# lIK TV v0.1.1

Versión con la identidad visual definitiva.

## Novedades

- Logo **lIK** integrado en ambas plataformas.
- Android: icono adaptativo (normal/redondo/monocromático) en todas las densidades, banner 320×180 para Android TV declarado en el manifiesto e icono 512 para Play Store.
- Tizen: `icon.png` 512×512, variantes 512×423 y 117, banner 1920×1080 con el “TV” rojo y splash con el render 3D.
- El WGT incluye firmas XML (RSA-SHA256) generadas con `sign_wgt.py`.

## Importante sobre la firma

Las firmas incluidas usan **certificados autofirmados de prueba**, no los emitidos por Samsung (SVDCA). El paquete está firmado estructuralmente y la firma se valida con `verify_signature.py`, pero una TV Samsung real requiere los certificados author/distributor de tu cuenta. El instalador Android vuelve a firmar el WGT en el dispositivo con esos certificados cuando haces la instalación desde la app.

Para re-firmar con certificados reales:

```bat
python sign_wgt.py --author-cert author.pem --author-key author.key --dist-cert distributor.pem --dist-key distributor.key
```

## Archivos

- `LIK-TV.wgt` — widget Tizen.
- `LIK-TV-Installer.apk` — instalador Android (`com.liktv.installer`).
- `mockup.png` — vista previa de cómo se ve el instalador y el icono en Android TV.
