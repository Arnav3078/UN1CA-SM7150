.class final Ldev/flexy/controlcenter/Text;
.super Ljava/lang/Object;
.source "Text.java"


# static fields
.field static AIRPLANE:Ljava/lang/String;

.field static BLUETOOTH:Ljava/lang/String;

.field static BRIGHTNESS:Ljava/lang/String;

.field static CALCULATOR:Ljava/lang/String;

.field static CAMERA:Ljava/lang/String;

.field static CONNECTIVITY:Ljava/lang/String;

.field static CREATE_ALARM:Ljava/lang/String;

.field static DISPLAY:Ljava/lang/String;

.field static DND:Ljava/lang/String;

.field static FLASHLIGHT:Ljava/lang/String;

.field static FOCUS:Ljava/lang/String;

.field static HOTSPOT:Ljava/lang/String;

.field static MIRRORING:Ljava/lang/String;

.field static MOBILE_DATA:Ljava/lang/String;

.field static MUTE:Ljava/lang/String;

.field static NFC:Ljava/lang/String;

.field static NOT_CONNECTED:Ljava/lang/String;

.field static NOT_PLAYING:Ljava/lang/String;

.field static NOW_PLAYING:Ljava/lang/String;

.field static NO_SIM_SHORT:Ljava/lang/String;

.field static OFF:Ljava/lang/String;

.field static ON:Ljava/lang/String;

.field static ORIENTATION:Ljava/lang/String;

.field static PHOTO:Ljava/lang/String;

.field static QUICK_SHARE:Ljava/lang/String;

.field static SCANNER:Ljava/lang/String;

.field static SELFIE:Ljava/lang/String;

.field static SETTINGS:Ljava/lang/String;

.field static SILENT:Ljava/lang/String;

.field static SOUND:Ljava/lang/String;

.field static SOUND_SETTINGS:Ljava/lang/String;

.field static START_STOPWATCH:Ljava/lang/String;

.field static START_TIMER:Ljava/lang/String;

.field static TIMER:Ljava/lang/String;

.field static VIBRATE:Ljava/lang/String;

.field static VIDEO:Ljava/lang/String;

.field static VOLUME:Ljava/lang/String;

.field static VPN:Ljava/lang/String;

.field static WIFI:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .prologue
    .line 72
    invoke-static {}, Ldev/flexy/controlcenter/Text;->load()V

    .line 73
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method static load()V
    .locals 2

    .prologue
    .line 77
    const-string v0, "\u0412\u043a\u043b."

    const-string v1, "On"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->ON:Ljava/lang/String;

    .line 78
    const-string v0, "\u0412\u044b\u043a\u043b."

    const-string v1, "Off"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->OFF:Ljava/lang/String;

    .line 79
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    const-string v1, "Settings"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->SETTINGS:Ljava/lang/String;

    .line 80
    const-string v0, "\u041d\u0435\u0442 SIM"

    const-string v1, "No SIM"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->NO_SIM_SHORT:Ljava/lang/String;

    .line 81
    const-string v0, "\u041d\u0435\u0442 \u0430\u0443\u0434\u0438\u043e"

    const-string v1, "Not Playing"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->NOT_PLAYING:Ljava/lang/String;

    .line 82
    const-string v0, "\u0424\u043e\u043a\u0443\u0441\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435"

    const-string v1, "Focus"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->FOCUS:Ljava/lang/String;

    .line 83
    const-string v0, "\u041d\u0435 \u0431\u0435\u0441\u043f\u043e\u043a\u043e\u0438\u0442\u044c"

    const-string v1, "Do Not Disturb"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->DND:Ljava/lang/String;

    .line 84
    const-string v0, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    const-string v1, "Connectivity"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->CONNECTIVITY:Ljava/lang/String;

    .line 85
    const-string v0, "\u0421\u0435\u0439\u0447\u0430\u0441 \u0438\u0433\u0440\u0430\u0435\u0442"

    const-string v1, "Now Playing"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->NOW_PLAYING:Ljava/lang/String;

    .line 86
    const-string v0, "\u0410\u0432\u0438\u0430\u0440\u0435\u0436\u0438\u043c"

    const-string v1, "Airplane Mode"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->AIRPLANE:Ljava/lang/String;

    .line 87
    const-string v0, "Quick Share"

    sput-object v0, Ldev/flexy/controlcenter/Text;->QUICK_SHARE:Ljava/lang/String;

    .line 88
    const-string v0, "Wi-Fi"

    sput-object v0, Ldev/flexy/controlcenter/Text;->WIFI:Ljava/lang/String;

    .line 90
    const-string v0, "\u041c\u043e\u0431\u0438\u043b\u044c\u043d\u044b\u0435 \u0434\u0430\u043d\u043d\u044b\u0435"

    const-string v1, "Mobile Data"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->MOBILE_DATA:Ljava/lang/String;

    .line 91
    const-string v0, "Bluetooth"

    sput-object v0, Ldev/flexy/controlcenter/Text;->BLUETOOTH:Ljava/lang/String;

    .line 92
    const-string v0, "\u0422\u043e\u0447\u043a\u0430 \u0434\u043e\u0441\u0442\u0443\u043f\u0430"

    const-string v1, "Personal Hotspot"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->HOTSPOT:Ljava/lang/String;

    .line 93
    const-string v0, "VPN"

    sput-object v0, Ldev/flexy/controlcenter/Text;->VPN:Ljava/lang/String;

    .line 94
    const-string v0, "NFC"

    sput-object v0, Ldev/flexy/controlcenter/Text;->NFC:Ljava/lang/String;

    .line 95
    const-string v0, "\u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u043e\u0440\u0438\u0435\u043d\u0442\u0430\u0446\u0438\u0438"

    const-string v1, "Orientation Lock"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->ORIENTATION:Ljava/lang/String;

    .line 96
    const-string v0, "\u0411\u0435\u0441\u0448\u0443\u043c\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c"

    const-string v1, "Silent Mode"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->SILENT:Ljava/lang/String;

    .line 97
    const-string v0, "\u042f\u0440\u043a\u043e\u0441\u0442\u044c"

    const-string v1, "Brightness"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->BRIGHTNESS:Ljava/lang/String;

    .line 98
    const-string v0, "\u0413\u0440\u043e\u043c\u043a\u043e\u0441\u0442\u044c"

    const-string v1, "Volume"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->VOLUME:Ljava/lang/String;

    .line 99
    const-string v0, "\u0424\u043e\u043d\u0430\u0440\u0438\u043a"

    const-string v1, "Flashlight"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->FLASHLIGHT:Ljava/lang/String;

    .line 100
    const-string v0, "\u0422\u0430\u0439\u043c\u0435\u0440"

    const-string v1, "Timer"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->TIMER:Ljava/lang/String;

    .line 101
    const-string v0, "\u041a\u0430\u043b\u044c\u043a\u0443\u043b\u044f\u0442\u043e\u0440"

    const-string v1, "Calculator"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->CALCULATOR:Ljava/lang/String;

    .line 102
    const-string v0, "\u041a\u0430\u043c\u0435\u0440\u0430"

    const-string v1, "Camera"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->CAMERA:Ljava/lang/String;

    .line 103
    const-string v0, "Smart View"

    sput-object v0, Ldev/flexy/controlcenter/Text;->MIRRORING:Ljava/lang/String;

    .line 104
    const-string v0, "\u0421\u043a\u0430\u043d\u0435\u0440 QR-\u043a\u043e\u0434\u043e\u0432"

    const-string v1, "QR Code Scanner"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->SCANNER:Ljava/lang/String;

    .line 105
    const-string v0, "\u041d\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v1, "Not Connected"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->NOT_CONNECTED:Ljava/lang/String;

    .line 106
    const-string v0, "\u042d\u043a\u0440\u0430\u043d"

    const-string v1, "Display"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->DISPLAY:Ljava/lang/String;

    .line 107
    const-string v0, "\u0417\u0432\u0443\u043a"

    const-string v1, "Sound"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->SOUND:Ljava/lang/String;

    .line 108
    const-string v0, "\u0412\u0438\u0431\u0440\u0430\u0446\u0438\u044f"

    const-string v1, "Vibrate"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->VIBRATE:Ljava/lang/String;

    .line 109
    const-string v0, "\u0411\u0435\u0437 \u0437\u0432\u0443\u043a\u0430"

    const-string v1, "Mute"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->MUTE:Ljava/lang/String;

    .line 110
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0437\u0432\u0443\u043a\u0430"

    const-string v1, "Sound Settings"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->SOUND_SETTINGS:Ljava/lang/String;

    .line 111
    const-string v0, "\u0424\u043e\u0442\u043e"

    const-string v1, "Take Photo"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->PHOTO:Ljava/lang/String;

    .line 112
    const-string v0, "\u0412\u0438\u0434\u0435\u043e"

    const-string v1, "Record Video"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->VIDEO:Ljava/lang/String;

    .line 113
    const-string v0, "\u0421\u0435\u043b\u0444\u0438"

    const-string v1, "Take Selfie"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->SELFIE:Ljava/lang/String;

    .line 114
    const-string v0, "\u0417\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0442\u0430\u0439\u043c\u0435\u0440"

    const-string v1, "Start Timer"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->START_TIMER:Ljava/lang/String;

    .line 115
    const-string v0, "\u0417\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0441\u0435\u043a\u0443\u043d\u0434\u043e\u043c\u0435\u0440"

    const-string v1, "Start Stopwatch"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->START_STOPWATCH:Ljava/lang/String;

    .line 116
    const-string v0, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c \u0431\u0443\u0434\u0438\u043b\u044c\u043d\u0438\u043a"

    const-string v1, "Create Alarm"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Text;->CREATE_ALARM:Ljava/lang/String;

    .line 117
    return-void
.end method

.method static onOff(Z)Ljava/lang/String;
    .locals 1

    .prologue
    .line 125
    if-eqz p0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Text;->ON:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/Text;->OFF:Ljava/lang/String;

    goto :goto_0
.end method

.method static settingsOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 121
    invoke-static {}, Ldev/flexy/controlcenter/Lang;->en()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Settings\u2026"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u2026"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
