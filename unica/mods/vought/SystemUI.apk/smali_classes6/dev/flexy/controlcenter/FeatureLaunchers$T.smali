.class final Ldev/flexy/controlcenter/FeatureLaunchers$T;
.super Ljava/lang/Object;
.source "FeatureLaunchers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FeatureLaunchers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "T"
.end annotation


# static fields
.field static CANCEL:Ljava/lang/String;

.field static OPEN_CALCULATOR:Ljava/lang/String;

.field static PORTRAIT:Ljava/lang/String;

.field static PORTRAIT_SELFIE:Ljava/lang/String;

.field static POWER_OFF:Ljava/lang/String;

.field static RESTART:Ljava/lang/String;

.field static SLIDE_POWER_OFF:Ljava/lang/String;

.field static SLIDE_RESTART:Ljava/lang/String;

.field static START:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .prologue
    .line 42
    invoke-static {}, Ldev/flexy/controlcenter/FeatureLaunchers$T;->load()V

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
    const-string v0, "\u0417\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c"

    const-string v1, "Start"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureLaunchers$T;->START:Ljava/lang/String;

    .line 51
    const-string v0, "\u041f\u043e\u0440\u0442\u0440\u0435\u0442\u043d\u043e\u0435 \u0441\u0435\u043b\u0444\u0438"

    const-string v1, "Take Portrait Selfie"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureLaunchers$T;->PORTRAIT_SELFIE:Ljava/lang/String;

    .line 52
    const-string v0, "\u041f\u043e\u0440\u0442\u0440\u0435\u0442"

    const-string v1, "Take Portrait"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureLaunchers$T;->PORTRAIT:Ljava/lang/String;

    .line 53
    const-string v0, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043a\u0430\u043b\u044c\u043a\u0443\u043b\u044f\u0442\u043e\u0440"

    const-string v1, "Open Calculator"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureLaunchers$T;->OPEN_CALCULATOR:Ljava/lang/String;

    .line 54
    const-string v0, "\u041f\u0440\u043e\u0432\u0435\u0434\u0438\u0442\u0435 \u0434\u043b\u044f \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    const-string v1, "slide to power off"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureLaunchers$T;->SLIDE_POWER_OFF:Ljava/lang/String;

    .line 55
    const-string v0, "\u041f\u0440\u043e\u0432\u0435\u0434\u0438\u0442\u0435 \u0434\u043b\u044f \u043f\u0435\u0440\u0435\u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438"

    const-string v1, "slide to restart"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureLaunchers$T;->SLIDE_RESTART:Ljava/lang/String;

    .line 56
    const-string v0, "\u041f\u0435\u0440\u0435\u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c"

    const-string v1, "Restart"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureLaunchers$T;->RESTART:Ljava/lang/String;

    .line 57
    const-string v0, "\u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c"

    const-string v1, "Power Off"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureLaunchers$T;->POWER_OFF:Ljava/lang/String;

    .line 58
    const-string v0, "\u041e\u0442\u043c\u0435\u043d\u0430"

    const-string v1, "Cancel"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureLaunchers$T;->CANCEL:Ljava/lang/String;

    .line 59
    return-void
.end method
