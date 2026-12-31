#!/sbin/sh
RESULT="/tmp/kernel_choice"
TMP_EV="/tmp/kernel_ev.log"

echo "kernel=ksu" > "$RESULT"
rm -f "$TMP_EV"

GETEVENT="$(command -v getevent 2>/dev/null || echo /sbin/getevent)"
if [ ! -x "$GETEVENT" ]; then
    exit 0
fi

"$GETEVENT" -l > "$TMP_EV" 2>/dev/null &
EPID=$!

if command -v usleep >/dev/null 2>&1; then
    MAX_ITERS=150
    USE_USLEEP=1
else
    MAX_ITERS=15
    USE_USLEEP=0
fi

i=0
while [ "$i" -lt "$MAX_ITERS" ]; do
    if grep -q "KEY_VOLUMEUP.*DOWN" "$TMP_EV" 2>/dev/null; then
        echo "kernel=ksu" > "$RESULT"
        break
    fi
    if grep -q "KEY_VOLUMEDOWN.*DOWN" "$TMP_EV" 2>/dev/null; then
        echo "kernel=nonksu" > "$RESULT"
        break
    fi
    if [ "$USE_USLEEP" -eq 1 ]; then
        usleep 100000
    else
        sleep 1
    fi
    i=$((i + 1))
done

kill "$EPID" 2>/dev/null || true
wait "$EPID" 2>/dev/null || true
rm -f "$TMP_EV"
exit 0
