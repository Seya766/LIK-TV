"""Empaqueta la carpeta tizen/ en dist/LIK-TV.wgt.

Las firmas originales (author-signature.xml, signature1.xml) quedan fuera:
fueron emitidas para el paquete original y ya no son válidas après el rebrand.
Habrá que firmar el WGT con el certificado del televisor antes de instalarlo.
"""
import os
import zipfile

root = os.path.dirname(os.path.abspath(__file__))
src = os.path.join(root, 'tizen')
out = os.path.join(root, 'dist', 'LIK-TV.wgt')
excluded = {'author-signature.xml', 'signature1.xml'}

os.makedirs(os.path.dirname(out), exist_ok=True)
count = 0
with zipfile.ZipFile(out, 'w', zipfile.ZIP_DEFLATED) as z:
    for folder, _, files in os.walk(src):
        for name in files:
            if name in excluded:
                continue
            path = os.path.join(folder, name)
            arc = os.path.relpath(path, src).replace('\\', '/')
            z.write(path, arc)
            count += 1

print(f'OK: {out} ({count} archivos, {os.path.getsize(out)} bytes)')
print('Falta: firmar con el certificado author/distributor del TV (flujo SVDCA).')
