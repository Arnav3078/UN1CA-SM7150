.class public final Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;
.super Ljava/lang/Object;
.source "PillBackgroundSampler.java"


# instance fields
.field private final attach:Landroid/view/View$OnAttachStateChangeListener;

.field private backend:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;

.field private final bounds:Landroid/graphics/Rect;

.field private final consumer:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private destroyed:Z

.field private final displaySize:Landroid/graphics/Point;

.field private enabled:Z

.field private final factory:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$BackendFactory;

.field private failed:Z

.field private generation:J

.field private lastLuma:Ljava/lang/Float;

.field private final main:Landroid/os/Handler;

.field private notified:Z

.field private ownedStopLayer:Landroid/view/SurfaceControl;

.field private registered:Z

.field private final registeredBounds:Landroid/graphics/Rect;

.field private final surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

.field private final view:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$CYY9K0hhWPUrnbOosN77aQZX1-Y(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->lambda$refresh$3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W3pGGODb9ZVOAyyOKbIKqrBxl7A(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->lambda$destroy$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$Y4mPEU-7rwyR20iwcArJ5tyleiQ(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;JLjava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->lambda$refresh$5(JLjava/lang/Float;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_kKrJQyZH227ZX3mxZ_MZuvBJJQ(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cyYJv8ebtfyDVFuzTAqTLCudGZI(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;JLjava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->lambda$refresh$4(JLjava/lang/Float;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g-OwfyGsBwMOHEn45W7ieF9U5lk(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;
    .locals 0

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->frameworkBackend(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uBSN_MO4LejupUNGnurv2CI6LDw(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->lambda$update$1(ZLandroid/graphics/Rect;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$memit(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->emit(Ljava/lang/Float;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefresh(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->refresh()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrelease(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->release()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 53
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler-IA;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;-><init>(Landroid/view/View;Ljava/util/function/Consumer;Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$BackendFactory;Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;)V

    return-void
.end method

.method constructor <init>(Landroid/view/View;Ljava/util/function/Consumer;Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$BackendFactory;Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;",
            "Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$BackendFactory;",
            "Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;",
            ")V"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->main:Landroid/os/Handler;

    .line 39
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->bounds:Landroid/graphics/Rect;

    .line 40
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->registeredBounds:Landroid/graphics/Rect;

    .line 41
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->displaySize:Landroid/graphics/Point;

    .line 47
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->attach:Landroid/view/View$OnAttachStateChangeListener;

    .line 57
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    .line 58
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/function/Consumer;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->consumer:Ljava/util/function/Consumer;

    .line 59
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$BackendFactory;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->factory:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$BackendFactory;

    .line 60
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    .line 61
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;Landroid/view/View;)V

    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->onMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private deliver(JLjava/lang/Float;)V
    .locals 2

    .line 140
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->destroyed:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->failed:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->enabled:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->registered:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->backend:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->generation:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p1, 0x0

    .line 142
    :try_start_0
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    invoke-interface {p2, v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->current(Landroid/view/View;)Landroid/view/SurfaceControl;

    move-result-object p2

    .line 143
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    invoke-interface {v0, p2}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->valid(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->ownedStopLayer:Landroid/view/SurfaceControl;

    .line 144
    invoke-interface {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->valid(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->ownedStopLayer:Landroid/view/SurfaceControl;

    invoke-interface {v0, p2, v1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->same(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 149
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, p1

    :goto_0
    invoke-direct {p0, p3}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->emit(Ljava/lang/Float;)V

    return-void

    .line 145
    :cond_3
    :goto_1
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->release()V

    .line 146
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->emit(Ljava/lang/Float;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 151
    :catchall_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->release()V

    .line 152
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->emit(Ljava/lang/Float;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private emit(Ljava/lang/Float;)V
    .locals 1

    .line 174
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->notified:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->lastLuma:Ljava/lang/Float;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 175
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->notified:Z

    .line 176
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->lastLuma:Ljava/lang/Float;

    .line 177
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->consumer:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 178
    const-string p1, "pill background callback"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static frameworkBackend(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;)",
            "Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;"
        }
    .end annotation

    .line 183
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;

    invoke-direct {v0, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;-><init>(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 184
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$2;

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$2;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;)V

    return-object p0
.end method

.method private synthetic lambda$destroy$2()V
    .locals 2

    .line 77
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->destroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->destroyed:Z

    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->enabled:Z

    .line 80
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->attach:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 81
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->release()V

    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->emit(Ljava/lang/Float;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 61
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->destroyed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->attach:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->emit(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$refresh$3(Ljava/lang/Runnable;)V
    .locals 0

    .line 119
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$refresh$4(JLjava/lang/Float;)V
    .locals 0

    .line 119
    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->deliver(JLjava/lang/Float;)V

    return-void
.end method

.method private synthetic lambda$refresh$5(JLjava/lang/Float;)V
    .locals 1

    .line 119
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda3;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;JLjava/lang/Float;)V

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->onMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$update$1(ZLandroid/graphics/Rect;)V
    .locals 1

    .line 68
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->destroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 69
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-ltz p1, :cond_1

    iget p1, p2, Landroid/graphics/Rect;->top:I

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->enabled:Z

    .line 70
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->bounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 71
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->refresh()V

    return-void
.end method

.method private onMain(Ljava/lang/Runnable;)V
    .locals 2

    .line 87
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 88
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private refresh()V
    .locals 8

    .line 92
    const-string v0, "pill background sampling"

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->destroyed:Z

    const/4 v2, 0x0

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->failed:Z

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->enabled:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    .line 100
    :try_start_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->displaySize:Landroid/graphics/Point;

    invoke-virtual {v3, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 101
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->bounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->displaySize:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    if-gt v3, v4, :cond_9

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->bounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->displaySize:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    if-le v3, v4, :cond_1

    goto/16 :goto_1

    .line 106
    :cond_1
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->view:Landroid/view/View;

    invoke-interface {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->current(Landroid/view/View;)Landroid/view/SurfaceControl;

    move-result-object v3

    .line 107
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    invoke-interface {v4, v3}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->valid(Landroid/view/SurfaceControl;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->release()V

    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->emit(Ljava/lang/Float;)V

    return-void

    .line 108
    :cond_2
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->backend:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->ownedStopLayer:Landroid/view/SurfaceControl;

    invoke-interface {v4, v3, v5}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->same(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->registeredBounds:Landroid/graphics/Rect;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 109
    :cond_3
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->release()V

    .line 110
    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->emit(Ljava/lang/Float;)V

    .line 112
    :cond_4
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->backend:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;

    if-nez v4, :cond_6

    .line 114
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    invoke-interface {v4, v3}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->copy(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl;

    move-result-object v4

    iput-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->ownedStopLayer:Landroid/view/SurfaceControl;

    .line 115
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    invoke-interface {v5, v4}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->valid(Landroid/view/SurfaceControl;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->ownedStopLayer:Landroid/view/SurfaceControl;

    invoke-interface {v4, v3, v5}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->same(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 118
    iget-wide v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->generation:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->generation:J

    .line 119
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->factory:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$BackendFactory;

    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda5;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;)V

    new-instance v7, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda6;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;J)V

    invoke-interface {v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$BackendFactory;->create(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;

    move-result-object v3

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->backend:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;

    goto :goto_0

    .line 116
    :cond_5
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "unverified pill sampling stop layer"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 121
    :cond_6
    :goto_0
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->registered:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->registeredBounds:Landroid/graphics/Rect;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_7
    const/4 v3, 0x0

    .line 122
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->registered:Z

    .line 123
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->backend:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;

    invoke-interface {v3}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;->stop()V

    .line 124
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->ownedStopLayer:Landroid/view/SurfaceControl;

    invoke-interface {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->valid(Landroid/view/SurfaceControl;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 125
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->backend:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->ownedStopLayer:Landroid/view/SurfaceControl;

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->bounds:Landroid/graphics/Rect;

    invoke-direct {v5, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;->start(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V

    .line 126
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->registeredBounds:Landroid/graphics/Rect;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 127
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->registered:Z

    .line 128
    const-string v3, "compositor below island surface"

    invoke-static {v0, v3}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->fact(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 124
    :cond_8
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "invalid stop layer"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 102
    :cond_9
    :goto_1
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->release()V

    .line 103
    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->emit(Ljava/lang/Float;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v3

    .line 131
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->failed:Z

    .line 132
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->release()V

    .line 133
    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->emit(Ljava/lang/Float;)V

    .line 134
    const-string p0, "unavailable; outline retained in auto"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->fact(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-static {v0, v3}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void

    .line 95
    :cond_b
    :goto_2
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->release()V

    .line 96
    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->emit(Ljava/lang/Float;)V

    return-void
.end method

.method private release()V
    .locals 4

    .line 157
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->generation:J

    const/4 v0, 0x0

    .line 158
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->registered:Z

    .line 159
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->registeredBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 160
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->backend:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;

    const/4 v1, 0x0

    .line 161
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->backend:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;

    if-eqz v0, :cond_0

    .line 163
    :try_start_0
    invoke-interface {v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :catchall_0
    :try_start_1
    invoke-interface {v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    :catchall_1
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->ownedStopLayer:Landroid/view/SurfaceControl;

    .line 167
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->ownedStopLayer:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    .line 169
    :try_start_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->surfaces:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;

    invoke-interface {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;->release(Landroid/view/SurfaceControl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 76
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda4;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;)V

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->onMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public update(Landroid/graphics/Rect;Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 66
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object p1, v0

    .line 67
    :goto_0
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;ZLandroid/graphics/Rect;)V

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->onMain(Ljava/lang/Runnable;)V

    return-void
.end method
