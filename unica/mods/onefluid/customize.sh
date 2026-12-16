LOG_STEP_IN "- Adding OneFluid"

ADD_TO_WORK_DIR "$MODPATH" "system" "system/priv-app/OneFluid/OneFluid.apk" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system" "system/etc/permissions/privapp-permissions-com.fluidmilk.notifications.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system" "system/etc/sysconfig/allowed-system-preload-onefluid.xml" 0 0 644 "u:object_r:system_file:s0"

LOG_STEP_OUT
