#!/system/bin/sh
MODDIR=$1
APK=/system/priv-app/VoughtServices/VoughtServices.apk
RUNTIME="$MODDIR/runtime"
[ "$(id -u)" = 0 ] || exit 64
[ "$(cat /sys/fs/selinux/enforce)" = 1 ] || exit 65
while [ "$(getprop sys.boot_completed)" != 1 ]; do
 [ ! -e "$MODDIR/disable" ] && [ ! -e "$MODDIR/remove" ] || exit 0
 sleep 2
done
PIDFILE="$RUNTIME/supervisor.pid"
if [ -f "$PIDFILE" ]; then
 oldpid=$(cat "$PIDFILE")
 case "$oldpid" in ''|*[!0-9]*) ;; *) if [ -r "/proc/$oldpid/cmdline" ] && tr '\000' ' ' < "/proc/$oldpid/cmdline" | grep -Fq 'vought-static-supervisor.sh'; then exit 0; fi ;; esac
fi
echo $$ > "$PIDFILE"
child=""
cleanup() {
 if [ -n "$child" ]; then kill "$child" 2>/dev/null || true; fi
 [ "$(cat "$PIDFILE" 2>/dev/null)" != "$$" ] || rm -f "$PIDFILE"
}
trap cleanup EXIT
trap 'exit 0' TERM INT HUP
mkdir -p /data/vought_services
while [ ! -e "$MODDIR/disable" ] && [ ! -e "$MODDIR/remove" ]; do
 [ ! -f "$RUNTIME/broker.log" ] || mv -f "$RUNTIME/broker.log" "$RUNTIME/broker.previous.log"
 /system/bin/app_process64 -Djava.class.path="$APK" /system/bin id.local.romhook.ssrmpatch.RomBroker "$RUNTIME" > "$RUNTIME/broker.log" 2>&1 &
 child=$!
 while kill -0 "$child" 2>/dev/null; do
  if [ -e "$MODDIR/disable" ] || [ -e "$MODDIR/remove" ]; then exit 0; fi
  sleep 2
 done
 wait "$child"; code=$?; child=""
 echo "Broker exited: $code" >> "$RUNTIME/broker.log"
 sleep 2
done
