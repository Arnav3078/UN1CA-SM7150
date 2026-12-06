.class final Ldev/flexy/controlcenter/FeatureEdit$T;
.super Ljava/lang/Object;
.source "FeatureEdit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FeatureEdit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "T"
.end annotation


# static fields
.field static ADD:Ljava/lang/String; = null

.field static ALL:Ljava/lang/String; = null

.field static NOTHING:Ljava/lang/String; = null

.field static SEARCH:Ljava/lang/String; = null

.field static SECTIONS:Ljava/lang/String; = null

.field static final SEC_CAMERA:Ljava/lang/String; = "\u041a\u0430\u043c\u0435\u0440\u0430"

.field static final SEC_CLOCK:Ljava/lang/String; = "\u0427\u0430\u0441\u044b"

.field static final SEC_CONNECTIVITY:Ljava/lang/String; = "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

.field static final SEC_DISPLAY:Ljava/lang/String; = "\u042d\u043a\u0440\u0430\u043d"

.field private static final SEC_EN:[[Ljava/lang/String;

.field static final SEC_MEDIA:Ljava/lang/String; = "\u041c\u0435\u0434\u0438\u0430"

.field static final SEC_MODES:Ljava/lang/String; = "\u0420\u0435\u0436\u0438\u043c\u044b"

.field static final SEC_ONEUI:Ljava/lang/String; = "\u0411\u044b\u0441\u0442\u0440\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 One UI"

.field static final SEC_OTHER:Ljava/lang/String; = "\u0414\u0440\u0443\u0433\u0438\u0435"

.field static final SEC_SOUND:Ljava/lang/String; = "\u0417\u0432\u0443\u043a"

.field static final SEC_UTILITIES:Ljava/lang/String; = "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b"

.field static UNAVAILABLE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .prologue
    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 56
    const/16 v0, 0xf

    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v2, v1, v4

    const-string v2, "Connectivity"

    aput-object v2, v1, v5

    aput-object v1, v0, v4

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "\u042d\u043a\u0440\u0430\u043d"

    aput-object v2, v1, v4

    const-string v2, "Display"

    aput-object v2, v1, v5

    aput-object v1, v0, v5

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "\u0417\u0432\u0443\u043a"

    aput-object v2, v1, v4

    const-string v2, "Sound"

    aput-object v2, v1, v5

    aput-object v1, v0, v6

    const/4 v1, 0x3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u041c\u0435\u0434\u0438\u0430"

    aput-object v3, v2, v4

    const-string v3, "Media"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u041a\u0430\u043c\u0435\u0440\u0430"

    aput-object v3, v2, v4

    const-string v3, "Camera"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0427\u0430\u0441\u044b"

    aput-object v3, v2, v4

    const-string v3, "Clock"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b"

    aput-object v3, v2, v4

    const-string v3, "Utilities"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0420\u0435\u0436\u0438\u043c\u044b"

    aput-object v3, v2, v4

    const-string v3, "Modes"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0411\u044b\u0441\u0442\u0440\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 One UI"

    aput-object v3, v2, v4

    const-string v3, "One UI Quick Settings"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0414\u0440\u0443\u0433\u0438\u0435"

    aput-object v3, v2, v4

    const-string v3, "Other"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Ldev/flexy/controlcenter/CtlText;->SEC_ACCESSIBILITY:[Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Ldev/flexy/controlcenter/CtlText;->SEC_SECURITY:[Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Ldev/flexy/controlcenter/CtlText;->SEC_SAMSUNG:[Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Ldev/flexy/controlcenter/CtlText;->SEC_APPS:[Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Ldev/flexy/controlcenter/CtlText;->AMBIENT:[Ljava/lang/String;

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/FeatureEdit$T;->SEC_EN:[[Ljava/lang/String;

    .line 66
    invoke-static {}, Ldev/flexy/controlcenter/FeatureEdit$T;->load()V

    .line 67
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    return-void
.end method

.method static load()V
    .locals 2

    .prologue
    .line 74
    const-string v0, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u044d\u043b\u0435\u043c\u0435\u043d\u0442"

    const-string v1, "Add a Control"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureEdit$T;->ADD:Ljava/lang/String;

    .line 75
    const-string v0, "\u041f\u043e\u0438\u0441\u043a \u044d\u043b\u0435\u043c\u0435\u043d\u0442\u043e\u0432 \u0443\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u044f"

    const-string v1, "Search Controls"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureEdit$T;->SEARCH:Ljava/lang/String;

    .line 76
    const-string v0, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v1, "No Results"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureEdit$T;->NOTHING:Ljava/lang/String;

    .line 77
    const-string v0, "\u0420\u0430\u0437\u0434\u0435\u043b\u044b"

    const-string v1, "Sections"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureEdit$T;->SECTIONS:Ljava/lang/String;

    .line 78
    const-string v0, "\u0412\u0441\u0435 \u044d\u043b\u0435\u043c\u0435\u043d\u0442\u044b"

    const-string v1, "All Controls"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureEdit$T;->ALL:Ljava/lang/String;

    .line 79
    const-string v0, "\u041d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    const-string v1, "Unavailable"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureEdit$T;->UNAVAILABLE:Ljava/lang/String;

    .line 80
    return-void
.end method

.method static sec(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 84
    if-eqz p0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Lang;->en()Z

    move-result v0

    if-nez v0, :cond_1

    .line 88
    :cond_0
    :goto_0
    return-object p0

    .line 85
    :cond_1
    sget-object v2, Ldev/flexy/controlcenter/FeatureEdit$T;->SEC_EN:[[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_1
    if-ge v0, v3, :cond_0

    aget-object v4, v2, v0

    .line 86
    aget-object v5, v4, v1

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    aget-object p0, v4, v0

    goto :goto_0

    .line 85
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static secKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 93
    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 97
    :cond_0
    :goto_0
    return-object p0

    .line 94
    :cond_1
    sget-object v2, Ldev/flexy/controlcenter/FeatureEdit$T;->SEC_EN:[[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_1
    if-ge v0, v3, :cond_0

    aget-object v4, v2, v0

    .line 95
    aget-object v5, v4, v1

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    aget-object v5, v4, v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    aget-object p0, v4, v1

    goto :goto_0

    .line 94
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
