.class final Ldev/flexy/controlcenter/ConnText;
.super Ljava/lang/Object;
.source "ConnText.java"


# static fields
.field static BT_OFF:Ljava/lang/String;

.field static BT_SETTINGS:Ljava/lang/String;

.field static CONNECTED:Ljava/lang/String;

.field static CONNECTING:Ljava/lang/String;

.field static CONN_SETTINGS:Ljava/lang/String;

.field static DATA_OPTIONS:Ljava/lang/String;

.field static HOTSPOT_SETTINGS:Ljava/lang/String;

.field static LOADING:Ljava/lang/String;

.field static NFC_SETTINGS:Ljava/lang/String;

.field static NO_CLIENTS:Ljava/lang/String;

.field static NO_DEVICES:Ljava/lang/String;

.field static NO_NETWORKS:Ljava/lang/String;

.field static NO_SIM:Ljava/lang/String;

.field static QS_CONTACTS:Ljava/lang/String;

.field static QS_EVERYONE:Ljava/lang/String;

.field static QS_EVERYONE_SHORT:Ljava/lang/String;

.field static QS_NOBODY:Ljava/lang/String;

.field static QS_SETTINGS:Ljava/lang/String;

.field static SEARCHING:Ljava/lang/String;

.field static UNAVAILABLE:Ljava/lang/String;

.field static VPN_SETTINGS:Ljava/lang/String;

.field static WIFI_OFF:Ljava/lang/String;

.field static WIFI_SETTINGS:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .prologue
    .line 42
    invoke-static {}, Ldev/flexy/controlcenter/ConnText;->load()V

    .line 43
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method static connections(I)Ljava/lang/String;
    .locals 4

    .prologue
    .line 80
    invoke-static {}, Ldev/flexy/controlcenter/Lang;->en()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string v0, " connection"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 81
    :goto_1
    return-object v0

    .line 80
    :cond_0
    const-string v0, " connections"

    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435"

    const-string v2, "\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    const-string v3, "\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0439"

    invoke-static {p0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnText;->plural(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method static devices(I)Ljava/lang/String;
    .locals 4

    .prologue
    .line 74
    invoke-static {}, Ldev/flexy/controlcenter/Lang;->en()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string v0, " device"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 75
    :goto_1
    return-object v0

    .line 74
    :cond_0
    const-string v0, " devices"

    goto :goto_0

    .line 75
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e"

    const-string v2, "\u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430"

    const-string v3, "\u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432"

    invoke-static {p0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnText;->plural(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method static load()V
    .locals 2

    .prologue
    .line 47
    const-string v0, "\u041d\u0438\u043a\u0442\u043e"

    const-string v1, "No One"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->QS_NOBODY:Ljava/lang/String;

    .line 48
    const-string v0, "\u0422\u043e\u043b\u044c\u043a\u043e \u043a\u043e\u043d\u0442\u0430\u043a\u0442\u044b"

    const-string v1, "Contacts Only"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->QS_CONTACTS:Ljava/lang/String;

    .line 49
    const-string v0, "\u0412\u0441\u0435 (10 \u043c\u0438\u043d\u0443\u0442)"

    const-string v1, "Everyone for 10 Minutes"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->QS_EVERYONE:Ljava/lang/String;

    .line 50
    const-string v0, "\u0412\u0441\u0435"

    const-string v1, "Everyone"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->QS_EVERYONE_SHORT:Ljava/lang/String;

    .line 51
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 Quick Share"

    const-string v1, "Quick Share Settings"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->QS_SETTINGS:Ljava/lang/String;

    .line 52
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 Wi-Fi"

    const-string v1, "Wi-Fi Settings"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->WIFI_SETTINGS:Ljava/lang/String;

    .line 53
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 Bluetooth"

    const-string v1, "Bluetooth Settings"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->BT_SETTINGS:Ljava/lang/String;

    .line 54
    const-string v0, "\u041f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b \u043c\u043e\u0431\u0438\u043b\u044c\u043d\u044b\u0445 \u0434\u0430\u043d\u043d\u044b\u0445"

    const-string v1, "Mobile Data Options"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->DATA_OPTIONS:Ljava/lang/String;

    .line 55
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0442\u043e\u0447\u043a\u0438 \u0434\u043e\u0441\u0442\u0443\u043f\u0430"

    const-string v1, "Personal Hotspot Settings"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->HOTSPOT_SETTINGS:Ljava/lang/String;

    .line 56
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 VPN"

    const-string v1, "VPN Settings"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->VPN_SETTINGS:Ljava/lang/String;

    .line 57
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 NFC"

    const-string v1, "NFC Settings"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->NFC_SETTINGS:Ljava/lang/String;

    .line 58
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0439"

    const-string v1, "Connections Settings"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->CONN_SETTINGS:Ljava/lang/String;

    .line 59
    const-string v0, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435\u2026"

    const-string v1, "Connecting\u2026"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->CONNECTING:Ljava/lang/String;

    .line 60
    const-string v0, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v1, "Connected"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->CONNECTED:Ljava/lang/String;

    .line 61
    const-string v0, "\u041f\u043e\u0438\u0441\u043a \u0441\u0435\u0442\u0435\u0439\u2026"

    const-string v1, "Searching for Networks\u2026"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->SEARCHING:Ljava/lang/String;

    .line 62
    const-string v0, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0441\u0435\u0442\u0435\u0439"

    const-string v1, "No Networks Available"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->NO_NETWORKS:Ljava/lang/String;

    .line 63
    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    const-string v1, "Loading\u2026"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->LOADING:Ljava/lang/String;

    .line 64
    const-string v0, "\u041d\u0435\u0442 \u0441\u043e\u043f\u0440\u044f\u0436\u0435\u043d\u043d\u044b\u0445 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432"

    const-string v1, "No Paired Devices"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->NO_DEVICES:Ljava/lang/String;

    .line 65
    const-string v0, "\u041d\u0435\u0442 SIM-\u043a\u0430\u0440\u0442\u044b"

    const-string v1, "No SIM"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->NO_SIM:Ljava/lang/String;

    .line 66
    const-string v0, "\u041d\u0435\u0442 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u043d\u044b\u0445 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432"

    const-string v1, "No Connected Devices"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->NO_CLIENTS:Ljava/lang/String;

    .line 67
    const-string v0, "\u041d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    const-string v1, "Unavailable"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->UNAVAILABLE:Ljava/lang/String;

    .line 68
    const-string v0, "Wi-Fi \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    const-string v1, "Wi-Fi Off"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->WIFI_OFF:Ljava/lang/String;

    .line 69
    const-string v0, "Bluetooth \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    const-string v1, "Bluetooth Off"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnText;->BT_OFF:Ljava/lang/String;

    .line 70
    return-void
.end method

.method static plural(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 86
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    .line 87
    rem-int/lit8 v1, v0, 0xa

    .line 88
    const/16 v2, 0xb

    if-lt v0, v2, :cond_1

    const/16 v2, 0xe

    if-gt v0, v2, :cond_1

    .line 91
    :cond_0
    :goto_0
    return-object p3

    .line 89
    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    move-object p3, p1

    goto :goto_0

    .line 90
    :cond_2
    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x4

    if-gt v1, v0, :cond_0

    move-object p3, p2

    goto :goto_0
.end method
