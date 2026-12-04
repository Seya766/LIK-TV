# lIK TV

Rebrand del widget analizado (`TizenXuperTV` v1.23.0). Ejecutar desde Windows con Python 3.

## Estado actual — paso 1: nombre

Listo:

- `tizen/config.xml`: nombre visible `lIK TV`, descripción y autor propios.
- IDs nuevos: widget `http://liktv.local/liktv`, aplicación `LikTV.LikTV`, package `LikTV`, servicio `LikTV.NetProxyService`.
- `tizen/index.html`: `<title>` y splash con `lIK TV`.
- `tizen/assets/index-*.js`: rótulos visibles ("Top 10: series en lIK TV", etc.), nombres de archivo `LIK-TV.wgt` / `LIK-TV.ipk`.
- `tizen/js/tizen-bridge.js`: prefijo de marca y service ID.
- `tizen/js/boot.js`, `tizen/services/net-proxy-service.js`: comentarios de marca.
- `android/res/values/strings.xml`: `app_name` = `Instalar lIK TV`.

**No se tocó** (a propósito, para no romper la app): URLs de relays/backend, claves de `localStorage` (`xuper_*`), hosts del portal IPTV, firmas de streams y lógica de actualización. Es deuda técnica para las siguientes etapas.

## Armar el WGT

```bat
python build.py
```

Genera `dist/LIK-TV.wgt` **sin firma**. Para instalarlo en una TV Samsung hace falta firmarlo con el par de certificados author/distributor obtenidos vía Samsung OAuth + SVDCA (el flujo que usa `InstallerViewModel` / `WgtSigner` del APK original).

## Estructura

| Ruta | Contenido |
|---|---|
| `tizen/` | Fuente del widget (WGT descomprimido y renombrado) |
| `android/` | Recursos del instalador Android rebrand (por ahora solo `strings.xml`) |
| `branding/` | Instrucciones y huecos para el logo que aporta el usuario |
| `dist/` | WGT generado |

## Estado del rebrand (completado)

- ✅ APK recompilado y firmado: `dist/LIK-TV-Installer.apk`, package `com.liktv.installer`, etiqueta `Instalar lIK TV`, versión 0.1.0 (code 1), keystore propio `android/build/liktv.jks`.
- ✅ Repo público: https://github.com/Seya766/LIK-TV
- ✅ Release v0.1.0: https://github.com/Seya766/LIK-TV/releases/tag/v0.1.0 con `LIK-TV.wgt` y `LIK-TV-Installer.apk`. El instalador ya busca el asset `LIK-TV.wgt` en este repo.
- ✅ Enlaces externos de marca (Telegram, Ko-fi, telegra.ph) reemplazados por enlaces al repo.

## Pendiente

1. Logo/icono del usuario → reemplazar los PNG indicados en `branding/README.md`.
2. Firmar el WGT con el certificado author/distributor del TV (flujo SVDCA). Requiere la cuenta Samsung del televisor; no se puede hacer sin esa credencial.
3. Migrar relays/endpoints del portal IPTV original a infraestructura propia (hoy se conservan para que siga funcionando).
