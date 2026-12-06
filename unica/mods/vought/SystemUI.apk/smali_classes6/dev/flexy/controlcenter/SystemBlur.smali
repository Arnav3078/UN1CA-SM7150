.class final Ldev/flexy/controlcenter/SystemBlur;
.super Ljava/lang/Object;
.source "SystemBlur.java"


# static fields
.field private static final APPLY:Ljava/lang/Runnable;

.field static final BG9_AMOUNT:F = 0.65f

.field static final BG9_DEF_AMOUNT:F = 0.1f

.field static final BG9_DEF_MIN:F = 0.18f

.field static final BG9_MAX:F = 0.55f

.field static final BG9_MIN:F = 0.06f

.field private static final BG9_STEPS:I = 0x100

.field private static final BG_ARGS:[Ljava/lang/Object;

.field private static final BINDER:Ljava/lang/String; = "com.android.systemui.blur.ui.viewbinder.SecPanelWindowBlurBinder"

.field static final BLUR_SIGMA_PT:F = 6.5f

.field private static final BLUR_TYPE:Ljava/lang/String; = "com.android.systemui.blur.di.SecPanelBlurBinding$BlurType"

.field static final CURVE_BIAS:F = 6.0f

.field static final CURVE_FULL:F = 0.6f

.field static final CURVE_MAX_X:F = 255.0f

.field static final CURVE_MAX_Y:F = 140.0f

.field static final CURVE_MIN_X:F = 0.0f

.field static final CURVE_MIN_Y:F = 18.0f

.field static final CURVE_SATURATION:F = 0.4f

.field static final DIM:F = 0.5f

.field static final LEGACY:I = 0x2

.field private static final MAIN:Landroid/os/Handler;

.field private static final NO_ARGS:[Ljava/lang/Object;

.field private static final RADIUS:Ljava/lang/Runnable;

.field static final SOLID:I = 0x1

.field static final SOLID_DIM:F = 0.86f

.field static final SYSTEM:I

.field private static applied:F

.field private static background:Z

.field private static bg9Logged:Z

.field private static bgA:[Ljava/lang/Float;

.field private static bgMn:[Ljava/lang/Float;

.field private static bgMx:[Ljava/lang/Float;

.field private static bgNight:I

.field private static binder:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static blocked:Z

.field private static broken:Z

.field private static chainFor:Ljava/lang/Object;

.field private static curve:Ljava/lang/Object;

.field private static epCaptures:I

.field private static epEmits:I

.field private static epShare:F

.field private static epUpdates:I

.field private static fBackground:Ljava/lang/reflect/Field;

.field private static fBias:Ljava/lang/reflect/Field;

.field private static fBlock:Ljava/lang/reflect/Field;

.field private static fCurve:Ljava/lang/reflect/Field;

.field private static fDisplayMode:Ljava/lang/reflect/Field;

.field private static fFraction:Ljava/lang/reflect/Field;

.field private static fInteractor:Ljava/lang/reflect/Field;

.field private static fMaxX:Ljava/lang/reflect/Field;

.field private static fMaxY:Ljava/lang/reflect/Field;

.field private static fMinX:Ljava/lang/reflect/Field;

.field private static fMinY:Ljava/lang/reflect/Field;

.field private static fRadius:Ljava/lang/reflect/Field;

.field private static fRepository:Ljava/lang/reflect/Field;

.field private static fSaturation:Ljava/lang/reflect/Field;

.field private static fWindowRadius:Ljava/lang/reflect/Field;

.field private static installed:Z

.field private static interactor:Ljava/lang/Object;

.field private static loader:Ljava/lang/ClassLoader;

.field private static mBgMax:Ljava/lang/reflect/Method;

.field private static mIsNight:Ljava/lang/reflect/Method;

.field private static mPopOver:Ljava/lang/reflect/Method;

.field private static mReemit:Ljava/lang/reflect/Method;

.field private static mSetBgAdjust:Ljava/lang/reflect/Method;

.field private static mValue:Ljava/lang/reflect/Method;

.field private static massive:I

.field private static mode:I

.field private static noRadius:Z

.field private static oneui9Tint:Z

.field private static pending:Z

.field private static popOver:Z

.field private static radiusCheck:Z

.field private static radiusFor:I

.field private static radiusPx:F

.field private static repository:Ljava/lang/Object;

.field private static sBias:F

.field private static sMaxX:F

.field private static sMaxY:F

.field private static sMinX:F

.field private static sMinY:F

.field private static sRadius:F

.field private static sSaturation:F

.field private static sentF:F

.field private static sentS:F

.field private static snapF:F

.field private static snapFor:Ljava/lang/Object;

.field private static userLegacy:Z

.field private static why:Ljava/lang/String;

.field private static wrote:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    const/high16 v2, -0x40800000    # -1.0f

    .line 151
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->MAIN:Landroid/os/Handler;

    .line 153
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->NO_ARGS:[Ljava/lang/Object;

    .line 161
    const/4 v0, 0x2

    sput v0, Ldev/flexy/controlcenter/SystemBlur;->mode:I

    .line 162
    const-string v0, "not installed yet"

    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->why:Ljava/lang/String;

    .line 204
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->BG_ARGS:[Ljava/lang/Object;

    .line 210
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/SystemBlur;->bgNight:I

    .line 213
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->binder:Ljava/lang/ref/WeakReference;

    .line 243
    sput v2, Ldev/flexy/controlcenter/SystemBlur;->sentF:F

    .line 244
    sput v2, Ldev/flexy/controlcenter/SystemBlur;->sentS:F

    .line 647
    new-instance v0, Ldev/flexy/controlcenter/SystemBlur$1;

    invoke-direct {v0}, Ldev/flexy/controlcenter/SystemBlur$1;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->RADIUS:Ljava/lang/Runnable;

    .line 844
    new-instance v0, Ldev/flexy/controlcenter/SystemBlur$2;

    invoke-direct {v0}, Ldev/flexy/controlcenter/SystemBlur$2;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->APPLY:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .prologue
    .line 81
    sput-boolean p0, Ldev/flexy/controlcenter/SystemBlur;->radiusCheck:Z

    return p0
.end method

.method static synthetic access$100()Z
    .locals 1

    .prologue
    .line 81
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->installed:Z

    return v0
.end method

.method static synthetic access$1002(Z)Z
    .locals 0

    .prologue
    .line 81
    sput-boolean p0, Ldev/flexy/controlcenter/SystemBlur;->pending:Z

    return p0
.end method

.method static synthetic access$1100()F
    .locals 1

    .prologue
    .line 81
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->share()F

    move-result v0

    return v0
.end method

.method static synthetic access$1200(F)Z
    .locals 1

    .prologue
    .line 81
    invoke-static {p0}, Ldev/flexy/controlcenter/SystemBlur;->same(F)Z

    move-result v0

    return v0
.end method

.method static synthetic access$1300(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .prologue
    .line 81
    invoke-static {p0}, Ldev/flexy/controlcenter/SystemBlur;->emit(F)V

    return-void
.end method

.method static synthetic access$200()Z
    .locals 1

    .prologue
    .line 81
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->broken:Z

    return v0
.end method

.method static synthetic access$300()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 81
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->repository:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$400()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 81
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->curve:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$500()Ljava/lang/reflect/Field;
    .locals 1

    .prologue
    .line 81
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fWindowRadius:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method static synthetic access$600()Ljava/lang/reflect/Field;
    .locals 1

    .prologue
    .line 81
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fFraction:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method static synthetic access$700()Z
    .locals 1

    .prologue
    .line 81
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->noRadius:Z

    return v0
.end method

.method static synthetic access$702(Z)Z
    .locals 0

    .prologue
    .line 81
    sput-boolean p0, Ldev/flexy/controlcenter/SystemBlur;->noRadius:Z

    return p0
.end method

.method static synthetic access$800()V
    .locals 0

    .prologue
    .line 81
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->decide()V

    return-void
.end method

.method static synthetic access$900(Ljava/lang/Throwable;)V
    .locals 0

    .prologue
    .line 81
    invoke-static {p0}, Ldev/flexy/controlcenter/SystemBlur;->fail(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static binderNew()Z
    .locals 2

    .prologue
    .line 637
    sget v0, Ldev/flexy/controlcenter/SystemBlur;->mode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->userLegacy:Z

    if-nez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->massive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->popOver:Z

    if-nez v0, :cond_0

    .line 638
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->hosted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->lockScreenUp()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 637
    :goto_0
    return v0

    .line 638
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static buildBgCache(ZLjava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/16 v4, 0x101

    .line 780
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->mBgMax:Ljava/lang/reflect/Method;

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->NO_ARGS:[Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 781
    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 782
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->bgA:[Ljava/lang/Float;

    if-nez v0, :cond_0

    .line 783
    new-array v0, v4, [Ljava/lang/Float;

    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->bgA:[Ljava/lang/Float;

    .line 784
    new-array v0, v4, [Ljava/lang/Float;

    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->bgMn:[Ljava/lang/Float;

    .line 785
    new-array v0, v4, [Ljava/lang/Float;

    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->bgMx:[Ljava/lang/Float;

    :cond_0
    move v0, v1

    .line 787
    :goto_0
    const/16 v4, 0x100

    if-gt v0, v4, :cond_1

    .line 788
    int-to-float v4, v0

    const/high16 v5, 0x43800000    # 256.0f

    div-float/2addr v4, v5

    .line 789
    sget-object v5, Ldev/flexy/controlcenter/SystemBlur;->bgA:[Ljava/lang/Float;

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x3f0ccccc    # 0.54999995f

    mul-float/2addr v7, v4

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v0

    .line 790
    sget-object v5, Ldev/flexy/controlcenter/SystemBlur;->bgMn:[Ljava/lang/Float;

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x420a3d70    # -0.120000005f

    mul-float/2addr v7, v4

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v0

    .line 791
    sget-object v5, Ldev/flexy/controlcenter/SystemBlur;->bgMx:[Ljava/lang/Float;

    sub-float v6, v3, v2

    mul-float/2addr v4, v6

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v0

    .line 787
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 793
    :cond_1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :goto_1
    sput v0, Ldev/flexy/controlcenter/SystemBlur;->bgNight:I

    .line 794
    return-void

    :cond_2
    move v0, v1

    .line 793
    goto :goto_1
.end method

.method private static chain(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    const/4 v1, 0x0

    .line 565
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->chainFor:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    .line 578
    :goto_0
    return-void

    .line 566
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fInteractor:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 567
    if-eqz v3, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fRepository:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    .line 568
    :goto_1
    if-eqz v2, :cond_2

    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fCurve:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 569
    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no tone curve in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object v2, v1

    .line 567
    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 568
    goto :goto_2

    .line 570
    :cond_3
    sput-object v3, Ldev/flexy/controlcenter/SystemBlur;->interactor:Ljava/lang/Object;

    .line 571
    sput-object v2, Ldev/flexy/controlcenter/SystemBlur;->repository:Ljava/lang/Object;

    .line 572
    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->curve:Ljava/lang/Object;

    .line 573
    sput-object p0, Ldev/flexy/controlcenter/SystemBlur;->chainFor:Ljava/lang/Object;

    .line 574
    sput-object v1, Ldev/flexy/controlcenter/SystemBlur;->snapFor:Ljava/lang/Object;

    .line 575
    sput-boolean v4, Ldev/flexy/controlcenter/SystemBlur;->wrote:Z

    .line 576
    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Ldev/flexy/controlcenter/SystemBlur;->sentF:F

    .line 577
    sput-boolean v4, Ldev/flexy/controlcenter/SystemBlur;->noRadius:Z

    goto :goto_0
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
    .line 427
    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_0
.end method

.method private static decide()V
    .locals 5

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x2

    .line 494
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->userLegacy:Z

    if-eqz v0, :cond_0

    .line 496
    const-string v0, "chosen in the settings"

    .line 530
    :goto_0
    sget v2, Ldev/flexy/controlcenter/SystemBlur;->mode:I

    if-ne v1, v2, :cond_c

    .line 531
    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->why:Ljava/lang/String;

    .line 545
    :goto_1
    return-void

    .line 497
    :cond_0
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->installed:Z

    if-nez v0, :cond_1

    .line 499
    const-string v0, "hooks missing"

    goto :goto_0

    .line 500
    :cond_1
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->broken:Z

    if-eqz v0, :cond_2

    .line 502
    const-string v0, "a hook failed"

    goto :goto_0

    .line 503
    :cond_2
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->binder:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    .line 505
    const-string v0, "One UI\'s blur binder not made yet"

    goto :goto_0

    .line 506
    :cond_3
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->hosted()Z

    move-result v0

    if-nez v0, :cond_4

    .line 508
    const-string v0, "the fallback host"

    goto :goto_0

    .line 509
    :cond_4
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->massive()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 511
    const-string v0, "One UI\'s captured blur is in use (QUICK_PANEL_BLUR_MASSIVE)"

    goto :goto_0

    .line 512
    :cond_5
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->popOver:Z

    if-eqz v0, :cond_6

    .line 514
    const-string v0, "One UI\'s pop-over panel (no window blur)"

    goto :goto_0

    .line 515
    :cond_6
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->lockScreenUp()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 520
    const-string v0, "the lock screen (its wallpaper is in the shade window)"

    goto :goto_0

    .line 521
    :cond_7
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->blocked:Z

    if-nez v0, :cond_8

    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->background:Z

    if-nez v0, :cond_8

    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->noRadius:Z

    if-eqz v0, :cond_b

    .line 522
    :cond_8
    const/4 v1, 0x1

    .line 523
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->blocked:Z

    if-eqz v0, :cond_9

    const-string v0, "One UI blocks its window blur"

    goto :goto_0

    :cond_9
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->background:Z

    if-eqz v0, :cond_a

    .line 524
    const-string v0, "One UI\'s panel background shows"

    goto :goto_0

    .line 525
    :cond_a
    const-string v0, "One UI\'s window blur radius is 0 with the shade open"

    goto :goto_0

    .line 528
    :cond_b
    const-string v0, "One UI\'s window blur"

    move v1, v2

    goto :goto_0

    .line 534
    :cond_c
    sget v2, Ldev/flexy/controlcenter/SystemBlur;->mode:I

    .line 535
    sput v1, Ldev/flexy/controlcenter/SystemBlur;->mode:I

    .line 536
    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->why:Ljava/lang/String;

    .line 537
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "backdrop: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Ldev/flexy/controlcenter/SystemBlur;->name(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "), was "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2}, Ldev/flexy/controlcenter/SystemBlur;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 540
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->update(Z)V

    .line 541
    invoke-static {v2, v1}, Ldev/flexy/controlcenter/ControlCenter;->backdropModeChanged(II)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 542
    :catch_0
    move-exception v0

    .line 543
    const-string v1, "backdrop mode"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method

.method private static emit(F)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .prologue
    .line 859
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->binder:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 860
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->curve:Ljava/lang/Object;

    .line 861
    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->chainFor:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->snapFor:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    .line 872
    :cond_0
    :goto_0
    return-void

    .line 865
    :cond_1
    invoke-static {v1, p0}, Ldev/flexy/controlcenter/SystemBlur;->write(Ljava/lang/Object;F)V

    .line 867
    sget v1, Ldev/flexy/controlcenter/SystemBlur;->snapF:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_0

    .line 869
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->mReemit:Ljava/lang/reflect/Method;

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->NO_ARGS:[Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    sget v0, Ldev/flexy/controlcenter/SystemBlur;->snapF:F

    sput v0, Ldev/flexy/controlcenter/SystemBlur;->sentF:F

    .line 871
    sget v0, Ldev/flexy/controlcenter/SystemBlur;->applied:F

    sput v0, Ldev/flexy/controlcenter/SystemBlur;->sentS:F

    goto :goto_0
.end method

.method private static fail(Ljava/lang/Throwable;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 876
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->broken:Z

    if-eqz v0, :cond_0

    .line 900
    :goto_0
    return-void

    .line 877
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->broken:Z

    .line 878
    const-string v0, "system blur: off (the screen capture instead)"

    invoke-static {v0, p0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 879
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->wrote:Z

    .line 881
    :try_start_0
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->curve:Ljava/lang/Object;

    .line 882
    sget-boolean v2, Ldev/flexy/controlcenter/SystemBlur;->wrote:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->snapFor:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/SystemBlur;->write(Ljava/lang/Object;F)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 886
    :cond_1
    :goto_1
    const/4 v1, 0x0

    sput-boolean v1, Ldev/flexy/controlcenter/SystemBlur;->wrote:Z

    .line 887
    if-eqz v0, :cond_2

    sget v0, Ldev/flexy/controlcenter/SystemBlur;->snapF:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    .line 890
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->MAIN:Landroid/os/Handler;

    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur$$Lambda$6;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 899
    :cond_2
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->MAIN:Landroid/os/Handler;

    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur$$Lambda$7;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 883
    :catch_0
    move-exception v1

    goto :goto_1
.end method

.method private static field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .prologue
    .line 401
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 402
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 403
    return-object v0
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$fail$5()V
    .locals 3

    .prologue
    .line 892
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->binder:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 893
    if-eqz v0, :cond_0

    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->mReemit:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->mReemit:Ljava/lang/reflect/Method;

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->NO_ARGS:[Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 897
    :cond_0
    :goto_0
    return-void

    .line 894
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static synthetic lambda$fail$6()V
    .locals 0

    .prologue
    .line 899
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->decide()V

    return-void
.end method

.method static synthetic lambda$installHooks$0(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$1(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$2(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$refresh$4()V
    .locals 0

    .prologue
    .line 466
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->refresh()V

    return-void
.end method

.method static synthetic lambda$setUserLegacy$3(Z)V
    .locals 0

    .prologue
    .line 450
    invoke-static {p0}, Ldev/flexy/controlcenter/SystemBlur;->setUserLegacy(Z)V

    return-void
.end method

.method static live()Z
    .locals 2

    .prologue
    .line 439
    sget v0, Ldev/flexy/controlcenter/SystemBlur;->mode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static massive()Z
    .locals 6

    .prologue
    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 549
    sget v2, Ldev/flexy/controlcenter/SystemBlur;->massive:I

    if-nez v2, :cond_0

    .line 550
    sput v0, Ldev/flexy/controlcenter/SystemBlur;->massive:I

    .line 552
    :try_start_0
    const-string v2, "com.android.systemui.QpRune"

    const/4 v3, 0x0

    sget-object v4, Ldev/flexy/controlcenter/SystemBlur;->loader:Ljava/lang/ClassLoader;

    invoke-static {v2, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "QUICK_PANEL_BLUR_MASSIVE"

    .line 553
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 554
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 555
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    sput v2, Ldev/flexy/controlcenter/SystemBlur;->massive:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 560
    :cond_0
    :goto_0
    sget v2, Ldev/flexy/controlcenter/SystemBlur;->massive:I

    if-ne v2, v5, :cond_1

    :goto_1
    return v0

    :cond_1
    move v0, v1

    goto :goto_1

    .line 556
    :catch_0
    move-exception v2

    goto :goto_0
.end method

.method static mode()I
    .locals 1

    .prologue
    .line 434
    sget v0, Ldev/flexy/controlcenter/SystemBlur;->mode:I

    return v0
.end method

.method static name(I)Ljava/lang/String;
    .locals 1

    .prologue
    .line 443
    if-nez p0, :cond_0

    const-string v0, "system blur"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "solid (One UI\'s blur is off)"

    goto :goto_0

    .line 444
    :cond_1
    const-string v0, "screen capture"

    goto :goto_0
.end method

.method private static number(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .prologue
    .line 408
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/SystemBlur;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_0

    .line 410
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 411
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 412
    :cond_0
    new-instance v0, Ljava/lang/NoSuchFieldException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is not a float field"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 414
    :cond_1
    return-object v0
.end method

.method private static onBuilder(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .prologue
    const/16 v1, 0x100

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    .line 733
    sget-boolean v3, Ldev/flexy/controlcenter/SystemBlur;->installed:Z

    if-eqz v3, :cond_0

    sget-boolean v3, Ldev/flexy/controlcenter/SystemBlur;->broken:Z

    if-nez v3, :cond_0

    sget-boolean v3, Ldev/flexy/controlcenter/SystemBlur;->oneui9Tint:Z

    if-nez v3, :cond_1

    .line 768
    :cond_0
    :goto_0
    return-void

    .line 735
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 736
    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->mSetBgAdjust:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->mIsNight:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->mBgMax:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    .line 738
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->share()F

    move-result v4

    .line 739
    cmpg-float v3, v4, v6

    if-lez v3, :cond_0

    .line 741
    :try_start_0
    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->fRepository:Ljava/lang/reflect/Field;

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 742
    if-eqz v3, :cond_4

    sget-object v5, Ldev/flexy/controlcenter/SystemBlur;->fCurve:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 743
    :goto_1
    if-eqz v3, :cond_0

    .line 744
    sget-object v5, Ldev/flexy/controlcenter/SystemBlur;->fFraction:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v5

    .line 745
    cmpg-float v6, v5, v6

    if-lez v6, :cond_0

    .line 748
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ldev/flexy/controlcenter/SystemBlur;->mIsNight:Ljava/lang/reflect/Method;

    sget-object v8, Ldev/flexy/controlcenter/SystemBlur;->NO_ARGS:[Ljava/lang/Object;

    invoke-virtual {v7, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 749
    sget-object v7, Ldev/flexy/controlcenter/SystemBlur;->bgA:[Ljava/lang/Float;

    if-eqz v7, :cond_2

    sget v7, Ldev/flexy/controlcenter/SystemBlur;->bgNight:I

    if-eqz v6, :cond_5

    :goto_2
    if-eq v7, v2, :cond_3

    :cond_2
    invoke-static {v6, v3}, Ldev/flexy/controlcenter/SystemBlur;->buildBgCache(ZLjava/lang/Object;)V

    .line 750
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f19999a    # 0.6f

    div-float v3, v5, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v4

    .line 751
    const/high16 v3, 0x43800000    # 256.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 752
    if-gez v2, :cond_6

    .line 754
    :goto_3
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->BG_ARGS:[Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->bgA:[Ljava/lang/Float;

    aget-object v3, v3, v0

    aput-object v3, v1, v2

    .line 755
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->BG_ARGS:[Ljava/lang/Object;

    const/4 v2, 0x1

    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->bgMn:[Ljava/lang/Float;

    aget-object v3, v3, v0

    aput-object v3, v1, v2

    .line 756
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->BG_ARGS:[Ljava/lang/Object;

    const/4 v2, 0x2

    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->bgMx:[Ljava/lang/Float;

    aget-object v3, v3, v0

    aput-object v3, v1, v2

    .line 757
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->mSetBgAdjust:Ljava/lang/reflect/Method;

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->BG_ARGS:[Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    sget-boolean v1, Ldev/flexy/controlcenter/SystemBlur;->bg9Logged:Z

    if-nez v1, :cond_0

    .line 759
    const/4 v1, 0x1

    sput-boolean v1, Ldev/flexy/controlcenter/SystemBlur;->bg9Logged:Z

    .line 760
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "One UI 9 tint: bgColorAdjustment amount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->bgA:[Ljava/lang/Float;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " min="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->bgMn:[Ljava/lang/Float;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " max="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->bgMx:[Ljava/lang/Float;

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (night "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fraction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", share "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "); six-field colour curve ignored on 9, radius still substituted"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 765
    :catch_0
    move-exception v0

    .line 766
    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->fail(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 742
    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    move v2, v0

    .line 749
    goto/16 :goto_2

    .line 753
    :cond_6
    if-le v2, v1, :cond_7

    move v0, v1

    goto/16 :goto_3

    :cond_7
    move v0, v2

    goto/16 :goto_3
.end method

.method private static onFraction(Ljava/lang/Object;)V
    .locals 4

    .prologue
    .line 588
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->installed:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->broken:Z

    if-eqz v0, :cond_1

    .line 633
    :cond_0
    :goto_0
    return-void

    .line 590
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 592
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->binder:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->binder:Ljava/lang/ref/WeakReference;

    .line 593
    :cond_2
    invoke-static {p0}, Ldev/flexy/controlcenter/SystemBlur;->chain(Ljava/lang/Object;)V

    .line 594
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->curve:Ljava/lang/Object;

    .line 595
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fFraction:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v1

    sput v1, Ldev/flexy/controlcenter/SystemBlur;->snapF:F

    .line 596
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fSaturation:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v1

    sput v1, Ldev/flexy/controlcenter/SystemBlur;->sSaturation:F

    .line 597
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fBias:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v1

    sput v1, Ldev/flexy/controlcenter/SystemBlur;->sBias:F

    .line 598
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fMinX:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v1

    sput v1, Ldev/flexy/controlcenter/SystemBlur;->sMinX:F

    .line 599
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fMaxX:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v1

    sput v1, Ldev/flexy/controlcenter/SystemBlur;->sMaxX:F

    .line 600
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fMinY:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v1

    sput v1, Ldev/flexy/controlcenter/SystemBlur;->sMinY:F

    .line 601
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fMaxY:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v1

    sput v1, Ldev/flexy/controlcenter/SystemBlur;->sMaxY:F

    .line 602
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fRadius:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v1

    sput v1, Ldev/flexy/controlcenter/SystemBlur;->sRadius:F

    .line 603
    sput-object v0, Ldev/flexy/controlcenter/SystemBlur;->snapFor:Ljava/lang/Object;

    .line 604
    const/4 v1, 0x0

    sput-boolean v1, Ldev/flexy/controlcenter/SystemBlur;->wrote:Z

    .line 606
    sget-boolean v1, Ldev/flexy/controlcenter/SystemBlur;->blocked:Z

    .line 607
    sget-boolean v2, Ldev/flexy/controlcenter/SystemBlur;->background:Z

    .line 608
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->readFlows()V

    .line 609
    sget-boolean v3, Ldev/flexy/controlcenter/SystemBlur;->blocked:Z

    if-ne v3, v1, :cond_3

    sget-boolean v1, Ldev/flexy/controlcenter/SystemBlur;->background:Z

    if-ne v1, v2, :cond_3

    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->binderNew()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->decide()V

    .line 610
    :cond_4
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->share()F

    move-result v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/SystemBlur;->write(Ljava/lang/Object;F)V

    .line 616
    sget-boolean v1, Ldev/flexy/controlcenter/SystemBlur;->wrote:Z

    if-eqz v1, :cond_6

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->snapF:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fWindowRadius:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_6

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->snapF:F

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->sentF:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_5

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->applied:F

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->sentS:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_6

    :cond_5
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fWindowRadius:Ljava/lang/reflect/Field;

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->repository:Ljava/lang/Object;

    .line 618
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->fRadius:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v0

    float-to-int v0, v0

    if-ne v1, v0, :cond_6

    .line 619
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->mReemit:Ljava/lang/reflect/Method;

    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->NO_ARGS:[Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    :cond_6
    sget v0, Ldev/flexy/controlcenter/SystemBlur;->snapF:F

    sput v0, Ldev/flexy/controlcenter/SystemBlur;->sentF:F

    .line 622
    sget v0, Ldev/flexy/controlcenter/SystemBlur;->applied:F

    sput v0, Ldev/flexy/controlcenter/SystemBlur;->sentS:F

    .line 625
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fWindowRadius:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/SystemBlur;->snapF:F

    const v1, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->radiusCheck:Z

    if-nez v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/SystemBlur;->mode:I

    if-eqz v0, :cond_7

    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->noRadius:Z

    if-eqz v0, :cond_0

    .line 627
    :cond_7
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->radiusCheck:Z

    .line 628
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->RADIUS:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 630
    :catch_0
    move-exception v0

    .line 631
    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->fail(Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method private static only(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v4, v3

    move v1, v2

    move v0, v2

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    .line 421
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 420
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 423
    :cond_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    new-instance v1, Ljava/lang/NoSuchMethodException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 424
    :cond_2
    return-void
.end method

.method private static ourRadius()F
    .locals 3

    .prologue
    .line 803
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    .line 804
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 805
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 806
    sget v1, Ldev/flexy/controlcenter/SystemBlur;->radiusFor:I

    if-eq v0, v1, :cond_0

    .line 807
    sput v0, Ldev/flexy/controlcenter/SystemBlur;->radiusFor:I

    .line 808
    int-to-float v1, v0

    const v2, 0x43c48000    # 393.0f

    div-float/2addr v1, v2

    .line 809
    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v2, 0x40d00000    # 6.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    const v2, 0x3f13cd36

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    sput v0, Ldev/flexy/controlcenter/SystemBlur;->radiusPx:F

    .line 811
    :cond_0
    sget v0, Ldev/flexy/controlcenter/SystemBlur;->radiusPx:F

    return v0

    .line 809
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static perfBegin()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 906
    sput v0, Ldev/flexy/controlcenter/SystemBlur;->epUpdates:I

    .line 907
    sput v0, Ldev/flexy/controlcenter/SystemBlur;->epEmits:I

    .line 908
    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->captures()I

    move-result v0

    sput v0, Ldev/flexy/controlcenter/SystemBlur;->epCaptures:I

    .line 909
    return-void
.end method

.method static perfNote()Ljava/lang/String;
    .locals 4

    .prologue
    .line 913
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "backdrop "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->mode:I

    invoke-static {v1}, Ldev/flexy/controlcenter/SystemBlur;->name(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->why:Ljava/lang/String;

    .line 914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 915
    sget v1, Ldev/flexy/controlcenter/SystemBlur;->mode:I

    if-nez v1, :cond_0

    .line 916
    const-string v1, "; our tone curve at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->epShare:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " %, "

    .line 917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->epUpdates:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " of One UI\'s updates, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->epEmits:I

    .line 918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " emitted for the slide"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    :cond_0
    const-string v1, "), captures "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->captures()I

    move-result v1

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->epCaptures:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static readFlows()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .prologue
    .line 485
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->interactor:Ljava/lang/Object;

    .line 486
    if-nez v0, :cond_0

    .line 489
    :goto_0
    return-void

    .line 487
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->mValue:Ljava/lang/reflect/Method;

    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->fBlock:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ldev/flexy/controlcenter/SystemBlur;->NO_ARGS:[Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Ldev/flexy/controlcenter/SystemBlur;->blocked:Z

    .line 488
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->mValue:Ljava/lang/reflect/Method;

    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->fBackground:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->NO_ARGS:[Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->background:Z

    goto :goto_0
.end method

.method static refresh()V
    .locals 4

    .prologue
    .line 465
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 466
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->MAIN:Landroid/os/Handler;

    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur$$Lambda$5;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 481
    :goto_0
    return-void

    .line 470
    :cond_0
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->binder:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 471
    sget-boolean v1, Ldev/flexy/controlcenter/SystemBlur;->installed:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Ldev/flexy/controlcenter/SystemBlur;->broken:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    .line 472
    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->chain(Ljava/lang/Object;)V

    .line 473
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->readFlows()V

    .line 474
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->mPopOver:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ldev/flexy/controlcenter/SystemBlur;->mPopOver:Ljava/lang/reflect/Method;

    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->fDisplayMode:Ljava/lang/reflect/Field;

    .line 475
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ldev/flexy/controlcenter/SystemBlur;->NO_ARGS:[Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 474
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->popOver:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 480
    :cond_1
    :goto_2
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->decide()V

    goto :goto_0

    .line 474
    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    .line 477
    :catch_0
    move-exception v0

    .line 478
    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->fail(Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method private static same(F)Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 839
    sget v1, Ldev/flexy/controlcenter/SystemBlur;->applied:F

    cmpl-float v1, p0, v1

    if-nez v1, :cond_1

    .line 841
    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-lez v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v1

    if-gez v1, :cond_2

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->applied:F

    sub-float v1, p0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3b83126f    # 0.004f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static setUserLegacy(Z)V
    .locals 2

    .prologue
    .line 449
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 450
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->MAIN:Landroid/os/Handler;

    invoke-static {p0}, Ldev/flexy/controlcenter/SystemBlur$$Lambda$4;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 456
    :cond_0
    :goto_0
    return-void

    .line 453
    :cond_1
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->userLegacy:Z

    if-eq p0, v0, :cond_0

    .line 454
    sput-boolean p0, Ldev/flexy/controlcenter/SystemBlur;->userLegacy:Z

    .line 455
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->refresh()V

    goto :goto_0
.end method

.method private static share()F
    .locals 4

    .prologue
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    .line 675
    sget v2, Ldev/flexy/controlcenter/SystemBlur;->mode:I

    if-nez v2, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->shown()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 678
    :cond_0
    :goto_0
    return v0

    .line 676
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->current()Ldev/flexy/controlcenter/CCView;

    move-result-object v2

    .line 677
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ldev/flexy/controlcenter/CCView;->pageShare()F

    move-result v2

    .line 678
    :goto_1
    cmpg-float v3, v2, v0

    if-lez v3, :cond_0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    move v0, v1

    goto :goto_0

    .line 677
    :cond_2
    sget v2, Ldev/flexy/controlcenter/ControlCenter;->slide:F

    sub-float v2, v1, v2

    goto :goto_1

    :cond_3
    move v0, v2

    .line 678
    goto :goto_0
.end method

.method static update(Z)V
    .locals 2

    .prologue
    .line 821
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->installed:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->broken:Z

    if-eqz v0, :cond_1

    .line 836
    :cond_0
    :goto_0
    return-void

    .line 823
    :cond_1
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->share()F

    move-result v0

    .line 824
    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->same(F)Z

    move-result v1

    if-nez v1, :cond_0

    .line 825
    if-eqz p0, :cond_2

    .line 826
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->pending:Z

    if-nez v0, :cond_0

    .line 827
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->pending:Z

    .line 828
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->APPLY:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 833
    :catch_0
    move-exception v0

    .line 834
    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->fail(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 832
    :cond_2
    :try_start_1
    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->emit(F)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method private static write(Ljava/lang/Object;F)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .prologue
    const/high16 v6, 0x437f0000    # 255.0f

    const/4 v5, 0x0

    .line 686
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->snapFor:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    .line 715
    :goto_0
    return-void

    .line 688
    :cond_0
    cmpg-float v0, p1, v5

    if-gtz v0, :cond_2

    .line 689
    sget-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->wrote:Z

    if-eqz v0, :cond_1

    .line 690
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fSaturation:Ljava/lang/reflect/Field;

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->sSaturation:F

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 691
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fBias:Ljava/lang/reflect/Field;

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->sBias:F

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 692
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fMinX:Ljava/lang/reflect/Field;

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->sMinX:F

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 693
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fMaxX:Ljava/lang/reflect/Field;

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->sMaxX:F

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 694
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fMinY:Ljava/lang/reflect/Field;

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->sMinY:F

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 695
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fMaxY:Ljava/lang/reflect/Field;

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->sMaxY:F

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 696
    sget-object v0, Ldev/flexy/controlcenter/SystemBlur;->fRadius:Ljava/lang/reflect/Field;

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->sRadius:F

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 697
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->wrote:Z

    .line 699
    :cond_1
    sput v5, Ldev/flexy/controlcenter/SystemBlur;->applied:F

    goto :goto_0

    .line 703
    :cond_2
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->ourRadius()F

    move-result v0

    .line 704
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fRadius:Ljava/lang/reflect/Field;

    cmpl-float v2, v0, v5

    if-lez v2, :cond_3

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->sRadius:F

    sget v3, Ldev/flexy/controlcenter/SystemBlur;->snapF:F

    mul-float/2addr v0, v3

    sget v3, Ldev/flexy/controlcenter/SystemBlur;->sRadius:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v2

    :goto_1
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 706
    const/high16 v0, 0x3f800000    # 1.0f

    sget v1, Ldev/flexy/controlcenter/SystemBlur;->snapF:F

    const v2, 0x3f19999a    # 0.6f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 707
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fSaturation:Ljava/lang/reflect/Field;

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->sSaturation:F

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v0

    sget v4, Ldev/flexy/controlcenter/SystemBlur;->sSaturation:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 708
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fBias:Ljava/lang/reflect/Field;

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->sBias:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v0

    sget v4, Ldev/flexy/controlcenter/SystemBlur;->sBias:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 709
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fMinX:Ljava/lang/reflect/Field;

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->sMinX:F

    mul-float v3, v5, v0

    sget v4, Ldev/flexy/controlcenter/SystemBlur;->sMinX:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 710
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fMaxX:Ljava/lang/reflect/Field;

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->sMaxX:F

    mul-float v3, v5, v0

    sub-float v3, v6, v3

    sget v4, Ldev/flexy/controlcenter/SystemBlur;->sMaxX:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 711
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fMinY:Ljava/lang/reflect/Field;

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->sMinY:F

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr v3, v0

    sget v4, Ldev/flexy/controlcenter/SystemBlur;->sMinY:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 712
    sget-object v1, Ldev/flexy/controlcenter/SystemBlur;->fMaxY:Ljava/lang/reflect/Field;

    sget v2, Ldev/flexy/controlcenter/SystemBlur;->sMaxY:F

    const/high16 v3, 0x42e60000    # 115.0f

    mul-float/2addr v0, v3

    sub-float v0, v6, v0

    sget v3, Ldev/flexy/controlcenter/SystemBlur;->sMaxY:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v2

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 713
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/SystemBlur;->wrote:Z

    .line 714
    sput p1, Ldev/flexy/controlcenter/SystemBlur;->applied:F

    goto/16 :goto_0

    .line 704
    :cond_3
    sget v0, Ldev/flexy/controlcenter/SystemBlur;->sRadius:F

    goto :goto_1
.end method
