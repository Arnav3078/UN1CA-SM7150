.class final Ldev/flexy/controlcenter/FeatureDisplaySound$T;
.super Ljava/lang/Object;
.source "FeatureDisplaySound.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FeatureDisplaySound;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "T"
.end annotation


# static fields
.field static ADAPTIVE:Ljava/lang/String;

.field static DARK_MODE:Ljava/lang/String;

.field static DISPLAY_SETTINGS:Ljava/lang/String;

.field static EYE_COMFORT:Ljava/lang/String;

.field static OUTPUT:Ljava/lang/String;

.field static PHONE:Ljava/lang/String;

.field static SOUND_MODE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .prologue
    .line 42
    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->load()V

    .line 43
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    return-void
.end method

.method static load()V
    .locals 2

    .prologue
    .line 50
    const-string v0, "\u0422\u0435\u043c\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c"

    const-string v1, "Dark Mode"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->DARK_MODE:Ljava/lang/String;

    .line 51
    const-string v0, "\u041a\u043e\u043c\u0444\u043e\u0440\u0442 \u0434\u043b\u044f \u0433\u043b\u0430\u0437"

    const-string v1, "Eye Comfort Shield"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->EYE_COMFORT:Ljava/lang/String;

    .line 52
    const-string v0, "\u0410\u0434\u0430\u043f\u0442\u0438\u0432\u043d\u0430\u044f \u044f\u0440\u043a\u043e\u0441\u0442\u044c"

    const-string v1, "Adaptive Brightness"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->ADAPTIVE:Ljava/lang/String;

    .line 53
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia$T;->mediaOutput()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->OUTPUT:Ljava/lang/String;

    .line 54
    const-string v0, "\u0420\u0435\u0436\u0438\u043c \u0437\u0432\u0443\u043a\u0430"

    const-string v1, "Sound Mode"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->SOUND_MODE:Ljava/lang/String;

    .line 55
    const-string v0, "\u0422\u0435\u043b\u0435\u0444\u043e\u043d"

    const-string v1, "Phone"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->PHONE:Ljava/lang/String;

    .line 56
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0434\u0438\u0441\u043f\u043b\u0435\u044f"

    const-string v1, "Display Settings"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->DISPLAY_SETTINGS:Ljava/lang/String;

    .line 57
    return-void
.end method
