# Instalador Android — lIK TV

Rebrand completo del APK original:

- Package: `com.liktv.installer` (antes `tv.tizenxuper.installer` / `com.example.tizenxupertvinstaller`).
- Clases: `com.liktv.installer.*` (antes `com.example.tizenxupertvinstaller.*`).
- Etiqueta: `Instalar lIK TV`.
- Versión: 0.1.0 (code 1).
- Asset que descarga: `LIK-TV.wgt` desde `https://github.com/Seya766/LIK-TV/releases/latest`.
- IDs por defecto del widget: app `LikTV.LikTV`, package `LikTV`.
- Firma: keystore propio en `build/liktv.jks` (alias `liktv`, pass `likpass123`).

## Compilar de nuevo

```bat
cd C:\Users\Camilo
java -jar tmp_tools\apktool b lik-tv\android\full -o lik-tv\android\build\LIK-TV-Installer-unsigned.apk
cd C:\Users\Camilo\AppData\Local\Android\Sdk\build-tools\35.0.0
zipalign -f -p 4 C:\Users\Camilo\lik-tv\android\build\LIK-TV-Installer-unsigned.apk C:\Users\Camilo\lik-tv\android\build\aligned.apk
apksigner sign --ks C:\Users\Camilo\lik-tv\android\build\liktv.jks --ks-pass pass:likpass123 --key-pass pass:likpass123 --out C:\Users\Camilo\lik-tv\dist\LIK-TV-Installer.apk C:\Users\Camilo\lik-tv\android\build\aligned.apk
```

El resultado final está en `dist/LIK-TV-Installer.apk` y verifica con `apksigner verify`.
