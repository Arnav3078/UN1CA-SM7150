LOG_STEP_IN "- Adding built-in Storage Test (Wear Level Insight)"

ADD_TO_WORK_DIR "$MODPATH" "system" "system/bin/unica_storage_health" 0 2000 755 "u:object_r:unica_wli_exec:s0"
ADD_TO_WORK_DIR "$MODPATH" "system" "system/etc/init/unica_storage_health.rc" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system" "system/priv-app/WearLevelInsight/WearLevelInsight.apk" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system" "system/etc/sysconfig/allowed-system-preload-storagetest.xml" 0 0 644 "u:object_r:system_file:s0"

PROP_CTX="$WORK_DIR/system/system/etc/selinux/plat_property_contexts"
if [ -f "$PROP_CTX" ] && ! grep -qF "sys.unica.wli." "$PROP_CTX"; then
    echo "sys.unica.wli. u:object_r:unica_wli_prop:s0" >> "$PROP_CTX"
fi

SEPOLICY="$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil"
if [ -f "$SEPOLICY" ] && ! grep -qF "(type unica_wli)" "$SEPOLICY"; then
    sed -i \
        -e "/^(typeattributeset exec_type\b/ s/))/unica_wli_exec ))/" \
        -e "/^(typeattributeset file_type\b/ s/))/unica_wli_exec ))/" \
        -e "/^(typeattributeset system_file_type\b/ s/))/unica_wli_exec ))/" \
        -e "/^(typeattributeset domain\b/ s/))/unica_wli ))/" \
        -e "/^(typeattributeset property_type\b/ s/))/unica_wli_prop ))/" \
        -e "/^(typeattributeset system_property_type\b/ s/))/unica_wli_prop ))/" \
        "$SEPOLICY"

    cat <<'SEPOL' >> "$SEPOLICY"
; Added by unica/mods/storagetest/customize.sh
(type unica_wli)
(roletype object_r unica_wli)
(type unica_wli_exec)
(roletype object_r unica_wli_exec)
(type unica_wli_prop)
(roletype object_r unica_wli_prop)
(typetransition init unica_wli_exec process unica_wli)
(allow init unica_wli (process (transition)))
(allow init unica_wli (process (noatsecure rlimitinh siginh)))
(allow init unica_wli (fd (use)))
(allow init unica_wli_exec (file (read open execute getattr map)))
(allow unica_wli unica_wli_exec (file (entrypoint read open execute getattr map)))
(allow unica_wli shell_exec (file (read open execute getattr map execute_no_trans)))
(allow unica_wli system_file (file (read open execute getattr map execute_no_trans)))
(allow unica_wli toolbox_exec (file (read open execute getattr map execute_no_trans)))
(allow unica_wli sysfs (dir (read open search getattr)))
(allow unica_wli sysfs (file (read open getattr)))
(allow unica_wli sysfs (lnk_file (read getattr)))
(allow unica_wli sysfs_batteryinfo (dir (read open search getattr)))
(allow unica_wli sysfs_batteryinfo (file (read open getattr)))
(allow unica_wli property_socket (sock_file (write)))
(allow unica_wli init (unix_stream_socket (connectto)))
(allow unica_wli unica_wli_prop (property_service (set)))
(allow unica_wli unica_wli_prop (file (read getattr map open)))
(allow priv_app unica_wli_prop (file (read getattr map open)))
(allow untrusted_app_all unica_wli_prop (file (read getattr map open)))
(allow system_app unica_wli_prop (file (read getattr map open)))
(allow shell unica_wli_prop (file (read getattr map open)))
SEPOL
elif [ -f "$SEPOLICY" ] && ! grep -qF "(type unica_wli_prop)" "$SEPOLICY"; then
    sed -i \
        -e "/^(typeattributeset property_type\b/ s/))/unica_wli_prop ))/" \
        -e "/^(typeattributeset system_property_type\b/ s/))/unica_wli_prop ))/" \
        "$SEPOLICY"
    cat <<'SEPOL' >> "$SEPOLICY"
(type unica_wli_prop)
(roletype object_r unica_wli_prop)
(allow unica_wli unica_wli_prop (property_service (set)))
(allow unica_wli unica_wli_prop (file (read getattr map open)))
(allow priv_app unica_wli_prop (file (read getattr map open)))
(allow untrusted_app_all unica_wli_prop (file (read getattr map open)))
(allow system_app unica_wli_prop (file (read getattr map open)))
(allow shell unica_wli_prop (file (read getattr map open)))
SEPOL
fi

VSEPOLICY="$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
if [ -f "$VSEPOLICY" ] && grep -qF "(type sysfs_battery)" "$VSEPOLICY"; then
    if ! grep -qF "(allow priv_app_30_0 sysfs_battery (dir (read open search getattr)))" "$VSEPOLICY"; then
        echo "(allow priv_app_30_0 sysfs_battery (dir (read open search getattr)))" >> "$VSEPOLICY"
    fi
fi

# Add "Storage Test" inside Samsung Settings -> Advanced features (sec_useful_feature.xml)
DECODE_APK "system" "system/priv-app/SecSettings/SecSettings.apk"
SEC_DIR="$APKTOOL_DIR/system/priv-app/SecSettings/SecSettings.apk"
if [ -d "$SEC_DIR" ]; then
    python3 - "$SEC_DIR" <<'PYEOF'
import os, re, sys

sec_dir = sys.argv[1]
strings_xml = os.path.join(sec_dir, "res", "values", "strings.xml")
if os.path.isfile(strings_xml):
    with open(strings_xml, "r", encoding="utf-8") as f:
        stxt = f.read()
    to_add = []
    if 'name="unica_storage_test_title"' not in stxt:
        to_add.append('    <string name="unica_storage_test_title">Storage Test</string>')
    if 'name="unica_storage_test_summary"' not in stxt:
        to_add.append('    <string name="unica_storage_test_summary">Check internal storage health and wear level</string>')
    if to_add and "</resources>" in stxt:
        stxt = stxt.replace("</resources>", "\n".join(to_add) + "\n</resources>", 1)
        with open(strings_xml, "w", encoding="utf-8") as f:
            f.write(stxt)
        print("- Added Storage Test strings to SecSettings strings.xml")

useful_xml = os.path.join(sec_dir, "res", "xml", "sec_useful_feature.xml")
if os.path.isfile(useful_xml):
    with open(useful_xml, "r", encoding="utf-8") as f:
        utxt = f.read()
    if 'android:key="unica_storage_test"' not in utxt:
        entry = (
            '    <SecPreference android:title="@string/unica_storage_test_title" '
            'android:key="unica_storage_test" '
            'android:summary="@string/unica_storage_test_summary">\n'
            '        <intent android:targetPackage="id.vern.wearlevelinsight" '
            'android:targetClass="id.vern.wearlevelinsight.activity.SplashActivity" />\n'
            '    </SecPreference>\n'
        )
        m = re.search(r'</PreferenceScreen>', utxt)
        if m:
            utxt = utxt[:m.start()] + entry + utxt[m.start():]
            with open(useful_xml, "w", encoding="utf-8") as f:
                f.write(utxt)
            print("- Added Storage Test entry to sec_useful_feature.xml")
        else:
            raise RuntimeError("Could not find </PreferenceScreen> in sec_useful_feature.xml")
else:
    print("WARN: sec_useful_feature.xml not found!")
PYEOF
fi

unset PROP_CTX SEPOLICY VSEPOLICY SEC_DIR
LOG_STEP_OUT
