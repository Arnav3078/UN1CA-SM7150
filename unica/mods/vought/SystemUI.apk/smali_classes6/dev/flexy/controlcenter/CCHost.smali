.class final Ldev/flexy/controlcenter/CCHost;
.super Ljava/lang/Object;
.source "CCHost.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/CCHost$CtorBody;
    }
.end annotation


# static fields
.field private static final AGE_MS:J = 0x7530L

.field private static final CLIP:Landroid/graphics/Rect;

.field private static final FORGET:Ljava/lang/Runnable;

.field private static final GUARD:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private static final IDS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEEP_MS:J = 0x927c0L

.field private static final MAIN:Landroid/os/Handler;

.field private static final NOTHING:Landroid/graphics/Rect;

.field private static final OPEN_REFRESH:Ljava/lang/Runnable;

.field private static final RECAPTURE:Ljava/lang/Runnable;

.field private static final ROTATED:Ljava/lang/Runnable;

.field private static volatile barState:I

.field private static barStateField:Ljava/lang/reflect/Field;

.field private static cc:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static closedAt:J

.field private static container:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private static getState:Ljava/lang/reflect/Method;

.field private static getStateFor:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private static guardLogged:Z

.field private static keyguardMonitor:Ljava/lang/Object;

.field private static volatile kgOccluded:Z

.field private static volatile kgShowing:Z

.field private static lockWasUp:Z

.field private static occludedField:Ljava/lang/reflect/Field;

.field private static openRefreshWaits:I

.field private static shadeHeader:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static shadeState:I

.field private static shown:Z

.field private static statusBarState:Ljava/lang/Object;

.field private static watching:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 104
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->NOTHING:Landroid/graphics/Rect;

    .line 105
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    .line 106
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->container:Ljava/lang/ref/WeakReference;

    .line 107
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->cc:Ljava/lang/ref/WeakReference;

    .line 109
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->shadeHeader:Ljava/lang/ref/WeakReference;

    .line 121
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/CCHost;->barState:I

    .line 137
    invoke-static {}, Ldev/flexy/controlcenter/CCHost$$Lambda$12;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->FORGET:Ljava/lang/Runnable;

    .line 157
    invoke-static {}, Ldev/flexy/controlcenter/CCHost$$Lambda$13;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->OPEN_REFRESH:Ljava/lang/Runnable;

    .line 176
    invoke-static {}, Ldev/flexy/controlcenter/CCHost$$Lambda$14;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->RECAPTURE:Ljava/lang/Runnable;

    .line 188
    invoke-static {}, Ldev/flexy/controlcenter/CCHost$$Lambda$15;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->ROTATED:Ljava/lang/Runnable;

    .line 411
    invoke-static {}, Ldev/flexy/controlcenter/CCHost$$Lambda$16;->lambdaFactory$()Landroid/view/ViewTreeObserver$OnPreDrawListener;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->GUARD:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 426
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->CLIP:Landroid/graphics/Rect;

    .line 475
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->IDS:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .prologue
    .line 103
    sget-boolean v0, Ldev/flexy/controlcenter/CCHost;->shown:Z

    return v0
.end method

.method static synthetic access$100()Ljava/lang/ref/WeakReference;
    .locals 1

    .prologue
    .line 103
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->cc:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic access$200()Ljava/lang/Runnable;
    .locals 1

    .prologue
    .line 103
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->RECAPTURE:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$300()Landroid/os/Handler;
    .locals 1

    .prologue
    .line 103
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method private static apply()V
    .locals 4

    .prologue
    .line 359
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->cc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 360
    if-eqz v0, :cond_0

    .line 361
    sget-boolean v1, Ldev/flexy/controlcenter/CCHost;->shown:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 362
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 364
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->container:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 365
    if-nez v0, :cond_2

    .line 378
    :goto_1
    return-void

    .line 361
    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    .line 366
    :cond_2
    invoke-static {v0}, Ldev/flexy/controlcenter/CCHost;->shadeHeader(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget-boolean v2, Ldev/flexy/controlcenter/CCHost;->shown:Z

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/CCHost;->hide(Landroid/view/View;Z)V

    .line 367
    const-string v1, "keyguard_header"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/CCHost;->child(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    sget-boolean v2, Ldev/flexy/controlcenter/CCHost;->shown:Z

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/CCHost;->hide(Landroid/view/View;Z)V

    .line 368
    const-string v1, "qs_gradation_view"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/CCHost;->child(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    sget-boolean v2, Ldev/flexy/controlcenter/CCHost;->shown:Z

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/CCHost;->hide(Landroid/view/View;Z)V

    .line 370
    const-string v1, "qs_frame"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/CCHost;->child(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 371
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Ldev/flexy/controlcenter/CCHost;->qsHeader(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget-boolean v3, Ldev/flexy/controlcenter/CCHost;->shown:Z

    invoke-static {v1, v3}, Ldev/flexy/controlcenter/CCHost;->hide(Landroid/view/View;Z)V

    .line 374
    :cond_3
    sget-boolean v1, Ldev/flexy/controlcenter/CCHost;->shown:Z

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/CCHost;->hide(Landroid/view/View;Z)V

    .line 375
    const-string v1, "qs_detail"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/CCHost;->child(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    sget-boolean v2, Ldev/flexy/controlcenter/CCHost;->shown:Z

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/CCHost;->hide(Landroid/view/View;Z)V

    .line 376
    const-string v1, "qs_detail_compose"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/CCHost;->child(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    sget-boolean v2, Ldev/flexy/controlcenter/CCHost;->shown:Z

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/CCHost;->hide(Landroid/view/View;Z)V

    .line 377
    const-string v1, "qs_customizer_main"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/CCHost;->child(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget-boolean v1, Ldev/flexy/controlcenter/CCHost;->shown:Z

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/CCHost;->hide(Landroid/view/View;Z)V

    goto :goto_1
.end method

.method static attach(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 4

    .prologue
    const/4 v1, -0x1

    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_1

    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 238
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    invoke-static {p1}, Ldev/flexy/controlcenter/CCHost;->constrainToParent(Landroid/view/View;)V

    .line 241
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/CCHost;->GUARD:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 242
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/CCHost;->GUARD:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 248
    :cond_1
    const-string v0, "qs_frame"

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/CCHost;->child(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 249
    const/high16 v1, 0x41400000    # 12.0f

    .line 250
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 251
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 252
    if-eq v3, p1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 250
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 254
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 255
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 256
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->container:Ljava/lang/ref/WeakReference;

    .line 257
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->cc:Ljava/lang/ref/WeakReference;

    .line 258
    if-nez v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "host: no qs_frame in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 259
    :cond_4
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->apply()V

    .line 260
    return-void
.end method

.method private static barState(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method private static child(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 478
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->IDS:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 480
    if-eqz v0, :cond_0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    .line 486
    :goto_0
    if-nez v2, :cond_1

    move-object v0, v1

    .line 490
    :goto_1
    return-object v0

    .line 483
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 484
    sget-object v2, Ldev/flexy/controlcenter/CCHost;->IDS:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v0

    goto :goto_0

    .line 487
    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 488
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v3, v2, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    .line 487
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v1

    .line 490
    goto :goto_1
.end method

.method static clipped(Landroid/view/View;)Z
    .locals 1

    .prologue
    .line 430
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->CLIP:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/CCHost;->CLIP:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static constrainToParent(Landroid/view/View;)V
    .locals 7

    .prologue
    const/4 v2, 0x0

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 269
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConstraintLayout$LayoutParams"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 284
    :cond_0
    :goto_0
    return-void

    .line 273
    :cond_1
    const/4 v0, 0x6

    new-array v4, v0, [Ljava/lang/String;

    const-string v0, "leftToLeft"

    aput-object v0, v4, v2

    const/4 v0, 0x1

    const-string v1, "topToTop"

    aput-object v1, v4, v0

    const/4 v0, 0x2

    const-string v1, "rightToRight"

    aput-object v1, v4, v0

    const/4 v0, 0x3

    const-string v1, "bottomToBottom"

    aput-object v1, v4, v0

    const/4 v0, 0x4

    const-string v1, "startToStart"

    aput-object v1, v4, v0

    const/4 v0, 0x5

    const-string v1, "endToEnd"

    aput-object v1, v4, v0

    array-length v5, v4

    move v1, v2

    move v0, v2

    :goto_1
    if-ge v1, v5, :cond_2

    aget-object v2, v4, v1

    .line 276
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 277
    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    add-int/lit8 v0, v0, 0x1

    .line 273
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 282
    :cond_2
    if-lez v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 279
    :catch_0
    move-exception v2

    goto :goto_2
.end method

.method static container()Landroid/view/ViewGroup;
    .locals 1

    .prologue
    .line 317
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->container:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method static containerOf(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 4

    .prologue
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, v1

    .line 218
    check-cast v0, Landroid/view/ViewGroup;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".NotificationsQuickSettingsContainer"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "notification_container_parent"

    .line 220
    invoke-static {v0}, Ldev/flexy/controlcenter/CCHost;->idName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 224
    :cond_0
    :goto_1
    return-object v0

    .line 217
    :cond_1
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    .line 224
    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static forgetLater()V
    .locals 4

    .prologue
    .line 299
    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->endCycle()V

    .line 300
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Ldev/flexy/controlcenter/CCHost;->closedAt:J

    .line 301
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/CCHost;->FORGET:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 303
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->live()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 305
    :goto_0
    return-void

    .line 304
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/CCHost;->FORGET:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private static hide(Landroid/view/View;Z)V
    .locals 1

    .prologue
    .line 434
    if-nez p0, :cond_1

    .line 443
    :cond_0
    :goto_0
    return-void

    .line 435
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/CCHost;->clipped(Landroid/view/View;)Z

    move-result v0

    .line 436
    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    .line 437
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->NOTHING:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 438
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    .line 439
    :cond_2
    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    .line 440
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 441
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0
.end method

.method private static hookCtor(Ljava/lang/ClassLoader;Ljava/lang/String;Ldev/flexy/controlcenter/CCHost$CtorBody;)V
    .locals 2

    return-void
.end method

.method private static idName(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 495
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 497
    :goto_0
    return-object v0

    .line 495
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 496
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static keyguardBackdrop(Landroid/content/Context;)Z
    .locals 7

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 555
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->lockScreenUp()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 575
    :cond_0
    :goto_0
    return v1

    .line 556
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->statusBarState()I

    move-result v0

    .line 557
    if-gez v0, :cond_2

    .line 558
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 559
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v1

    .line 563
    :cond_2
    :goto_1
    :try_start_0
    sget-object v4, Ldev/flexy/controlcenter/CCHost;->keyguardMonitor:Ljava/lang/Object;

    .line 564
    if-eqz v4, :cond_7

    .line 565
    sget-object v3, Ldev/flexy/controlcenter/CCHost;->occludedField:Ljava/lang/reflect/Field;

    .line 566
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-eq v5, v6, :cond_4

    .line 567
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "mKeyguardOccluded"

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 568
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 569
    sput-object v3, Ldev/flexy/controlcenter/CCHost;->occludedField:Ljava/lang/reflect/Field;

    .line 571
    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    .line 575
    :goto_2
    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    move v0, v2

    .line 559
    goto :goto_1

    .line 573
    :catch_0
    move-exception v3

    move v3, v2

    goto :goto_2

    :cond_7
    move v3, v2

    goto :goto_2
.end method

.method private static keyguardChanged()V
    .locals 2

    .prologue
    .line 515
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 516
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    invoke-static {}, Ldev/flexy/controlcenter/CCHost$$Lambda$1;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 540
    :cond_0
    :goto_0
    return-void

    .line 520
    :cond_1
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->lockScreenUp()Z

    move-result v0

    .line 521
    sget-boolean v1, Ldev/flexy/controlcenter/CCHost;->lockWasUp:Z

    .line 522
    sput-boolean v0, Ldev/flexy/controlcenter/CCHost;->lockWasUp:Z

    .line 527
    if-eq v0, v1, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->refresh()V

    .line 528
    :cond_2
    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    .line 529
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->live()Z

    move-result v0

    if-nez v0, :cond_3

    .line 530
    const-string v0, "lock screen"

    invoke-static {v0}, Ldev/flexy/controlcenter/Backdrop;->forgetScreen(Ljava/lang/String;)V

    .line 533
    sget-boolean v0, Ldev/flexy/controlcenter/CCHost;->shown:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const-string v1, "lock screen"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/CCHost;->requestBackdrop(ZLjava/lang/String;)V

    .line 535
    :cond_3
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 537
    :catch_0
    move-exception v0

    .line 538
    const-string v1, "keyguard changed"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$hookCtor$13(Ldev/flexy/controlcenter/CCHost$CtorBody;Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$10(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$11(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$12(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$6(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$7(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$8(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$9(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$keyguardChanged$5()V
    .locals 0

    .prologue
    .line 516
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->keyguardChanged()V

    return-void
.end method

.method static synthetic lambda$static$0()V
    .locals 6

    .prologue
    .line 139
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Ldev/flexy/controlcenter/CCHost;->closedAt:J

    sub-long/2addr v0, v2

    .line 140
    const-wide/32 v2, 0x923d8

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    .line 141
    const-string v0, "closed for 10 min"

    invoke-static {v0}, Ldev/flexy/controlcenter/Backdrop;->forget(Ljava/lang/String;)V

    .line 149
    :goto_0
    return-void

    .line 144
    :cond_0
    const-string v2, "closed for 30 s"

    invoke-static {v2}, Ldev/flexy/controlcenter/Backdrop;->age(Ljava/lang/String;)V

    .line 145
    sget-object v2, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    sget-object v3, Ldev/flexy/controlcenter/CCHost;->FORGET:Ljava/lang/Runnable;

    const-wide/32 v4, 0x927c0

    sub-long v0, v4, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 146
    :catch_0
    move-exception v0

    .line 147
    const-string v1, "backdrop: forget"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$static$1()V
    .locals 4

    .prologue
    .line 159
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->cc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 160
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Ldev/flexy/controlcenter/CCHost;->shadeState:I

    if-nez v1, :cond_1

    .line 170
    :cond_0
    :goto_0
    return-void

    .line 161
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->live()Z

    move-result v1

    if-nez v1, :cond_0

    .line 162
    invoke-static {}, Ldev/flexy/controlcenter/CCView;->inMotion()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Ldev/flexy/controlcenter/CCHost;->openRefreshWaits:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Ldev/flexy/controlcenter/CCHost;->openRefreshWaits:I

    const/16 v2, 0x14

    if-ge v1, v2, :cond_2

    .line 163
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/CCHost;->OPEN_REFRESH:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    const-string v1, "backdrop: open refresh"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 166
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ldev/flexy/controlcenter/CCHost;->keyguardBackdrop(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "open"

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Backdrop;->request(Landroid/view/View;ZZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method static synthetic lambda$static$2()V
    .locals 2

    .prologue
    .line 178
    :try_start_0
    sget-boolean v0, Ldev/flexy/controlcenter/CCHost;->shown:Z

    if-eqz v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    const-string v1, "config"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/CCHost;->requestBackdrop(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    :cond_0
    :goto_0
    return-void

    .line 179
    :catch_0
    move-exception v0

    .line 180
    const-string v1, "backdrop recapture"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$static$3()V
    .locals 2

    .prologue
    .line 190
    :try_start_0
    sget-boolean v0, Ldev/flexy/controlcenter/CCHost;->shown:Z

    if-eqz v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    const-string v1, "rotation"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/CCHost;->requestBackdrop(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    :cond_0
    :goto_0
    return-void

    .line 191
    :catch_0
    move-exception v0

    .line 192
    const-string v1, "backdrop rotation refresh"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$static$4()Z
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 414
    :try_start_0
    sget-boolean v0, Ldev/flexy/controlcenter/CCHost;->shown:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->apply()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    :cond_0
    :goto_0
    return v2

    .line 416
    :catch_0
    move-exception v0

    .line 417
    sget-boolean v1, Ldev/flexy/controlcenter/CCHost;->guardLogged:Z

    if-nez v1, :cond_0

    .line 418
    sput-boolean v2, Ldev/flexy/controlcenter/CCHost;->guardLogged:Z

    .line 419
    const-string v1, "host guard"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static lockScreenUp()Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 509
    sget v1, Ldev/flexy/controlcenter/CCHost;->barState:I

    .line 510
    if-eq v1, v0, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    sget-boolean v1, Ldev/flexy/controlcenter/CCHost;->kgShowing:Z

    if-eqz v1, :cond_1

    :cond_0
    sget-boolean v1, Ldev/flexy/controlcenter/CCHost;->kgOccluded:Z

    if-nez v1, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static qsHeader(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .prologue
    .line 463
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 464
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".SecQuickStatusBarHeader"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 471
    :cond_0
    :goto_1
    return-object v0

    .line 466
    :cond_1
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".QSContainerImpl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 467
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Ldev/flexy/controlcenter/CCHost;->qsHeader(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 468
    if-nez v0, :cond_0

    .line 463
    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 471
    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private static qsTarget()Z
    .locals 2

    .prologue
    .line 544
    sget v0, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    .line 545
    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    sget-boolean v1, Ldev/flexy/controlcenter/CCHost;->shown:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static requestBackdrop(ZLjava/lang/String;)V
    .locals 3

    .prologue
    .line 308
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->live()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 313
    :cond_0
    :goto_0
    return-void

    .line 309
    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->cc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 310
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 311
    sget-object v1, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    sget-object v2, Ldev/flexy/controlcenter/CCHost;->FORGET:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ldev/flexy/controlcenter/CCHost;->keyguardBackdrop(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1, p0, p1}, Ldev/flexy/controlcenter/Backdrop;->request(Landroid/view/View;ZZLjava/lang/String;)V

    goto :goto_0
.end method

.method static rotated()V
    .locals 4

    .prologue
    .line 205
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/CCHost;->ROTATED:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 207
    sget-boolean v0, Ldev/flexy/controlcenter/CCHost;->shown:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->live()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/CCHost;->ROTATED:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    :cond_0
    :goto_0
    return-void

    .line 208
    :catch_0
    move-exception v0

    .line 209
    const-string v1, "backdrop rotation"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static setShown(Z)V
    .locals 1

    .prologue
    .line 348
    sget-boolean v0, Ldev/flexy/controlcenter/CCHost;->shown:Z

    if-ne p0, v0, :cond_1

    .line 356
    :cond_0
    :goto_0
    return-void

    .line 349
    :cond_1
    sput-boolean p0, Ldev/flexy/controlcenter/CCHost;->shown:Z

    .line 351
    if-eqz p0, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->refresh()V

    .line 352
    :cond_2
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->apply()V

    .line 353
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setVisible(Z)V

    .line 355
    if-eqz p0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Symbols;->retry()V

    goto :goto_0
.end method

.method private static shadeHeader(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .prologue
    .line 447
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->shadeHeader:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 448
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, p0, :cond_0

    .line 458
    :goto_0
    return-object v0

    .line 449
    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 450
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_2

    .line 452
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".MotionLayout"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 453
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->shadeHeader:Ljava/lang/ref/WeakReference;

    move-object v0, v1

    .line 454
    goto :goto_0

    .line 451
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_2

    .line 449
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 458
    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static shadeState(I)V
    .locals 6

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x0

    .line 711
    sget v1, Ldev/flexy/controlcenter/CCHost;->shadeState:I

    .line 712
    sput p0, Ldev/flexy/controlcenter/CCHost;->shadeState:I

    .line 713
    if-nez p0, :cond_1

    .line 714
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/CCHost;->OPEN_REFRESH:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 715
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->forgetLater()V

    .line 735
    :cond_0
    :goto_0
    return-void

    .line 718
    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->cc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 719
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 720
    sget v2, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    .line 721
    if-nez v1, :cond_2

    .line 722
    sget-object v1, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    sget-object v2, Ldev/flexy/controlcenter/CCHost;->FORGET:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 723
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->warm()V

    .line 725
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->live()Z

    move-result v1

    if-nez v1, :cond_0

    .line 726
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ldev/flexy/controlcenter/CCHost;->keyguardBackdrop(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "opening"

    invoke-static {v0, v1, v4, v2}, Ldev/flexy/controlcenter/Backdrop;->request(Landroid/view/View;ZZLjava/lang/String;)V

    goto :goto_0

    .line 727
    :cond_2
    if-ne p0, v5, :cond_0

    if-eq v1, v5, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->qsTarget()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->live()Z

    move-result v0

    if-nez v0, :cond_0

    .line 728
    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->refreshTooSoon()Z

    move-result v0

    if-nez v0, :cond_0

    .line 730
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/CCHost;->OPEN_REFRESH:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 731
    sput v4, Ldev/flexy/controlcenter/CCHost;->openRefreshWaits:I

    .line 732
    invoke-static {}, Ldev/flexy/controlcenter/CCView;->inMotion()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ldev/flexy/controlcenter/CCHost;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/CCHost;->OPEN_REFRESH:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 733
    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->OPEN_REFRESH:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method static shown()Z
    .locals 1

    .prologue
    .line 287
    sget-boolean v0, Ldev/flexy/controlcenter/CCHost;->shown:Z

    return v0
.end method

.method private static statusBarDown(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .prologue
    .line 690
    sget v0, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 707
    :cond_0
    :goto_0
    return-void

    .line 694
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->warm()V

    .line 697
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->refresh()V

    .line 698
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->live()Z

    move-result v0

    if-nez v0, :cond_2

    .line 699
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/CCHost;->keyguardBackdrop(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "status bar touch"

    invoke-static {p0, v0, v1, v2}, Ldev/flexy/controlcenter/Backdrop;->request(Landroid/view/View;ZZLjava/lang/String;)V

    .line 701
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/PanelSwitch;->qsSide(FLandroid/content/Context;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 705
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->cc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 706
    instance-of v1, v0, Ldev/flexy/controlcenter/CCView;

    if-eqz v1, :cond_0

    sget-boolean v1, Ldev/flexy/controlcenter/CCHost;->shown:Z

    if-nez v1, :cond_0

    check-cast v0, Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->prepareOpen()V

    goto :goto_0
.end method

.method static statusBarState()I
    .locals 4

    .prologue
    .line 323
    :try_start_0
    sget-object v1, Ldev/flexy/controlcenter/CCHost;->statusBarState:Ljava/lang/Object;

    .line 324
    if-eqz v1, :cond_2

    .line 325
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->getState:Ljava/lang/reflect/Method;

    .line 326
    if-eqz v0, :cond_0

    sget-object v2, Ldev/flexy/controlcenter/CCHost;->getStateFor:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    .line 327
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getState"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 328
    sput-object v0, Ldev/flexy/controlcenter/CCHost;->getState:Ljava/lang/reflect/Method;

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Ldev/flexy/controlcenter/CCHost;->getStateFor:Ljava/lang/Class;

    .line 331
    :cond_1
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 335
    :goto_0
    return v0

    .line 333
    :catch_0
    move-exception v0

    .line 335
    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method static unhost()V
    .locals 3

    .prologue
    .line 387
    :try_start_0
    sget-boolean v1, Ldev/flexy/controlcenter/CCHost;->shown:Z

    .line 388
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/CCHost;->shown:Z

    .line 389
    sget-object v0, Ldev/flexy/controlcenter/CCHost;->container:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 390
    if-eqz v0, :cond_0

    .line 391
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sget-object v2, Ldev/flexy/controlcenter/CCHost;->GUARD:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 393
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->cc:Ljava/lang/ref/WeakReference;

    .line 394
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->apply()V

    .line 396
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->cc:Ljava/lang/ref/WeakReference;

    .line 397
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/CCHost;->container:Ljava/lang/ref/WeakReference;

    .line 398
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    :cond_1
    :goto_0
    return-void

    .line 399
    :catch_0
    move-exception v0

    .line 400
    const-string v1, "host: unhost"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static watch(Landroid/content/Context;)V
    .locals 3

    .prologue
    .line 739
    sget-boolean v0, Ldev/flexy/controlcenter/CCHost;->watching:Z

    if-eqz v0, :cond_0

    .line 778
    :goto_0
    return-void

    .line 740
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/CCHost;->watching:Z

    .line 741
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 742
    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 743
    const-string v1, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 744
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 746
    :cond_1
    :try_start_0
    new-instance v1, Ldev/flexy/controlcenter/CCHost$1;

    invoke-direct {v1}, Ldev/flexy/controlcenter/CCHost$1;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 775
    :catch_0
    move-exception v0

    .line 776
    const-string v1, "backdrop receiver"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
