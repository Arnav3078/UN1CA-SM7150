#!/system/bin/sh
set -eu

ROOT=/data/vought_services
BASELINE="$ROOT/floating_feature.stock.xml"
STATE="$ROOT/launcher_animation_type"
AOD_STATE="$ROOT/disable_aod_lockscreen_transition"
FULLSCREEN_STATE="$ROOT/fullscreen_aod"
MODULE=/data/adb/modules/vought_static_settings_test
UPDATE=/data/adb/modules_update/vought_static_settings_test
TARGET=/system/etc/floating_feature.xml
TAG=SEC_FLOATING_FEATURE_LAUNCHER_CONFIG_ANIMATION_TYPE
AOD_TAG=SEC_FLOATING_FEATURE_FRAMEWORK_CONFIG_AOD_ITEM
FULLSCREEN_TAG=SEC_FLOATING_FEATURE_LCD_CONFIG_AOD_FULLSCREEN

[ "$(id -u)" = 0 ] || exit 64

valid_mode() {
    case "$1" in HighEnd|LowEnd|LowestEnd|Mass) return 0 ;; *) return 1 ;; esac
}

prepare_root() {
    [ ! -L "$ROOT" ] || exit 65
    mkdir -p "$ROOT"
    [ "$(stat -c %u "$ROOT")" = 0 ] || exit 65
    chmod 0755 "$ROOT"
    chcon u:object_r:system_data_file:s0 "$ROOT" 2>/dev/null || true
}

snapshot_original() {
    [ ! -L "$BASELINE" ] || exit 65
    if [ -f "$BASELINE" ]; then
        [ "$(stat -c %u "$BASELINE")" = 0 ] || exit 65
        return 0
    fi
    [ -f "$TARGET" ] && [ ! -L "$TARGET" ] || exit 66
    COUNT=$(grep -c -F "<$TAG>" "$TARGET" || true)
    [ "$COUNT" = 1 ] || exit 66
    TEMP="$ROOT/.floating_feature.stock.$$"
    [ ! -e "$TEMP" ] && [ ! -L "$TEMP" ] || exit 65
    cp "$TARGET" "$TEMP"
    chown 0:0 "$TEMP"
    chmod 0644 "$TEMP"
    chcon u:object_r:system_data_file:s0 "$TEMP" 2>/dev/null || true
    mv -f "$TEMP" "$BASELINE"
}

write_module_overlay() {
    DIR=$1
    [ -d "$DIR" ] && [ ! -L "$DIR" ] || return 1
    [ ! -e "$DIR/disable" ] && [ ! -e "$DIR/remove" ] || return 1
    mkdir -p "$DIR/system/etc"
    TARGET_FILE="$DIR/system/etc/floating_feature.xml"
    [ ! -L "$DIR/system" ] && [ ! -L "$DIR/system/etc" ] && [ ! -L "$TARGET_FILE" ] || return 1
    TEMP="$DIR/system/etc/.floating_feature.xml.$$"
    [ ! -e "$TEMP" ] && [ ! -L "$TEMP" ] || return 1
    cp "$BASELINE" "$TEMP"
    if [ -n "$MODE" ]; then
        sed -i "s#<$TAG>[^<]*</$TAG>#<$TAG>$MODE</$TAG>#g" "$TEMP"
        grep -q -F "<$TAG>$MODE</$TAG>" "$TEMP" || return 1
    fi
    if [ "$AOD_DISABLED" = 1 ]; then
        if grep -q -F "<$AOD_TAG>" "$TEMP"; then
            sed -i "s#<$AOD_TAG>[^<]*</$AOD_TAG>#<$AOD_TAG>aodversion=7</$AOD_TAG>#g" "$TEMP"
        else
            grep -q -F '</SecFloatingFeatureSet>' "$TEMP" || return 1
            sed -i "s#</SecFloatingFeatureSet>#<$AOD_TAG>aodversion=7</$AOD_TAG>\n</SecFloatingFeatureSet>#" "$TEMP"
        fi
        grep -q -F "<$AOD_TAG>aodversion=7</$AOD_TAG>" "$TEMP" || return 1
    fi
    if [ "$FULLSCREEN_ENABLED" = 1 ]; then
        if grep -q -F "<$FULLSCREEN_TAG>" "$TEMP"; then
            sed -i "s#<$FULLSCREEN_TAG>[^<]*</$FULLSCREEN_TAG>#<$FULLSCREEN_TAG>1</$FULLSCREEN_TAG>#g" "$TEMP"
        else
            grep -q -F '</SecFloatingFeatureSet>' "$TEMP" || return 1
            sed -i "s#</SecFloatingFeatureSet>#<$FULLSCREEN_TAG>1</$FULLSCREEN_TAG>\n</SecFloatingFeatureSet>#" "$TEMP"
        fi
        grep -q -F "<$FULLSCREEN_TAG>1</$FULLSCREEN_TAG>" "$TEMP" || return 1
    fi
    chown 0:0 "$TEMP"
    chmod 0644 "$TEMP"
    chcon u:object_r:system_file:s0 "$TEMP" 2>/dev/null || true
}

save_state() {
    TEMP="$ROOT/.feature-state.$$"
    [ ! -e "$TEMP" ] && [ ! -L "$TEMP" ] || exit 65
    printf '%s\n' "$2" > "$TEMP"
    chown 0:0 "$TEMP"
    chmod 0644 "$TEMP"
    chcon u:object_r:system_data_file:s0 "$TEMP" 2>/dev/null || true
    mv -f "$TEMP" "$1"
}

[ $# = 2 ] || exit 64
OPERATION=$1
ARGUMENT=$2
case "$OPERATION" in
    set) valid_mode "$ARGUMENT" || exit 64 ;;
    aod|fullscreen) case "$ARGUMENT" in 0|1) ;; *) exit 64 ;; esac ;;
    *) exit 64 ;;
esac
[ -d "$MODULE" ] && [ ! -L "$MODULE" ] || { echo "Vought Services ROM overlay not found" >&2; exit 67; }
[ ! -e "$MODULE/disable" ] && [ ! -e "$MODULE/remove" ] || { echo "Vought Services overlay is disabled or pending removal" >&2; exit 67; }
prepare_root
mkdir "$ROOT/.floating-feature.lock" 2>/dev/null || { echo "Another Floating Feature change is in progress" >&2; exit 69; }
cleanup() {
    rm -f "$ROOT/.feature-state.$$" "$MODULE/system/etc/.floating_feature.xml.$$" "$UPDATE/system/etc/.floating_feature.xml.$$"
    rmdir "$ROOT/.floating-feature.lock" 2>/dev/null || true
}
trap cleanup EXIT
trap 'exit 70' HUP INT TERM
snapshot_original
[ ! -L "$STATE" ] && [ ! -L "$AOD_STATE" ] && [ ! -L "$FULLSCREEN_STATE" ] || exit 65
MODE=""
if [ -f "$STATE" ]; then MODE=$(cat "$STATE"); valid_mode "$MODE" || exit 65; fi
AOD_DISABLED=0
if [ -f "$AOD_STATE" ]; then AOD_DISABLED=$(cat "$AOD_STATE"); fi
case "$AOD_DISABLED" in 0|1) ;; *) exit 65 ;; esac
FULLSCREEN_ENABLED=0
if [ -f "$FULLSCREEN_STATE" ]; then FULLSCREEN_ENABLED=$(cat "$FULLSCREEN_STATE"); fi
case "$FULLSCREEN_ENABLED" in 0|1) ;; *) exit 65 ;; esac
case "$OPERATION" in
    set) MODE=$ARGUMENT ;;
    aod) AOD_DISABLED=$ARGUMENT ;;
    fullscreen) FULLSCREEN_ENABLED=$ARGUMENT ;;
esac

write_module_overlay "$MODULE" || { echo "Could not stage the Floating Feature overlay" >&2; exit 68; }
HAS_UPDATE=0
if [ -d "$UPDATE" ]; then
    [ ! -L "$UPDATE" ] || exit 65
    write_module_overlay "$UPDATE" || { echo "Could not stage the pending module update" >&2; exit 68; }
    HAS_UPDATE=1
fi
mv -f "$MODULE/system/etc/.floating_feature.xml.$$" "$MODULE/system/etc/floating_feature.xml"
if [ "$HAS_UPDATE" = 1 ]; then mv -f "$UPDATE/system/etc/.floating_feature.xml.$$" "$UPDATE/system/etc/floating_feature.xml"; fi

if [ "$OPERATION" = set ]; then
    save_state "$STATE" "$MODE"
elif [ "$OPERATION" = aod ]; then
    save_state "$AOD_STATE" "$AOD_DISABLED"
    EXPECTED=$(sed -n "s#.*<$AOD_TAG>\([^<]*\)</$AOD_TAG>.*#\1#p" "$MODULE/system/etc/floating_feature.xml" | sed 's/^[[:space:]]*//;s/[[:space:]]*$//')
    settings put global vought_disable_aod_lockscreen_transition "$AOD_DISABLED"
    settings put global vought_aod_transition_expected "$EXPECTED"
    settings put global vought_aod_transition_boot_count "$(settings get global boot_count)"
    settings put global vought_aod_transition_pending "$AOD_DISABLED"
else
    save_state "$FULLSCREEN_STATE" "$FULLSCREEN_ENABLED"
    EXPECTED=$(sed -n "s#.*<$FULLSCREEN_TAG>\([^<]*\)</$FULLSCREEN_TAG>.*#\1#p" "$MODULE/system/etc/floating_feature.xml" | sed 's/^[[:space:]]*//;s/[[:space:]]*$//')
    settings put global vought_fullscreen_aod_enabled "$FULLSCREEN_ENABLED"
    settings put global vought_fullscreen_aod_expected "$EXPECTED"
    settings put global vought_fullscreen_aod_boot_count "$(settings get global boot_count)"
    settings put global vought_fullscreen_aod_pending "$FULLSCREEN_ENABLED"
fi
echo "Floating Feature change staged. Restart the device to apply."
