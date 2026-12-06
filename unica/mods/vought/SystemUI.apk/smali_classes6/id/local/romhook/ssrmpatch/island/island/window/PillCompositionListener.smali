.class final Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;
.super Landroid/view/CompositionSamplingListener;
.source "PillCompositionListener.java"


# instance fields
.field private final onSample:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1}, Landroid/view/CompositionSamplingListener;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;->onSample:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public onSampleCollected(F)V
    .locals 0

    .line 25
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;->onSample:Ljava/util/function/Consumer;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method start(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;->register(Landroid/view/CompositionSamplingListener;ILandroid/view/SurfaceControl;Landroid/graphics/Rect;)V

    return-void
.end method

.method stop()V
    .locals 0

    .line 33
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;->unregister(Landroid/view/CompositionSamplingListener;)V

    return-void
.end method
