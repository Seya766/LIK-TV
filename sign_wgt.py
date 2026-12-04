"""Firma un WGT con el formato de firma XML de Tizen (dsig, RSA-SHA256).

Uso real en TV: necesitas los certificados author/distributor emitidos por
Samsung (SVDCA) y sus llaves privadas. Sin ellos el paquete queda firmado
estructuralmente pero el televisor no lo aceptará.

    python sign_wgt.py --author-cert author.pem --author-key author.key \
        --dist-cert distributor.pem --dist-key distributor.key

Sin argumentos genera un par autofirmado de prueba en signing/ y firma con él.
"""
import argparse
import base64
import datetime
import os
import zipfile

from cryptography import x509
from cryptography.hazmat.primitives import hashes, serialization
from cryptography.hazmat.primitives.asymmetric import rsa, padding
from cryptography.x509.oid import NameOID
from lxml import etree

ROOT = os.path.dirname(os.path.abspath(__file__))
SRC = os.path.join(ROOT, 'tizen')
OUT = os.path.join(ROOT, 'dist', 'LIK-TV.wgt')
SIGN_DIR = os.path.join(ROOT, 'signing')
NS = 'http://www.w3.org/2000/09/xmldsig#'
DSP = 'http://www.w3.org/2009/xmldsig-properties#'
EXC_C14N = 'http://www.w3.org/2001/10/xml-exc-c14n#'
SHA256 = 'http://www.w3.org/2001/04/xmlenc#sha256'
RSA_SHA256 = 'http://www.w3.org/2001/04/xmldsig-more#rsa-sha256'
SIGNATURE_FILES = {'author-signature.xml', 'signature1.xml'}


def b64(data):
    return base64.b64encode(data).decode('ascii')


def self_signed(name):
    key = rsa.generate_private_key(public_exponent=65537, key_size=2048)
    subj = issuer = x509.Name([x509.NameAttribute(NameOID.COMMON_NAME, name)])
    now = datetime.datetime.now(datetime.timezone.utc)
    cert = (x509.CertificateBuilder()
            .subject_name(subj).issuer_name(issuer)
            .public_key(key.public_key())
            .serial_number(x509.random_serial_number())
            .not_valid_before(now - datetime.timedelta(days=1))
            .not_valid_after(now + datetime.timedelta(days=3650))
            .sign(key, hashes.SHA256()))
    os.makedirs(SIGN_DIR, exist_ok=True)
    key_path = os.path.join(SIGN_DIR, name + '.key')
    cert_path = os.path.join(SIGN_DIR, name + '.pem')
    open(key_path, 'wb').write(key.private_bytes(
        serialization.Encoding.PEM, serialization.PrivateFormat.TraditionalOpenSSL,
        serialization.NoEncryption()))
    open(cert_path, 'wb').write(cert.public_bytes(serialization.Encoding.PEM))
    return cert_path, key_path


def load_key(path):
    return serialization.load_pem_private_key(open(path, 'rb').read(), password=None)


def load_cert_der(path):
    return x509.load_pem_x509_certificate(open(path, 'rb').read()).public_bytes(serialization.Encoding.DER)


def files_to_sign():
    result = []
    for folder, _, names in os.walk(SRC):
        for n in sorted(names):
            if n in SIGNATURE_FILES:
                continue
            p = os.path.join(folder, n)
            result.append((os.path.relpath(p, SRC).replace('\\', '/'), open(p, 'rb').read()))
    return sorted(result)


def make_signature(items, cert_der, key, sig_id, role):
    sig = etree.Element(f'{{{NS}}}Signature', nsmap={None: NS})
    sig.set('Id', sig_id)
    info = etree.SubElement(sig, f'{{{NS}}}SignedInfo')
    etree.SubElement(info, f'{{{NS}}}CanonicalizationMethod', Algorithm=EXC_C14N)
    etree.SubElement(info, f'{{{NS}}}SignatureMethod', Algorithm=RSA_SHA256)
    for uri, data in items:
        ref = etree.SubElement(info, f'{{{NS}}}Reference', URI=uri)
        etree.SubElement(ref, f'{{{NS}}}DigestMethod', Algorithm=SHA256)
        etree.SubElement(ref, f'{{{NS}}}DigestValue').text = b64(__import__('hashlib').sha256(data).digest())

    c14n = etree.tostring(info, method='c14n', exclusive=True, with_comments=False)
    value = key.sign(c14n, padding.PKCS1v15(), hashes.SHA256())
    etree.SubElement(sig, f'{{{NS}}}SignatureValue').text = b64(value)
    kinfo = etree.SubElement(sig, f'{{{NS}}}KeyInfo')
    xdata = etree.SubElement(kinfo, f'{{{NS}}}X509Data')
    etree.SubElement(xdata, f'{{{NS}}}X509Certificate').text = b64(cert_der)

    obj = etree.SubElement(sig, f'{{{NS}}}Object', Id='prop')
    props = etree.SubElement(obj, f'{{{NS}}}SignatureProperties', nsmap={'dsp': DSP})
    p1 = etree.SubElement(props, f'{{{NS}}}SignatureProperty', Id='profile', Target='#' + sig_id)
    etree.SubElement(p1, f'{{{DSP}}}Profile', URI='http://www.w3.org/ns/widgets-digsig#profile')
    p2 = etree.SubElement(props, f'{{{NS}}}SignatureProperty', Id='role', Target='#' + sig_id)
    etree.SubElement(p2, f'{{{DSP}}}Role', URI='http://www.w3.org/ns/widgets-digsig#role-' + role)
    p3 = etree.SubElement(props, f'{{{NS}}}SignatureProperty', Id='identifier', Target='#' + sig_id)
    etree.SubElement(p3, f'{{{DSP}}}Identifier')
    return etree.tostring(sig, xml_declaration=False, encoding='UTF-8')


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--author-cert'); ap.add_argument('--author-key')
    ap.add_argument('--dist-cert'); ap.add_argument('--dist-key')
    ap.add_argument('--out', default=OUT)
    a = ap.parse_args()

    if not a.author_cert:
        a.author_cert, a.author_key = self_signed('liktv_author_demo')
        print('certificado demo generado:', a.author_cert)
    if not a.dist_cert:
        a.dist_cert, a.dist_key = self_signed('liktv_distributor_demo')
        print('certificado demo generado:', a.dist_cert)

    items = files_to_sign()
    author = make_signature(items, load_cert_der(a.author_cert), load_key(a.author_key),
                            'AuthorSignature', 'author')
    dist = make_signature(items, load_cert_der(a.dist_cert), load_key(a.dist_key),
                          'DistributorSignature', 'distributor')

    os.makedirs(os.path.dirname(a.out), exist_ok=True)
    with zipfile.ZipFile(a.out, 'w', zipfile.ZIP_DEFLATED) as z:
        for uri, data in items:
            z.writestr(uri, data)
        z.writestr('author-signature.xml', author)
        z.writestr('signature1.xml', dist)
    print('WGT firmado:', a.out, os.path.getsize(a.out), 'bytes,', len(items), 'archivos')


if __name__ == '__main__':
    main()
