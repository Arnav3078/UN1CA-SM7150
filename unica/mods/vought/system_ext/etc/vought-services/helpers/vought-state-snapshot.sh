#!/system/bin/sh
set -eu
ROOT=/data/vought_services
OUT="$ROOT/ui-state"
[ "$(id -u)" = 0 ] || exit 64
[ ! -L "$ROOT" ] && [ ! -L "$OUT" ] || exit 65
mkdir -p "$OUT"
chmod 0755 "$ROOT" "$OUT"
# VoughtStateRoot serializes snapshot writes on its background worker.
# Remove the empty lock left by v0.5.34's overwritten EXIT trap.
rmdir "$ROOT/.ui-state-snapshot-lock" 2>/dev/null || true

TMP="$OUT/.settings-global.$$"
trap 'rm -f "$TMP"' EXIT
settings list global | awk -F= 'index($1,"vought_")==1 || $1=="user_switcher_enabled"' | sort > "$TMP"
chown 0:0 "$TMP"
chmod 0644 "$TMP"
mv -f "$TMP" "$OUT/settings-global.txt"
chcon u:object_r:system_data_file:s0 "$OUT/settings-global.txt" 2>/dev/null || true

# Preferences and image are uploaded by the app over the authenticated broker socket.
mkdir -p "$OUT/device-image"
chcon u:object_r:system_data_file:s0 "$OUT" "$OUT/device-image" 2>/dev/null || true
printf '%s\n' 'Portable state snapshot. Patch payloads and registry are in ../patches and ../patches.json. Toggle state is in settings-global.txt and dynamic-island-preferences.xml. Custom fonts are in ../custom-glyphs. Device image is in device-image/DeviceImage.png.' > "$OUT/README.txt"
chown 0:0 "$OUT/README.txt"
chmod 0644 "$OUT/README.txt"
chcon u:object_r:system_data_file:s0 "$OUT/README.txt" 2>/dev/null || true
