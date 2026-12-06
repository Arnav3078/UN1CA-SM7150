#!/system/bin/sh
set -eu
ROOT=/data/vought_services
STATEFILE="$ROOT/multiuser-enabled"
[ "$(id -u)" = 0 ] || exit 64
PROP=/system/bin/setprop
[ -x "$PROP" ] || exit 66
apply_state() {
 if [ "$1" = 1 ]; then
  "$PROP" fw.max_users 5
  "$PROP" fw.show_multiuserui 1
 else
  # Preserve user accounts and capacity; only hide/disable the switching UI.
  "$PROP" fw.show_multiuserui 0
 fi
}
case "${1:-}" in
 boot)
  [ -f "$STATEFILE" ] || exit 0
  STATE=$(cat "$STATEFILE")
  case "$STATE" in 0|1) apply_state "$STATE" ;; *) exit 65 ;; esac
  ;;
 set)
  [ $# = 2 ] || exit 64
  STATE=$2
  case "$STATE" in 0|1) ;; *) exit 64 ;; esac
  [ ! -L "$ROOT" ] && [ ! -L "$STATEFILE" ] && [ ! -L "$ROOT/.multiuser-next" ] || exit 65
  mkdir -p "$ROOT"
  [ "$(stat -c %u "$ROOT")" = 0 ] || exit 65
  printf '%s\n' "$STATE" > "$ROOT/.multiuser-next"
  chown 0:0 "$ROOT/.multiuser-next"
  chmod 0644 "$ROOT/.multiuser-next"
  chcon u:object_r:system_data_file:s0 "$ROOT/.multiuser-next"
  apply_state "$STATE"
  settings put global user_switcher_enabled "$STATE"
  [ "$(getprop fw.show_multiuserui)" = "$STATE" ] || exit 66
  [ "$(settings get global user_switcher_enabled)" = "$STATE" ] || exit 66
  mv -f "$ROOT/.multiuser-next" "$STATEFILE"
  ;;
 *) exit 64 ;;
esac
