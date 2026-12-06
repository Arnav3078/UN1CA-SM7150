.class public final Ldev/flexy/controlcenter/Entry;
.super Ljava/lang/Object;
.source "Entry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Entry$CachedField;
    }
.end annotation


# static fields
.field private static final COMPOSE_ROOT:Ldev/flexy/controlcenter/Entry$CachedField;

.field private static final CURRENT_STATE:Ldev/flexy/controlcenter/Entry$CachedField;

.field private static final FRACTION:Ldev/flexy/controlcenter/Entry$CachedField;

.field static final PANEL:Ljava/lang/String; = "com.android.systemui.samsung.quicksetting.SecQSPanelCompose"

.field static final ROOT:Ljava/lang/String; = "com.android.systemui.samsung.quicksetting.view.SecQSPanelComposeRoot"

.field private static final TRACKING:Ldev/flexy/controlcenter/Entry$CachedField;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 275
    new-instance v0, Ldev/flexy/controlcenter/Entry$CachedField;

    const-string v1, "composeRoot"

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/Entry$CachedField;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/flexy/controlcenter/Entry;->COMPOSE_ROOT:Ldev/flexy/controlcenter/Entry$CachedField;

    .line 276
    new-instance v0, Ldev/flexy/controlcenter/Entry$CachedField;

    const-string v1, "currentState"

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/Entry$CachedField;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/flexy/controlcenter/Entry;->CURRENT_STATE:Ldev/flexy/controlcenter/Entry$CachedField;

    .line 277
    new-instance v0, Ldev/flexy/controlcenter/Entry$CachedField;

    const-string v1, "fraction"

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/Entry$CachedField;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/flexy/controlcenter/Entry;->FRACTION:Ldev/flexy/controlcenter/Entry$CachedField;

    .line 278
    new-instance v0, Ldev/flexy/controlcenter/Entry$CachedField;

    const-string v1, "tracking"

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/Entry$CachedField;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/flexy/controlcenter/Entry;->TRACKING:Ldev/flexy/controlcenter/Entry$CachedField;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static count(Ljava/util/Set;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set",
            "<*>;)I"
        }
    .end annotation

    .prologue
    .line 367
    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_0
.end method

.method private static counted(Ljava/lang/StringBuilder;Ljava/lang/String;I)V
    .locals 2

    .prologue
    .line 372
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    return-void

    .line 372
    :cond_0
    const-string v0, ", "

    goto :goto_0
.end method

.method static synthetic lambda$handleLoadPackage$0(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$handleLoadPackage$1(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$handleLoadPackage$2(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$handleLoadPackage$3(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$handleLoadPackage$4(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$handleLoadPackage$5(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$handleLoadPackage$6(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$handleLoadPackage$7(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$handleLoadPackage$8(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method private static rootOf(Ljava/lang/Object;)Landroid/view/View;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    .line 259
    :try_start_0
    const-string v0, "mView"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 260
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 261
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 262
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    :goto_1
    return-object v0

    .line 264
    :catch_0
    move-exception v0

    move-object v0, v1

    .line 265
    goto :goto_1

    .line 263
    :catch_1
    move-exception v0

    .line 257
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 268
    goto :goto_1
.end method


# virtual methods
.method public handleLoadPackage(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method
