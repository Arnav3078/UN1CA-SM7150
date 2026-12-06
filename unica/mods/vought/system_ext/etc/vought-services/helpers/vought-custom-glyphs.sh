#!/system/bin/sh
set -eu

MODULE=/data/adb/modules/vought_static_settings_test
UPDATE=/data/adb/modules_update/vought_static_settings_test
STATE_ROOT=/data/vought_services/custom-glyphs
APP_FILES=/data/vought_services/inputs/glyphs

[ "$(id -u)" = 0 ] || exit 64
[ -d "$MODULE" ] && [ ! -L "$MODULE" ] || { echo "Vought Services overlay not found" >&2; exit 67; }
[ ! -e "$MODULE/disable" ] && [ ! -e "$MODULE/remove" ] || { echo "Vought Services overlay is disabled or pending removal" >&2; exit 67; }
case "${1:-}" in font) SLOT=$1 ;; *) exit 64 ;; esac
case "${2:-}" in set|reset|restore) ACTION=$2 ;; *) exit 64 ;; esac

prepare_root() {
    [ ! -L /data/vought_services ] || exit 65
    mkdir -p "$STATE_ROOT"
    chown 0:0 /data/vought_services "$STATE_ROOT"
    chmod 0755 /data/vought_services "$STATE_ROOT"
    chcon u:object_r:system_data_file:s0 /data/vought_services "$STATE_ROOT" 2>/dev/null || true
}

slot_state="$STATE_ROOT/$SLOT"
active_targets="$slot_state/targets"
backup="$slot_state/backup"
markers="$slot_state/no-original"

module_for() {
    case "$1" in active) printf '%s' "$MODULE" ;; update) printf '%s' "$UPDATE" ;; *) return 1 ;; esac
}

safe_rel() {
    case "$1" in
        system/fonts/[A-Za-z0-9_.-]*.ttf|system/fonts/[A-Za-z0-9_.-]*.otf|system/fonts/[A-Za-z0-9_.-]*.ttc|system/product/fonts/[A-Za-z0-9_.-]*.ttf|system/product/fonts/[A-Za-z0-9_.-]*.otf|system/product/fonts/[A-Za-z0-9_.-]*.ttc|system/system_ext/fonts/[A-Za-z0-9_.-]*.ttf|system/system_ext/fonts/[A-Za-z0-9_.-]*.otf|system/system_ext/fonts/[A-Za-z0-9_.-]*.ttc|system/vendor/fonts/[A-Za-z0-9_.-]*.ttf|system/vendor/fonts/[A-Za-z0-9_.-]*.otf|system/vendor/fonts/[A-Za-z0-9_.-]*.ttc) return 0 ;;
        *) return 1 ;;
    esac
}

ensure_safe_parent() {
    DIR=$1
    [ ! -L "$DIR" ] || return 1
    mkdir -p "$DIR"
    [ ! -L "$DIR" ] || return 1
    PARENT=${DIR%/*}
    [ ! -L "$PARENT" ] || return 1
    PARENT=${PARENT%/*}
    [ ! -L "$PARENT" ] || return 1
}

restore_slot() {
    [ -f "$active_targets" ] || return 0
    while IFS='|' read -r DEST REL; do
        [ -n "$DEST" ] && [ -n "$REL" ] || continue
        safe_rel "$REL" || continue
        MODDIR=$(module_for "$DEST") || continue
        TARGET="$MODDIR/$REL"
        ORIGINAL="$backup/$DEST/$REL"
        ABSENT="$markers/$DEST/$REL"
        [ ! -L "$TARGET" ] || return 1
        if [ -f "$ORIGINAL" ]; then
            ensure_safe_parent "${TARGET%/*}" || return 1
            cp "$ORIGINAL" "$TARGET.tmp.$$" || return 1
            chown 0:0 "$TARGET.tmp.$$"; chmod 0644 "$TARGET.tmp.$$"; chcon u:object_r:system_file:s0 "$TARGET.tmp.$$" 2>/dev/null || true
            mv -f "$TARGET.tmp.$$" "$TARGET" || return 1
        elif [ -f "$ABSENT" ]; then
            rm -f "$TARGET" || return 1
        fi
    done < "$active_targets"
    rm -rf "$slot_state"
}

record_original() {
    DEST=$1; REL=$2; MODDIR=$(module_for "$DEST") || return 1; TARGET="$MODDIR/$REL"
    ORIGINAL="$backup/$DEST/$REL"; ABSENT="$markers/$DEST/$REL"
    [ ! -L "$TARGET" ] || return 1
    if [ -f "$ORIGINAL" ] || [ -f "$ABSENT" ]; then return 0; fi
    mkdir -p "${ORIGINAL%/*}" "${ABSENT%/*}"
    if [ -f "$TARGET" ]; then cp "$TARGET" "$ORIGINAL"; chown 0:0 "$ORIGINAL"; chmod 0644 "$ORIGINAL"; else : > "$ABSENT"; fi
}

stage_target() {
    DEST=$1; REL=$2; SOURCE=$3
    safe_rel "$REL" || return 1
    MODDIR=$(module_for "$DEST") || return 1
    [ -d "$MODDIR" ] && [ ! -L "$MODDIR" ] || return 1
    TARGET="$MODDIR/$REL"; DIR=${TARGET%/*}
    ensure_safe_parent "$DIR" || return 1
    [ ! -L "$TARGET" ] || return 1
    record_original "$DEST" "$REL" || return 1
    TEMP="$TARGET.vought.$$"
    [ ! -e "$TEMP" ] && [ ! -L "$TEMP" ] || return 1
    cp "$SOURCE" "$TEMP"
    chown 0:0 "$TEMP"; chmod 0644 "$TEMP"; chcon u:object_r:system_file:s0 "$TEMP" 2>/dev/null || true
    mv -f "$TEMP" "$TARGET"
    printf '%s|%s\n' "$DEST" "$REL" >> "$active_targets"
}

relative_for() {
    case "$1" in
        /system/fonts/*) printf 'system/fonts/%s' "${1##*/}" ;;
        /system_ext/fonts/*) printf 'system/system_ext/fonts/%s' "${1##*/}" ;;
        /product/fonts/*|/system/product/fonts/*) printf 'system/product/fonts/%s' "${1##*/}" ;;
        /vendor/fonts/*|/system/vendor/fonts/*) printf 'system/vendor/fonts/%s' "${1##*/}" ;;
        *) return 1 ;;
    esac
}

find_font_path() {
    NAME=$1
    for DIR in /system/fonts /system_ext/fonts /product/fonts /system/product/fonts /vendor/fonts /system/vendor/fonts; do
        [ -f "$DIR/$NAME" ] && { printf '%s' "$DIR/$NAME"; return 0; }
    done
    return 1
}

read_targets() {
    for CONFIG in /system/etc/fonts.xml /system/etc/fonts/fonts.xml /system/etc/fonts/font_fallback.xml /system_ext/etc/fonts.xml /system_ext/etc/fonts/font_fallback.xml /product/etc/fonts.xml; do
        [ -r "$CONFIG" ] || continue
        { awk '
            /<family/ {inside=($0 ~ /name="(sans-serif|sec|sec-no-flip)"/)}
            inside && /<font/ {
                line=$0; sub(/^.*>/,"",line); sub(/<.*/,"",line)
                if (line ~ /^[A-Za-z0-9_.-]+\.(ttf|otf|ttc)$/) print line
            }
            /<\/family>/ {inside=0}
        ' "$CONFIG"; [ -f /system/fonts/OneUISans-VF.ttf ] && echo OneUISans-VF.ttf; }
    done | sort -u
}

prepare_root
mkdir -p "$slot_state"
chown 0:0 "$slot_state"; chmod 0700 "$slot_state"
if [ "$ACTION" = reset ] || [ "$ACTION" = restore ]; then
    restore_slot || { echo "Could not restore the previous $SLOT overlay" >&2; exit 68; }
    [ "$ACTION" = restore ] || rm -f "$APP_FILES/$SLOT.font"
    echo "Stock $SLOT restored in the Vought Services overlay. Reboot to apply."
    exit 0
fi

SOURCE="$APP_FILES/$SLOT.font"
case "${3:-}" in
    '') ;;
    library:*)
        LIBRARY_NAME=${3#library:}
        case "$LIBRARY_NAME" in *[!A-Za-z0-9_.-]*|'') echo "Invalid font library item" >&2; exit 69 ;; esac
        case "$LIBRARY_NAME" in *.ttf|*.otf|*.ttc) ;; *) echo "Unsupported font library file" >&2; exit 69 ;; esac
        SOURCE="$APP_FILES/fonts/$LIBRARY_NAME"
        ;;
    *) echo "Invalid font source" >&2; exit 64 ;;
esac
[ -f "$SOURCE" ] && [ ! -L "$SOURCE" ] || { echo "Selected $SLOT file is missing" >&2; exit 69; }
SIZE=$(stat -c %s "$SOURCE")
[ "$SIZE" -gt 11 ] && [ "$SIZE" -le 157286400 ] || { echo "Font file size is invalid" >&2; exit 69; }
MAGIC=$(od -An -tx1 -N4 "$SOURCE" | tr -d ' \n')
case "$MAGIC" in 00010000|4f54544f|74727565|74746366) ;; *) echo "Choose a valid TTF, OTF, or TTC font file" >&2; exit 69 ;; esac

restore_slot || { echo "Could not replace the previous $SLOT overlay" >&2; exit 68; }
mkdir -p "$slot_state"; chown 0:0 "$slot_state"; chmod 0700 "$slot_state"
COUNT=0
for NAME in $(read_targets); do
    case "$NAME" in *[!A-Za-z0-9_.-]*|'') continue ;; esac
    PATH_FOUND=$(find_font_path "$NAME") || continue
    REL=$(relative_for "$PATH_FOUND") || continue
    for DEST in active update; do
        MODDIR=$(module_for "$DEST")
        [ -d "$MODDIR" ] && [ ! -L "$MODDIR" ] || continue
        stage_target "$DEST" "$REL" "$SOURCE" || { restore_slot || true; echo "Could not stage $SLOT font at $REL" >&2; exit 68; }
        COUNT=$((COUNT+1))
    done
done
[ "$COUNT" -gt 0 ] || { restore_slot; echo "No compatible system font targets found" >&2; exit 70; }
echo "Custom $SLOT staged at $COUNT system font targets. Reboot to apply."
