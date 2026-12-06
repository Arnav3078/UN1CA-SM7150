.class Ldev/flexy/controlcenter/Perf$Hw$1;
.super Ljava/lang/Object;
.source "Perf.java"

# interfaces
.implements Landroid/graphics/HardwareRendererObserver$OnFrameMetricsAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Perf$Hw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 535
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameMetricsAvailable(I)V
    .locals 1

    .prologue
    .line 539
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Perf$Hw;->access$200()Landroid/view/FrameMetrics;

    move-result-object v0

    .line 540
    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/Perf;->access$300(Landroid/view/FrameMetrics;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 544
    :cond_0
    :goto_0
    return-void

    .line 541
    :catch_0
    move-exception v0

    goto :goto_0
.end method
