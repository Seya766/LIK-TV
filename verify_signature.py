"""Verifica las firmas XML del WGT (digests y SignatureValue)."""
import base64, hashlib, zipfile
from lxml import etree
from cryptography import x509
from cryptography.hazmat.primitives import hashes, serialization
from cryptography.hazmat.primitives.asymmetric import padding

NS = 'http://www.w3.org/2000/09/xmldsig#'
p = 'dist/LIK-TV.wgt'
with zipfile.ZipFile(p) as z:
    names = [n for n in z.namelist() if n not in ('author-signature.xml','signature1.xml')]
    for sig_name in ('author-signature.xml','signature1.xml'):
        root = etree.fromstring(z.read(sig_name))
        info = root.find(f'{{{NS}}}SignedInfo')
        ok = True
        for ref in info.findall(f'{{{NS}}}Reference'):
            uri = ref.get('URI')
            if uri not in names:
                print(sig_name, 'falta archivo', uri); ok = False; continue
            expected = ref.find(f'{{{NS}}}DigestValue').text
            actual = base64.b64encode(hashlib.sha256(z.read(uri)).digest()).decode()
            if expected != actual:
                print(sig_name, 'digest distinto', uri); ok = False
        c14n = etree.tostring(info, method='c14n', exclusive=True, with_comments=False)
        value = base64.b64decode(root.find(f'{{{NS}}}SignatureValue').text)
        cert_b64 = root.find(f'{{{NS}}}KeyInfo/{{{NS}}}X509Data/{{{NS}}}X509Certificate').text
        cert = x509.load_der_x509_certificate(base64.b64decode(cert_b64))
        try:
            cert.public_key().verify(value, c14n, padding.PKCS1v15(), hashes.SHA256())
        except Exception as e:
            print(sig_name, 'firma invalida', e); ok = False
        print(sig_name, 'OK' if ok else 'FALLO', '|', cert.subject.rfc4514_string())
