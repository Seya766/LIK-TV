# Instalador Android — lIK TV

Por ahora solo se renombró el recurso visible:

- `res/values/strings.xml` → `<string name="app_name">Instalar lIK TV</string>`

Sigue pendiente el rebrand real del APK:

1. Copiar el `smali/` decodificado desde `C:\Users\Camilo\tmp_tizenx\smali` (o volver a decodificar el APK original).
2. Cambiar el nombre del paquete `com.example.tizenxupertvinstaller` por el propio (por ejemplo `com.liktv.installer`) en manifiesto, smali y rutas de clases.
3. Reemplazar los textos de la UI que mencionan Exu TV / TizenXuperTV (están como constantes en smali, no en `strings.xml`).
4. Actualizar `ASSET_NAME` y la URL del release para descargar `LIK-TV.wgt` de nuestro repo.
5. Recompilar con apktool, zipalign y apksigner; llave propia.

Toolchain disponible: `java -jar C:\Users\Camilo\tmp_tools\apktool`, JDK 21, build-tools en `C:\Users\Camilo\AppData\Local\Android\Sdk\build-tools\35.0.0`.
