.class final Ldev/flexy/controlcenter/CtlText;
.super Ljava/lang/Object;
.source "CtlText.java"


# static fields
.field static final ALARM:[Ljava/lang/String;

.field static final AMBIENT:[Ljava/lang/String;

.field static final BATTERY_SETTINGS:[Ljava/lang/String;

.field static final CHILL:[Ljava/lang/String;

.field static final CREATE_ALARM:[Ljava/lang/String;

.field static final HOME:[Ljava/lang/String;

.field static final HOME_SCENE:[Ljava/lang/String;

.field private static final KIND_EN:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final LOW_POWER:[Ljava/lang/String;

.field static final MAGNIFIER:[Ljava/lang/String;

.field static final OPEN_ALARMS:[Ljava/lang/String;

.field static final PRODUCTIVITY:[Ljava/lang/String;

.field static final QUICK_NOTE:[Ljava/lang/String;

.field static final RECOGNIZE_MUSIC:[Ljava/lang/String;

.field static final SCREEN_RECORDING:[Ljava/lang/String;

.field private static final SECTION_EN:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final SEC_ACCESSIBILITY:[Ljava/lang/String;

.field static final SEC_APPS:[Ljava/lang/String;

.field static final SEC_SAMSUNG:[Ljava/lang/String;

.field static final SEC_SECURITY:[Ljava/lang/String;

.field static final SLEEP:[Ljava/lang/String;

.field static final STOPWATCH:[Ljava/lang/String;

.field static final TEXT_SIZE:[Ljava/lang/String;

.field static final TRANSLATE:[Ljava/lang/String;

.field static final T_ADJUSTMENT:[Ljava/lang/String;

.field static final T_AIRPLANE:[Ljava/lang/String;

.field static final T_AOD:[Ljava/lang/String;

.field static final T_AURACAST:[Ljava/lang/String;

.field static final T_BLUETOOTH:[Ljava/lang/String;

.field static final T_CALLS_OTHER:[Ljava/lang/String;

.field static final T_CAMERA_ACCESS:[Ljava/lang/String;

.field static final T_CAST:[Ljava/lang/String;

.field static final T_CONTRAST:[Ljava/lang/String;

.field static final T_CORRECTION:[Ljava/lang/String;

.field static final T_DARK_MODE:[Ljava/lang/String;

.field static final T_DATA_SAVER:[Ljava/lang/String;

.field static final T_DEVICES:[Ljava/lang/String;

.field static final T_DEX:[Ljava/lang/String;

.field static final T_DND:[Ljava/lang/String;

.field static final T_DOLBY:[Ljava/lang/String;

.field static final T_EDGE:[Ljava/lang/String;

.field static final T_EMERGENCY:[Ljava/lang/String;

.field static final T_EXTRA_DIM:[Ljava/lang/String;

.field static final T_EYE_COMFORT:[Ljava/lang/String;

.field static final T_FLASHLIGHT:[Ljava/lang/String;

.field static final T_FONT_SIZE:[Ljava/lang/String;

.field static final T_HEARING:[Ljava/lang/String;

.field static final T_HOTSPOT:[Ljava/lang/String;

.field static final T_INVERSION:[Ljava/lang/String;

.field static final T_KIDS:[Ljava/lang/String;

.field static final T_LENS:[Ljava/lang/String;

.field static final T_LINK_WINDOWS:[Ljava/lang/String;

.field static final T_LOCATION:[Ljava/lang/String;

.field static final T_MEDIA_OUTPUT:[Ljava/lang/String;

.field static final T_MIC_ACCESS:[Ljava/lang/String;

.field static final T_MOBILE_DATA:[Ljava/lang/String;

.field static final T_MODES:[Ljava/lang/String;

.field static final T_MULTI_CONTROL:[Ljava/lang/String;

.field static final T_NEARBY:[Ljava/lang/String;

.field static final T_NEARBY_SHARE:[Ljava/lang/String;

.field static final T_NFC:[Ljava/lang/String;

.field static final T_NIGHT_LIGHT:[Ljava/lang/String;

.field static final T_NOTES:[Ljava/lang/String;

.field static final T_POWER_SHARE:[Ljava/lang/String;

.field static final T_PRIVACY:[Ljava/lang/String;

.field static final T_QR:[Ljava/lang/String;

.field static final T_QUICK_SHARE:[Ljava/lang/String;

.field static final T_ROTATION:[Ljava/lang/String;

.field static final T_ROUTINES:[Ljava/lang/String;

.field static final T_SAFETY:[Ljava/lang/String;

.field static final T_SATELLITE:[Ljava/lang/String;

.field static final T_SCREENSHOT:[Ljava/lang/String;

.field static final T_SEARCH:[Ljava/lang/String;

.field static final T_SECOND_SCREEN:[Ljava/lang/String;

.field static final T_SECURE_FOLDER:[Ljava/lang/String;

.field static final T_SMART_VIEW:[Ljava/lang/String;

.field static final T_SOUND_MODE:[Ljava/lang/String;

.field static final T_SYNC:[Ljava/lang/String;

.field static final T_WIFI:[Ljava/lang/String;

.field static final T_WIFI_CALLING:[Ljava/lang/String;

.field static final T_WORK:[Ljava/lang/String;

.field static final VOICE_MEMO:[Ljava/lang/String;

.field static final WELLBEING:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 16
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u041f\u0435\u0440\u0435\u0432\u043e\u0434"

    aput-object v2, v0, v1

    const-string v2, "Translate"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->TRANSLATE:[Ljava/lang/String;

    .line 17
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0411\u0443\u0434\u0438\u043b\u044c\u043d\u0438\u043a"

    aput-object v2, v0, v1

    const-string v2, "Alarm"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->ALARM:[Ljava/lang/String;

    .line 18
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u0435\u043a\u0443\u043d\u0434\u043e\u043c\u0435\u0440"

    aput-object v2, v0, v1

    const-string v2, "Stopwatch"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->STOPWATCH:[Ljava/lang/String;

    .line 19
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u041b\u0443\u043f\u0430"

    aput-object v2, v0, v1

    const-string v2, "Magnifier"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->MAGNIFIER:[Ljava/lang/String;

    .line 20
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0420\u0430\u0437\u043c\u0435\u0440 \u0442\u0435\u043a\u0441\u0442\u0430"

    aput-object v2, v0, v1

    const-string v2, "Text Size"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->TEXT_SIZE:[Ljava/lang/String;

    .line 21
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0414\u0438\u043a\u0442\u043e\u0444\u043e\u043d"

    aput-object v2, v0, v1

    const-string v2, "Voice Memo"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->VOICE_MEMO:[Ljava/lang/String;

    .line 22
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0417\u0430\u043f\u0438\u0441\u044c \u044d\u043a\u0440\u0430\u043d\u0430"

    aput-object v2, v0, v1

    const-string v2, "Screen Recording"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->SCREEN_RECORDING:[Ljava/lang/String;

    .line 23
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0411\u044b\u0441\u0442\u0440\u0430\u044f \u0437\u0430\u043c\u0435\u0442\u043a\u0430"

    aput-object v2, v0, v1

    const-string v2, "Quick Note"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->QUICK_NOTE:[Ljava/lang/String;

    .line 25
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u042d\u043d\u0435\u0440\u0433\u043e\u0441\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u0438\u0435"

    aput-object v2, v0, v1

    const-string v2, "Low Power Mode"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->LOW_POWER:[Ljava/lang/String;

    .line 26
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0414\u043e\u043c"

    aput-object v2, v0, v1

    const-string v2, "Home"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->HOME:[Ljava/lang/String;

    .line 27
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u0446\u0435\u043d\u0430\u0440\u0438\u0439 \u0438\u043b\u0438 \u0430\u043a\u0441\u0435\u0441\u0441\u0443\u0430\u0440"

    aput-object v2, v0, v1

    const-string v2, "Scene or Accessory"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->HOME_SCENE:[Ljava/lang/String;

    .line 28
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0420\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u0432\u0430\u043d\u0438\u0435 \u043c\u0443\u0437\u044b\u043a\u0438"

    aput-object v2, v0, v1

    const-string v2, "Recognize Music"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->RECOGNIZE_MUSIC:[Ljava/lang/String;

    .line 29
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0424\u043e\u043d\u043e\u0432\u0430\u044f \u043c\u0443\u0437\u044b\u043a\u0430"

    aput-object v2, v0, v1

    const-string v2, "Ambient Music"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->AMBIENT:[Ljava/lang/String;

    .line 30
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u043e\u043d"

    aput-object v2, v0, v1

    const-string v2, "Sleep"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->SLEEP:[Ljava/lang/String;

    .line 31
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0420\u0430\u0441\u0441\u043b\u0430\u0431\u043b\u0435\u043d\u0438\u0435"

    aput-object v2, v0, v1

    const-string v2, "Chill"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->CHILL:[Ljava/lang/String;

    .line 32
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u041f\u0440\u043e\u0434\u0443\u043a\u0442\u0438\u0432\u043d\u043e\u0441\u0442\u044c"

    aput-object v2, v0, v1

    const-string v2, "Productivity"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->PRODUCTIVITY:[Ljava/lang/String;

    .line 33
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0411\u043b\u0430\u0433\u043e\u043f\u043e\u043b\u0443\u0447\u0438\u0435"

    aput-object v2, v0, v1

    const-string v2, "Wellbeing"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->WELLBEING:[Ljava/lang/String;

    .line 36
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0412\u0441\u0435 \u0431\u0443\u0434\u0438\u043b\u044c\u043d\u0438\u043a\u0438"

    aput-object v2, v0, v1

    const-string v2, "All Alarms"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->OPEN_ALARMS:[Ljava/lang/String;

    .line 37
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c \u0431\u0443\u0434\u0438\u043b\u044c\u043d\u0438\u043a"

    aput-object v2, v0, v1

    const-string v2, "Create Alarm"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->CREATE_ALARM:[Ljava/lang/String;

    .line 38
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0431\u0430\u0442\u0430\u0440\u0435\u0438"

    aput-object v2, v0, v1

    const-string v2, "Battery Settings"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->BATTERY_SETTINGS:[Ljava/lang/String;

    .line 41
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u043f\u0435\u0446\u0438\u0430\u043b\u044c\u043d\u044b\u0435 \u0432\u043e\u0437\u043c\u043e\u0436\u043d\u043e\u0441\u0442\u0438"

    aput-object v2, v0, v1

    const-string v2, "Accessibility"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->SEC_ACCESSIBILITY:[Ljava/lang/String;

    .line 42
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0411\u0435\u0437\u043e\u043f\u0430\u0441\u043d\u043e\u0441\u0442\u044c \u0438 \u043a\u043e\u043d\u0444\u0438\u0434\u0435\u043d\u0446\u0438\u0430\u043b\u044c\u043d\u043e\u0441\u0442\u044c"

    aput-object v2, v0, v1

    const-string v2, "Security & Privacy"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->SEC_SECURITY:[Ljava/lang/String;

    .line 44
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0424\u0443\u043d\u043a\u0446\u0438\u0438 Samsung"

    aput-object v2, v0, v1

    const-string v2, "Samsung Features"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->SEC_SAMSUNG:[Ljava/lang/String;

    .line 45
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0414\u0440\u0443\u0433\u0438\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    aput-object v2, v0, v1

    const-string v2, "Other Apps"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->SEC_APPS:[Ljava/lang/String;

    .line 50
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "Wi-Fi"

    aput-object v2, v0, v1

    const-string v2, "Wi-Fi"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_WIFI:[Ljava/lang/String;

    .line 51
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "Bluetooth"

    aput-object v2, v0, v1

    const-string v2, "Bluetooth"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_BLUETOOTH:[Ljava/lang/String;

    .line 52
    new-array v0, v5, [Ljava/lang/String;

    const-string v2, "\u041c\u043e\u0431\u0438\u043b\u044c\u043d\u044b\u0435 \u0434\u0430\u043d\u043d\u044b\u0435"

    aput-object v2, v0, v1

    const-string v2, "Mobile Data"

    aput-object v2, v0, v7

    const-string v2, "Cellular"

    aput-object v2, v0, v4

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_MOBILE_DATA:[Ljava/lang/String;

    .line 53
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0410\u0432\u0438\u0430\u0440\u0435\u0436\u0438\u043c"

    aput-object v2, v0, v1

    const-string v2, "Airplane Mode"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_AIRPLANE:[Ljava/lang/String;

    .line 54
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0422\u043e\u0447\u043a\u0430 \u0434\u043e\u0441\u0442\u0443\u043f\u0430"

    aput-object v2, v0, v1

    const-string v2, "Mobile Hotspot"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_HOTSPOT:[Ljava/lang/String;

    .line 55
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "NFC"

    aput-object v2, v0, v1

    const-string v2, "NFC"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_NFC:[Ljava/lang/String;

    .line 56
    new-array v0, v5, [Ljava/lang/String;

    const-string v2, "Quick Share"

    aput-object v2, v0, v1

    const-string v2, "Quick Share"

    aput-object v2, v0, v7

    const-string v2, "AirDrop"

    aput-object v2, v0, v4

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_QUICK_SHARE:[Ljava/lang/String;

    .line 57
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0411\u044b\u0441\u0442\u0440\u0430\u044f \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0430"

    aput-object v2, v0, v1

    const-string v2, "Nearby Share"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_NEARBY_SHARE:[Ljava/lang/String;

    .line 58
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u041c\u0435\u0441\u0442\u043e\u043f\u043e\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    aput-object v2, v0, v1

    const-string v2, "Location"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_LOCATION:[Ljava/lang/String;

    .line 59
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u042d\u043a\u043e\u043d\u043e\u043c\u0438\u044f \u0442\u0440\u0430\u0444\u0438\u043a\u0430"

    aput-object v2, v0, v1

    const-string v2, "Data Saver"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_DATA_SAVER:[Ljava/lang/String;

    .line 60
    new-array v0, v5, [Ljava/lang/String;

    const-string v2, "\u041a\u043e\u043c\u0444\u043e\u0440\u0442 \u0434\u043b\u044f \u0433\u043b\u0430\u0437"

    aput-object v2, v0, v1

    const-string v2, "Eye Comfort Shield"

    aput-object v2, v0, v7

    const-string v2, "Night Shift"

    aput-object v2, v0, v4

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_EYE_COMFORT:[Ljava/lang/String;

    .line 62
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u041d\u043e\u0447\u043d\u043e\u0439 \u0440\u0435\u0436\u0438\u043c"

    aput-object v2, v0, v1

    const-string v2, "Night Light"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_NIGHT_LIGHT:[Ljava/lang/String;

    .line 63
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0422\u0435\u043c\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c"

    aput-object v2, v0, v1

    const-string v2, "Dark Mode"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_DARK_MODE:[Ljava/lang/String;

    .line 64
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0420\u0430\u0437\u043c\u0435\u0440 \u0448\u0440\u0438\u0444\u0442\u0430"

    aput-object v2, v0, v1

    const-string v2, "Font Size"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_FONT_SIZE:[Ljava/lang/String;

    .line 65
    new-array v0, v5, [Ljava/lang/String;

    const-string v2, "\u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u043e\u0440\u0438\u0435\u043d\u0442\u0430\u0446\u0438\u0438"

    aput-object v2, v0, v1

    const-string v2, "Orientation Lock"

    aput-object v2, v0, v7

    const-string v2, "Auto Rotate"

    aput-object v2, v0, v4

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_ROTATION:[Ljava/lang/String;

    .line 67
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0424\u043e\u043d\u0430\u0440\u0438\u043a"

    aput-object v2, v0, v1

    const-string v2, "Flashlight"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_FLASHLIGHT:[Ljava/lang/String;

    .line 68
    new-array v0, v5, [Ljava/lang/String;

    const-string v2, "\u0417\u0432\u0443\u043a"

    aput-object v2, v0, v1

    const-string v2, "Sound Mode"

    aput-object v2, v0, v7

    const-string v2, "Silent"

    aput-object v2, v0, v4

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_SOUND_MODE:[Ljava/lang/String;

    .line 69
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0412\u044b\u0432\u043e\u0434 \u043c\u0435\u0434\u0438\u0430\u0434\u0430\u043d\u043d\u044b\u0445"

    aput-object v2, v0, v1

    const-string v2, "Media Output"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_MEDIA_OUTPUT:[Ljava/lang/String;

    .line 70
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u043b\u0443\u0445\u043e\u0432\u044b\u0435 \u0430\u043f\u043f\u0430\u0440\u0430\u0442\u044b"

    aput-object v2, v0, v1

    const-string v2, "Hearing Devices"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_HEARING:[Ljava/lang/String;

    .line 71
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u041d\u0435 \u0431\u0435\u0441\u043f\u043e\u043a\u043e\u0438\u0442\u044c"

    aput-object v2, v0, v1

    const-string v2, "Do Not Disturb"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_DND:[Ljava/lang/String;

    .line 72
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0420\u0435\u0436\u0438\u043c\u044b"

    aput-object v2, v0, v1

    const-string v2, "Modes"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_MODES:[Ljava/lang/String;

    .line 73
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0414\u043e\u0441\u0442\u0443\u043f \u043a \u043a\u0430\u043c\u0435\u0440\u0435"

    aput-object v2, v0, v1

    const-string v2, "Camera Access"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_CAMERA_ACCESS:[Ljava/lang/String;

    .line 74
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0414\u043e\u0441\u0442\u0443\u043f \u043a \u043c\u0438\u043a\u0440\u043e\u0444\u043e\u043d\u0443"

    aput-object v2, v0, v1

    const-string v2, "Microphone Access"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_MIC_ACCESS:[Ljava/lang/String;

    .line 75
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0422\u0440\u0430\u043d\u0441\u043b\u044f\u0446\u0438\u044f"

    aput-object v2, v0, v1

    const-string v2, "Cast"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_CAST:[Ljava/lang/String;

    .line 76
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0417\u0430\u043c\u0435\u0442\u043a\u0438"

    aput-object v2, v0, v1

    const-string v2, "Notes"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_NOTES:[Ljava/lang/String;

    .line 77
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0420\u0430\u0431\u043e\u0447\u0438\u0439 \u043f\u0440\u043e\u0444\u0438\u043b\u044c"

    aput-object v2, v0, v1

    const-string v2, "Work Profile"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_WORK:[Ljava/lang/String;

    .line 78
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0423\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430"

    aput-object v2, v0, v1

    const-string v2, "Device Controls"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_DEVICES:[Ljava/lang/String;

    .line 79
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0418\u043d\u0432\u0435\u0440\u0441\u0438\u044f \u0446\u0432\u0435\u0442\u043e\u0432"

    aput-object v2, v0, v1

    const-string v2, "Color Inversion"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_INVERSION:[Ljava/lang/String;

    .line 80
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u041a\u043e\u0440\u0440\u0435\u043a\u0446\u0438\u044f \u0446\u0432\u0435\u0442\u0430"

    aput-object v2, v0, v1

    const-string v2, "Color Correction"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_CORRECTION:[Ljava/lang/String;

    .line 81
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430 \u0446\u0432\u0435\u0442\u0430"

    aput-object v2, v0, v1

    const-string v2, "Color Adjustment"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_ADJUSTMENT:[Ljava/lang/String;

    .line 82
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u041a\u043e\u043d\u0442\u0440\u0430\u0441\u0442\u043d\u044b\u0435 \u0448\u0440\u0438\u0444\u0442\u044b"

    aput-object v2, v0, v1

    const-string v2, "High Contrast Fonts"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_CONTRAST:[Ljava/lang/String;

    .line 83
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0426\u0432\u0435\u0442\u043d\u043e\u0439 \u0444\u0438\u043b\u044c\u0442\u0440"

    aput-object v2, v0, v1

    const-string v2, "Color Lens"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_LENS:[Ljava/lang/String;

    .line 84
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0414\u043e\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0435 \u0437\u0430\u0442\u0435\u043c\u043d\u0435\u043d\u0438\u0435"

    aput-object v2, v0, v1

    const-string v2, "Extra Dim"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_EXTRA_DIM:[Ljava/lang/String;

    .line 85
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u0438\u043d\u0445\u0440\u043e\u043d\u0438\u0437\u0430\u0446\u0438\u044f"

    aput-object v2, v0, v1

    const-string v2, "Sync"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_SYNC:[Ljava/lang/String;

    .line 86
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u043d\u0438\u043c\u043e\u043a \u044d\u043a\u0440\u0430\u043d\u0430"

    aput-object v2, v0, v1

    const-string v2, "Screen Capture"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_SCREENSHOT:[Ljava/lang/String;

    .line 87
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u041a\u043e\u043d\u0444\u0438\u0434\u0435\u043d\u0446\u0438\u0430\u043b\u044c\u043d\u043e\u0441\u0442\u044c \u044d\u043a\u0440\u0430\u043d\u0430"

    aput-object v2, v0, v1

    const-string v2, "Privacy Display"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_PRIVACY:[Ljava/lang/String;

    .line 88
    new-array v0, v5, [Ljava/lang/String;

    const-string v2, "Smart View"

    aput-object v2, v0, v1

    const-string v2, "Smart View"

    aput-object v2, v0, v7

    const-string v2, "Screen Mirroring"

    aput-object v2, v0, v4

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_SMART_VIEW:[Ljava/lang/String;

    .line 89
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u043a\u0430\u043d\u0435\u0440 QR-\u043a\u043e\u0434\u043e\u0432"

    aput-object v2, v0, v1

    const-string v2, "QR Code Scanner"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_QR:[Ljava/lang/String;

    .line 90
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0417\u0430\u0449\u0438\u0449\u0435\u043d\u043d\u0430\u044f \u043f\u0430\u043f\u043a\u0430"

    aput-object v2, v0, v1

    const-string v2, "Secure Folder"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_SECURE_FOLDER:[Ljava/lang/String;

    .line 91
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "Always On Display"

    aput-object v2, v0, v1

    const-string v2, "Always On Display"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_AOD:[Ljava/lang/String;

    .line 92
    new-array v0, v5, [Ljava/lang/String;

    const-string v2, "DeX"

    aput-object v2, v0, v1

    const-string v2, "DeX"

    aput-object v2, v0, v7

    const-string v2, "Desktop Mode"

    aput-object v2, v0, v4

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_DEX:[Ljava/lang/String;

    .line 93
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0411\u0435\u0441\u043f\u0440\u043e\u0432\u043e\u0434\u043d\u0430\u044f \u0437\u0430\u0440\u044f\u0434\u043a\u0430"

    aput-object v2, v0, v1

    const-string v2, "Wireless PowerShare"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_POWER_SHARE:[Ljava/lang/String;

    .line 94
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0420\u0435\u0436\u0438\u043c\u044b \u0438 \u043f\u0440\u043e\u0446\u0435\u0434\u0443\u0440\u044b"

    aput-object v2, v0, v1

    const-string v2, "Modes and Routines"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_ROUTINES:[Ljava/lang/String;

    .line 95
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u0432\u044f\u0437\u044c \u0441 Windows"

    aput-object v2, v0, v1

    const-string v2, "Link to Windows"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_LINK_WINDOWS:[Ljava/lang/String;

    .line 96
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "Auracast"

    aput-object v2, v0, v1

    const-string v2, "Auracast"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_AURACAST:[Ljava/lang/String;

    .line 97
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "Dolby Atmos"

    aput-object v2, v0, v1

    const-string v2, "Dolby Atmos"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_DOLBY:[Ljava/lang/String;

    .line 98
    new-array v0, v5, [Ljava/lang/String;

    const-string v2, "\u041f\u043e\u0438\u0441\u043a"

    aput-object v2, v0, v1

    const-string v2, "Search"

    aput-object v2, v0, v7

    const-string v2, "Finder"

    aput-object v2, v0, v4

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_SEARCH:[Ljava/lang/String;

    .line 99
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0411\u0435\u0437\u043e\u043f\u0430\u0441\u043d\u043e\u0441\u0442\u044c"

    aput-object v2, v0, v1

    const-string v2, "Safety"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_SAFETY:[Ljava/lang/String;

    .line 100
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0412\u0442\u043e\u0440\u043e\u0439 \u044d\u043a\u0440\u0430\u043d"

    aput-object v2, v0, v1

    const-string v2, "Second Screen"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_SECOND_SCREEN:[Ljava/lang/String;

    .line 101
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0412\u044b\u0437\u043e\u0432\u044b \u043f\u043e Wi-Fi"

    aput-object v2, v0, v1

    const-string v2, "Wi-Fi Calling"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_WIFI_CALLING:[Ljava/lang/String;

    .line 102
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u0432\u0435\u0442\u043e\u0432\u0430\u044f \u0438\u043d\u0434\u0438\u043a\u0430\u0446\u0438\u044f"

    aput-object v2, v0, v1

    const-string v2, "Edge Lighting"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_EDGE:[Ljava/lang/String;

    .line 103
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0414\u0435\u0442\u0441\u043a\u0438\u0439 \u0440\u0435\u0436\u0438\u043c"

    aput-object v2, v0, v1

    const-string v2, "Kids"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_KIDS:[Ljava/lang/String;

    .line 104
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0423\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430 \u0440\u044f\u0434\u043e\u043c"

    aput-object v2, v0, v1

    const-string v2, "Nearby Devices"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_NEARBY:[Ljava/lang/String;

    .line 105
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u042d\u043a\u0441\u0442\u0440\u0435\u043d\u043d\u044b\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    aput-object v2, v0, v1

    const-string v2, "Emergency Sharing"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_EMERGENCY:[Ljava/lang/String;

    .line 106
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "Multi Control"

    aput-object v2, v0, v1

    const-string v2, "Multi Control"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_MULTI_CONTROL:[Ljava/lang/String;

    .line 107
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0412\u044b\u0437\u043e\u0432\u044b \u043d\u0430 \u0434\u0440\u0443\u0433\u0438\u0445 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430\u0445"

    aput-object v2, v0, v1

    const-string v2, "Calls and Texts on Other Devices"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_CALLS_OTHER:[Ljava/lang/String;

    .line 109
    new-array v0, v4, [Ljava/lang/String;

    const-string v2, "\u0421\u043f\u0443\u0442\u043d\u0438\u043a\u043e\u0432\u0430\u044f \u0441\u0432\u044f\u0437\u044c"

    aput-object v2, v0, v1

    const-string v2, "Satellite"

    aput-object v2, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->T_SATELLITE:[Ljava/lang/String;

    .line 112
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    .line 114
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    .line 117
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "connectivity"

    const-string v3, "Connectivity Wi-Fi Bluetooth Airplane Cellular"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "nowplaying"

    const-string v3, "Now Playing Music Media"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "rotation"

    const-string v3, "Orientation Lock Rotation"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "silent"

    const-string v3, "Silent Mode Mute Sound"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "brightness"

    const-string v3, "Brightness Display"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "volume"

    const-string v3, "Volume Sound"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "focus"

    const-string v3, "Focus Do Not Disturb"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "flashlight"

    const-string v3, "Flashlight Torch"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "timer"

    const-string v3, "Timer Clock"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "calculator"

    const-string v3, "Calculator"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "camera"

    const-string v3, "Camera"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "mirroring"

    const-string v3, "Screen Mirroring Smart View"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "scanner"

    const-string v3, "Scan Code QR Code Scanner"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    const-string v2, "darkmode"

    const-string v3, "Dark Mode Appearance"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    const-string v2, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    const-string v3, "Connectivity"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    const-string v2, "\u042d\u043a\u0440\u0430\u043d"

    const-string v3, "Display Brightness"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    const-string v2, "\u0417\u0432\u0443\u043a"

    const-string v3, "Sound"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    const-string v2, "\u041c\u0435\u0434\u0438\u0430"

    const-string v3, "Media"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    const-string v2, "\u041a\u0430\u043c\u0435\u0440\u0430"

    const-string v3, "Camera"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    const-string v2, "\u0427\u0430\u0441\u044b"

    const-string v3, "Clock"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    const-string v2, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b"

    const-string v3, "Utilities Tools"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    const-string v2, "\u0420\u0435\u0436\u0438\u043c\u044b"

    const-string v3, "Modes Focus"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    const-string v2, "\u0411\u044b\u0441\u0442\u0440\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 One UI"

    const-string v3, "One UI Quick Settings Tiles"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    const-string v2, "\u0414\u0440\u0443\u0433\u0438\u0435"

    const-string v3, "Other"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    const/4 v0, 0x5

    new-array v2, v0, [[Ljava/lang/String;

    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SEC_ACCESSIBILITY:[Ljava/lang/String;

    aput-object v0, v2, v1

    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SEC_SECURITY:[Ljava/lang/String;

    aput-object v0, v2, v7

    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SEC_SAMSUNG:[Ljava/lang/String;

    aput-object v0, v2, v4

    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SEC_APPS:[Ljava/lang/String;

    aput-object v0, v2, v5

    const/4 v0, 0x4

    sget-object v3, Ldev/flexy/controlcenter/CtlText;->AMBIENT:[Ljava/lang/String;

    aput-object v3, v2, v0

    array-length v3, v2

    move v0, v1

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v4, v2, v0

    .line 143
    sget-object v5, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    aget-object v6, v4, v1

    aget-object v4, v4, v7

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 145
    :cond_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    return-void
.end method

.method static en([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v2, 0x2

    const/4 v1, 0x1

    .line 157
    array-length v0, p0

    if-le v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v1, p0, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    aget-object v0, p0, v1

    goto :goto_0
.end method

.method static kindEn(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 162
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    aget-object v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    return-void
.end method

.method static searchExtra(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/String;
    .locals 3

    .prologue
    const/16 v2, 0x20

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    if-eqz p0, :cond_4

    sget-object v0, Ldev/flexy/controlcenter/CtlText;->KIND_EN:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 173
    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    :cond_0
    if-eqz p1, :cond_1

    .line 175
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SECTION_EN:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 176
    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    :cond_1
    if-eqz p2, :cond_3

    .line 180
    :try_start_0
    invoke-virtual {p2}, Ldev/flexy/controlcenter/EditTiles$Mirror;->kind()Ldev/flexy/controlcenter/EditTiles$Kind;

    move-result-object v0

    iget-object v0, v0, Ldev/flexy/controlcenter/EditTiles$Kind;->en:Ljava/lang/String;

    .line 181
    if-eqz v0, :cond_2

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    :cond_2
    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p2, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 172
    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    .line 183
    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method static t([Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 152
    invoke-static {p0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
