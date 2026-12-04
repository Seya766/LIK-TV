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

## Pendiente

1. Logo/icono del usuario → reemplazar los PNG indicados en `branding/README.md`.
2. Firmar el WGT y probar instalación por SDB en la TV.
3. Rebrand completo del APK: cambiar el `package` de `com.example.tizenxupertvinstaller`, recompilar smali y firmar.
4. Publicar un release propio con el asset `LIK-TV.wgt` y apuntar el instalador a él (hoy descarga del repo `tizenxupertv`).
5. Sustituir los enlaces externos de marca (Telegram, Ko-fi, telegra.ph) y decidir si se mantienen los endpoints del portal IPTV original o se migran.
