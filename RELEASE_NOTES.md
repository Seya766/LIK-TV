# lIK TV v0.1.0

Primer rebrand del instalador y del widget Tizen.

## Archivos

- **LIK-TV.wgt** — widget para Samsung Tizen (nombre `lIK TV`, ID `LikTV.LikTV`, package `LikTV`).
- **LIK-TV-Installer.apk** — instalador Android (`com.liktv.installer`, etiqueta `Instalar lIK TV`), firmado con llave propia.

## Estado

- El WGT **aún no está firmado** con el certificado author/distributor de Samsung. Para instalarlo en una TV hay que generar esos certificados con la cuenta Samsung del televisor (flujo SVDCA) y firmar el paquete.
- El instalador Android descarga `LIK-TV.wgt` desde este release y lo firma en el dispositivo antes de enviarlo por SDB.
- Se conservan los relays y endpoints de contenido originales mientras se migran a infraestructura propia.
- Los enlaces de marca externos (Telegram, Ko-fi, telegra.ph) se reemplazaron por enlaces a este repositorio.
- Logo/iconos: se mantienen temporalmente los del paquete original; se reemplazarán cuando se entregue el arte nuevo.
