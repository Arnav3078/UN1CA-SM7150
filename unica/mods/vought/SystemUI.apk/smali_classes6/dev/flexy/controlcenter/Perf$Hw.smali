.class final Ldev/flexy/controlcenter/Perf$Hw;
.super Ljava/lang/Object;
.source "Perf.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Perf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Hw"
.end annotation


# static fields
.field private static final LISTENER:Landroid/graphics/HardwareRendererObserver$OnFrameMetricsAvailableListener;

.field private static metrics:Landroid/view/FrameMetrics;

.field private static observer:Landroid/graphics/HardwareRendererObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 534
    new-instance v0, Ldev/flexy/controlcenter/Perf$Hw$1;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Perf$Hw$1;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Perf$Hw;->LISTENER:Landroid/graphics/HardwareRendererObserver$OnFrameMetricsAvailableListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$200()Landroid/view/FrameMetrics;
    .locals 1

    .prologue
    .line 528
    sget-object v0, Ldev/flexy/controlcenter/Perf$Hw;->metrics:Landroid/view/FrameMetrics;

    return-object v0
.end method

.method static arm(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Handler;)V
    .locals 4

    .prologue
    .line 548
    sget-object v0, Ldev/flexy/controlcenter/Perf$Hw;->observer:Landroid/graphics/HardwareRendererObserver;

    .line 549
    if-eqz v0, :cond_0

    instance-of v1, p0, Landroid/graphics/HardwareRenderer;

    if-eqz v1, :cond_0

    .line 551
    :try_start_0
    check-cast p0, Landroid/graphics/HardwareRenderer;

    invoke-virtual {p0, v0}, Landroid/graphics/HardwareRenderer;->removeObserver(Landroid/graphics/HardwareRendererObserver;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 556
    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/Perf$Hw;->observer:Landroid/graphics/HardwareRendererObserver;

    .line 557
    sget-object v0, Ldev/flexy/controlcenter/Perf$Hw;->metrics:Landroid/view/FrameMetrics;

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/FrameMetrics;

    invoke-direct {v0}, Landroid/view/FrameMetrics;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Perf$Hw;->metrics:Landroid/view/FrameMetrics;

    .line 558
    :cond_1
    new-instance v0, Landroid/graphics/HardwareRendererObserver;

    sget-object v1, Ldev/flexy/controlcenter/Perf$Hw;->LISTENER:Landroid/graphics/HardwareRendererObserver$OnFrameMetricsAvailableListener;

    sget-object v2, Ldev/flexy/controlcenter/Perf$Hw;->metrics:Landroid/view/FrameMetrics;

    iget-object v2, v2, Landroid/view/FrameMetrics;->mTimingData:[J

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p2, v3}, Landroid/graphics/HardwareRendererObserver;-><init>(Landroid/graphics/HardwareRendererObserver$OnFrameMetricsAvailableListener;[JLandroid/os/Handler;Z)V

    .line 560
    check-cast p1, Landroid/graphics/HardwareRenderer;

    invoke-virtual {p1, v0}, Landroid/graphics/HardwareRenderer;->addObserver(Landroid/graphics/HardwareRendererObserver;)V

    .line 561
    sput-object v0, Ldev/flexy/controlcenter/Perf$Hw;->observer:Landroid/graphics/HardwareRendererObserver;

    .line 562
    return-void

    .line 552
    :catch_0
    move-exception v0

    goto :goto_0
.end method
