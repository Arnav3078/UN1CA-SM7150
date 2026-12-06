.class final Ldev/flexy/controlcenter/Perf;
.super Ljava/lang/Object;
.source "Perf.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Perf$Hw;
    }
.end annotation


# static fields
.field static final ARM_FAILED:I = 0x4

.field static final ARM_NEW:I = 0x2

.field static final ARM_NONE:I = 0x0

.field static final ARM_SAME:I = 0x1

.field static final ARM_UNKNOWN:I = 0x3

.field static final BACKDROP:I = 0x11

.field static final BAR_TOUCH:I = 0x5

.field static final CLOSE:I = 0x2

.field static final CONTROLS:I = 0xd

.field static final DRAW:I = 0xb

.field private static final END:Ljava/lang/Runnable;

.field static final EXPANSION:I = 0x0

.field private static final FLUSH:Ljava/lang/Runnable;

.field static final GLASS:I = 0x12

.field static final GUARD:I = 0x8

.field static final HEADER:I = 0x4

.field static final HOOK:I = 0x7

.field static final LAYOUT:I = 0xa

.field private static final MAIN:Ljava/lang/Thread;

.field private static final MARK:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field static final MEASURE:I = 0x9

.field static final N:I = 0x13

.field private static final NAMES:[Ljava/lang/String;

.field static final OPEN:I = 0x1

.field private static final PH:I = 0xa

.field private static final PH_NAMES:[Ljava/lang/String;

.field static final RECORD:I = 0xf

.field static final REFRESH:I = 0xe

.field private static final RING:I = 0x80

.field static final ROOT_VIS:I = 0x2

.field static final SHADE_STATE:I = 0x6

.field static final SLIDE:I = 0x3

.field static final SPLIT:I = 0x1

.field static final TILES:I = 0x10

.field private static final TOP:I = 0x3

.field static final TOUCH:I = 0xc

.field private static final UI:Landroid/os/Handler;

.field private static final acc:[J

.field private static active:Z

.field private static volatile armState:I

.field private static volatile armedAt:J

.field private static attachInfoField:Ljava/lang/reflect/Field;

.field private static curSlot:I

.field private static dropped:I

.field private static final endCalls:[I

.field private static volatile endLayouts:I

.field private static final endMax:[J

.field private static volatile endNote:Ljava/lang/String;

.field private static volatile endShown:Z

.field private static volatile endSplit:I

.field private static final endSum:[J

.field private static volatile endTurns:I

.field private static volatile endedEp:I

.field private static final epCalls:[I

.field private static volatile epEnd:J

.field private static volatile epId:I

.field private static volatile epKind:I

.field private static epLayouts:I

.field private static final epMax:[J

.field private static epShown:Z

.field private static volatile epStart:J

.field private static final epSum:[J

.field private static epTurns:I

.field private static failed:Z

.field private static firstVsync:J

.field private static frames:Landroid/os/Handler;

.field private static kind:I

.field private static lastMarkVsync:J

.field private static lastRenderer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static lastVsync:J

.field private static markView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile metricsFailed:Z

.field private static nFrames:I

.field private static volatile outsideAtBegin:I

.field private static over16:I

.field private static over50:I

.field private static over8:I

.field private static final phaseSum:[J

.field private static volatile rawAtBegin:I

.field private static volatile rawCalls:I

.field private static volatile rawOutside:I

.field private static rearm:Z

.field private static rendererField:Ljava/lang/reflect/Field;

.field private static rendererLookupFailed:Z

.field private static reported:Z

.field private static final ring:[J

.field private static volatile ringSeq:I

.field private static final ringVsync:[J

.field private static saidClose:J

.field private static saidOpen:J

.field private static final scratchPh:[J

.field private static seenVsync:J

.field private static statsEp:I

.field private static topCount:I

.field private static final topMatched:[Z

.field private static final topOurs:[J

.field private static final topPh:[J

.field private static final topVsync:[J

.field private static volatile tvEndFrames:I

.field private static volatile tvEndOver12:I

.field private static volatile tvEndOver25:I

.field private static volatile tvEndSpan:J

.field private static final tvEndTop:[J

.field private static final tvEndTopAt:[J

.field private static volatile tvEndTopCount:I

.field private static final tvEndTopOurs:[J

.field private static tvFirst:J

.field private static tvFrames:I

.field private static tvOver12:I

.field private static tvOver25:I

.field private static tvPrev:J

.field private static final tvTop:[J

.field private static final tvTopAt:[J

.field private static tvTopCount:I

.field private static final tvTopOurs:[J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x0

    const/16 v6, 0x39

    const/16 v5, 0xa

    const/16 v4, 0x13

    const/4 v3, 0x3

    .line 104
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "hook.expansion"

    aput-object v1, v0, v7

    const/4 v1, 0x1

    const-string v2, "hook.split"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "hook.rootVisibility"

    aput-object v2, v0, v1

    const-string v1, "hook.slide"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v2, "hook.header"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "hook.statusBarTouch"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "hook.shadeState"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "hook.other"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "host.guard"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "measure"

    aput-object v2, v0, v1

    const-string v1, "layout"

    aput-object v1, v0, v5

    const/16 v1, 0xb

    const-string v2, "draw"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "touch"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "controls"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "refresh"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "record.hidden"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "tiles"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "backdrop"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "glass.prewarm"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/Perf;->NAMES:[Ljava/lang/String;

    .line 109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Perf;->MAIN:Ljava/lang/Thread;

    .line 110
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldev/flexy/controlcenter/Perf;->UI:Landroid/os/Handler;

    .line 114
    new-array v0, v4, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->acc:[J

    .line 116
    new-array v0, v4, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->epSum:[J

    .line 117
    new-array v0, v4, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->epMax:[J

    .line 118
    new-array v0, v4, [I

    sput-object v0, Ldev/flexy/controlcenter/Perf;->epCalls:[I

    .line 121
    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, Ldev/flexy/controlcenter/Perf;->lastMarkVsync:J

    .line 133
    const/16 v0, 0x80

    new-array v0, v0, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->ringVsync:[J

    .line 134
    const/16 v0, 0x980

    new-array v0, v0, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->ring:[J

    .line 136
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->curSlot:I

    .line 142
    new-array v0, v4, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->endSum:[J

    .line 143
    new-array v0, v4, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->endMax:[J

    .line 144
    new-array v0, v4, [I

    sput-object v0, Ldev/flexy/controlcenter/Perf;->endCalls:[I

    .line 165
    new-array v0, v5, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->phaseSum:[J

    .line 166
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "input"

    aput-object v1, v0, v7

    const/4 v1, 0x1

    const-string v2, "anim"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "layout"

    aput-object v2, v0, v1

    const-string v1, "draw"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v2, "sync"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "cmd"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "swap"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "gpu"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "delay"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "total"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/Perf;->PH_NAMES:[Ljava/lang/String;

    .line 169
    const/16 v0, 0x1e

    new-array v0, v0, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->topPh:[J

    .line 170
    new-array v0, v3, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->topVsync:[J

    .line 171
    new-array v0, v6, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->topOurs:[J

    .line 172
    new-array v0, v3, [Z

    sput-object v0, Ldev/flexy/controlcenter/Perf;->topMatched:[Z

    .line 174
    new-array v0, v5, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->scratchPh:[J

    .line 175
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    sput-wide v0, Ldev/flexy/controlcenter/Perf;->saidOpen:J

    .line 176
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    sput-wide v0, Ldev/flexy/controlcenter/Perf;->saidClose:J

    .line 182
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/Perf;->markView:Ljava/lang/ref/WeakReference;

    .line 186
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/Perf;->lastRenderer:Ljava/lang/ref/WeakReference;

    .line 210
    new-array v0, v3, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->tvTop:[J

    .line 211
    new-array v0, v3, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->tvTopAt:[J

    .line 212
    new-array v0, v6, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->tvTopOurs:[J

    .line 215
    new-array v0, v3, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->tvEndTop:[J

    .line 216
    new-array v0, v3, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->tvEndTopAt:[J

    .line 217
    new-array v0, v6, [J

    sput-object v0, Ldev/flexy/controlcenter/Perf;->tvEndTopOurs:[J

    .line 267
    new-instance v0, Ldev/flexy/controlcenter/Perf$1;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Perf$1;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Perf;->MARK:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 337
    new-instance v0, Ldev/flexy/controlcenter/Perf$2;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Perf$2;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Perf;->END:Ljava/lang/Runnable;

    .line 605
    new-instance v0, Ldev/flexy/controlcenter/Perf$3;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Perf$3;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Perf;->FLUSH:Ljava/lang/Runnable;

    .line 624
    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, Ldev/flexy/controlcenter/Perf;->seenVsync:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .prologue
    .line 83
    invoke-static {}, Ldev/flexy/controlcenter/Perf;->frame()V

    return-void
.end method

.method static synthetic access$100()V
    .locals 0

    .prologue
    .line 83
    invoke-static {}, Ldev/flexy/controlcenter/Perf;->endEpisode()V

    return-void
.end method

.method static synthetic access$300(Landroid/view/FrameMetrics;I)V
    .locals 0

    .prologue
    .line 83
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/Perf;->onFrame(Landroid/view/FrameMetrics;I)V

    return-void
.end method

.method static synthetic access$400()I
    .locals 1

    .prologue
    .line 83
    sget v0, Ldev/flexy/controlcenter/Perf;->endedEp:I

    return v0
.end method

.method static synthetic access$500()I
    .locals 1

    .prologue
    .line 83
    sget v0, Ldev/flexy/controlcenter/Perf;->statsEp:I

    return v0
.end method

.method static synthetic access$600()Z
    .locals 1

    .prologue
    .line 83
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->reported:Z

    return v0
.end method

.method static synthetic access$700()V
    .locals 0

    .prologue
    .line 83
    invoke-static {}, Ldev/flexy/controlcenter/Perf;->report()V

    return-void
.end method

.method static synthetic access$800(I)V
    .locals 0

    .prologue
    .line 83
    invoke-static {p0}, Ldev/flexy/controlcenter/Perf;->reset(I)V

    return-void
.end method

.method private static arm(Landroid/view/View;)Z
    .locals 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 500
    invoke-static {}, Ldev/flexy/controlcenter/Perf;->frames()Landroid/os/Handler;

    move-result-object v3

    .line 501
    if-eqz v3, :cond_0

    sget-boolean v2, Ldev/flexy/controlcenter/Perf;->failed:Z

    if-eqz v2, :cond_1

    :cond_0
    move v0, v1

    .line 520
    :goto_0
    return v0

    .line 503
    :cond_1
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/Perf;->renderer(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v4

    .line 504
    sget-object v2, Ldev/flexy/controlcenter/Perf;->lastRenderer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    .line 505
    if-nez v4, :cond_3

    .line 506
    const/4 v2, 0x3

    sput v2, Ldev/flexy/controlcenter/Perf;->armState:I

    .line 507
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "the shade window has no renderer"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 514
    :catch_0
    move-exception v2

    .line 515
    const/4 v3, 0x4

    sput v3, Ldev/flexy/controlcenter/Perf;->armState:I

    .line 516
    sget-boolean v3, Ldev/flexy/controlcenter/Perf;->metricsFailed:Z

    if-nez v3, :cond_2

    .line 517
    sput-boolean v0, Ldev/flexy/controlcenter/Perf;->metricsFailed:Z

    .line 518
    const-string v0, "frames: no frame metrics (the shade window\'s traversals only)"

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move v0, v1

    .line 520
    goto :goto_0

    .line 509
    :cond_3
    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    move v2, v0

    :goto_1
    :try_start_1
    sput v2, Ldev/flexy/controlcenter/Perf;->armState:I

    .line 510
    invoke-static {v5, v4, v3}, Ldev/flexy/controlcenter/Perf$Hw;->arm(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Handler;)V

    .line 511
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ldev/flexy/controlcenter/Perf;->lastRenderer:Ljava/lang/ref/WeakReference;

    .line 512
    const/4 v2, 0x0

    sput-boolean v2, Ldev/flexy/controlcenter/Perf;->metricsFailed:Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 509
    :cond_5
    const/4 v2, 0x2

    goto :goto_1
.end method

.method static attach(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 467
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Perf;->MARK:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 468
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Perf;->MARK:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/Perf;->markView:Ljava/lang/ref/WeakReference;

    .line 473
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->failed:Z

    if-eqz v0, :cond_1

    .line 478
    :cond_0
    :goto_1
    return-void

    .line 469
    :catch_0
    move-exception v0

    .line 470
    invoke-static {v0}, Ldev/flexy/controlcenter/Perf;->fail(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 474
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/Perf;->arm(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 475
    const-string v0, "frames: watching the shade window\'s renderer (an observer, armed again at each opening and closing)"

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->debug(Ljava/lang/String;)V

    goto :goto_1
.end method

.method private static begin(I)V
    .locals 9

    .prologue
    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    .line 378
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->active:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Perf;->endEpisode()V

    .line 379
    :cond_0
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->failed:Z

    if-nez v0, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/Perf;->frames()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_2

    .line 409
    :cond_1
    :goto_0
    return-void

    .line 380
    :cond_2
    sput-boolean v8, Ldev/flexy/controlcenter/Perf;->active:Z

    .line 381
    sput p0, Ldev/flexy/controlcenter/Perf;->kind:I

    move v0, v1

    .line 382
    :goto_1
    const/16 v2, 0x13

    if-ge v0, v2, :cond_3

    .line 383
    sget-object v2, Ldev/flexy/controlcenter/Perf;->epSum:[J

    aput-wide v6, v2, v0

    .line 384
    sget-object v2, Ldev/flexy/controlcenter/Perf;->epMax:[J

    aput-wide v6, v2, v0

    .line 385
    sget-object v2, Ldev/flexy/controlcenter/Perf;->epCalls:[I

    aput v1, v2, v0

    .line 382
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 387
    :cond_3
    sput v1, Ldev/flexy/controlcenter/Perf;->epLayouts:I

    .line 388
    sput v1, Ldev/flexy/controlcenter/Perf;->epTurns:I

    .line 389
    sput-boolean v1, Ldev/flexy/controlcenter/Perf;->epShown:Z

    .line 390
    sput v1, Ldev/flexy/controlcenter/Perf;->tvFrames:I

    .line 391
    sput v1, Ldev/flexy/controlcenter/Perf;->tvOver12:I

    .line 392
    sput v1, Ldev/flexy/controlcenter/Perf;->tvOver25:I

    .line 393
    sput v1, Ldev/flexy/controlcenter/Perf;->tvTopCount:I

    .line 394
    sput p0, Ldev/flexy/controlcenter/Perf;->epKind:I

    .line 395
    sput-wide v6, Ldev/flexy/controlcenter/Perf;->epEnd:J

    .line 396
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v4, 0x1312d00

    sub-long/2addr v2, v4

    sput-wide v2, Ldev/flexy/controlcenter/Perf;->epStart:J

    .line 397
    sget v0, Ldev/flexy/controlcenter/Perf;->epId:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->epId:I

    .line 399
    sput-boolean v8, Ldev/flexy/controlcenter/Perf;->rearm:Z

    .line 400
    sput v1, Ldev/flexy/controlcenter/Perf;->armState:I

    .line 401
    sput-wide v6, Ldev/flexy/controlcenter/Perf;->armedAt:J

    .line 402
    sget v0, Ldev/flexy/controlcenter/Perf;->rawCalls:I

    sput v0, Ldev/flexy/controlcenter/Perf;->rawAtBegin:I

    .line 403
    sget v0, Ldev/flexy/controlcenter/Perf;->rawOutside:I

    sput v0, Ldev/flexy/controlcenter/Perf;->outsideAtBegin:I

    .line 404
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->perfBegin()V

    .line 405
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->current()Ldev/flexy/controlcenter/CCView;

    move-result-object v0

    .line 406
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->perfBegin()V

    .line 407
    :cond_4
    sget-object v0, Ldev/flexy/controlcenter/Perf;->UI:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/Perf;->END:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 408
    sget-object v0, Ldev/flexy/controlcenter/Perf;->UI:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/Perf;->END:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private static count(IJ)V
    .locals 5

    .prologue
    .line 253
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->active:Z

    if-nez v0, :cond_1

    .line 257
    :cond_0
    :goto_0
    return-void

    .line 254
    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/Perf;->epSum:[J

    aget-wide v2, v0, p0

    add-long/2addr v2, p1

    aput-wide v2, v0, p0

    .line 255
    sget-object v0, Ldev/flexy/controlcenter/Perf;->epCalls:[I

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    .line 256
    sget-object v0, Ldev/flexy/controlcenter/Perf;->epMax:[J

    aget-wide v0, v0, p0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Perf;->epMax:[J

    aput-wide p1, v0, p0

    goto :goto_0
.end method

.method static detach(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 591
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Perf;->MARK:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 594
    :goto_0
    return-void

    .line 592
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static end(IJ)V
    .locals 7

    .prologue
    .line 236
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Perf;->MAIN:Ljava/lang/Thread;

    if-eq v0, v1, :cond_0

    .line 240
    :goto_0
    return-void

    .line 237
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 238
    sget-object v2, Ldev/flexy/controlcenter/Perf;->acc:[J

    aget-wide v4, v2, p0

    add-long/2addr v4, v0

    aput-wide v4, v2, p0

    .line 239
    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/Perf;->count(IJ)V

    goto :goto_0
.end method

.method static endDraw(J)V
    .locals 8

    .prologue
    const/16 v6, 0xb

    .line 244
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Perf;->MAIN:Ljava/lang/Thread;

    if-eq v0, v1, :cond_0

    .line 250
    :goto_0
    return-void

    .line 245
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    .line 246
    sget v2, Ldev/flexy/controlcenter/Perf;->curSlot:I

    .line 247
    if-ltz v2, :cond_1

    sget-object v3, Ldev/flexy/controlcenter/Perf;->ring:[J

    mul-int/lit8 v2, v2, 0x13

    add-int/lit8 v2, v2, 0xb

    aget-wide v4, v3, v2

    add-long/2addr v4, v0

    aput-wide v4, v3, v2

    .line 249
    :goto_1
    invoke-static {v6, v0, v1}, Ldev/flexy/controlcenter/Perf;->count(IJ)V

    goto :goto_0

    .line 248
    :cond_1
    sget-object v2, Ldev/flexy/controlcenter/Perf;->acc:[J

    aget-wide v4, v2, v6

    add-long/2addr v4, v0

    aput-wide v4, v2, v6

    goto :goto_1
.end method

.method private static endEpisode()V
    .locals 11

    .prologue
    const/4 v10, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 412
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->active:Z

    if-nez v0, :cond_1

    .line 444
    :cond_0
    :goto_0
    return-void

    .line 413
    :cond_1
    sput-boolean v2, Ldev/flexy/controlcenter/Perf;->active:Z

    .line 414
    sget-object v0, Ldev/flexy/controlcenter/Perf;->UI:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/Perf;->END:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    move v0, v2

    .line 415
    :goto_1
    const/16 v1, 0x13

    if-ge v0, v1, :cond_2

    .line 416
    sget-object v1, Ldev/flexy/controlcenter/Perf;->endSum:[J

    sget-object v4, Ldev/flexy/controlcenter/Perf;->epSum:[J

    aget-wide v4, v4, v0

    aput-wide v4, v1, v0

    .line 417
    sget-object v1, Ldev/flexy/controlcenter/Perf;->endMax:[J

    sget-object v4, Ldev/flexy/controlcenter/Perf;->epMax:[J

    aget-wide v4, v4, v0

    aput-wide v4, v1, v0

    .line 418
    sget-object v1, Ldev/flexy/controlcenter/Perf;->endCalls:[I

    sget-object v4, Ldev/flexy/controlcenter/Perf;->epCalls:[I

    aget v4, v4, v0

    aput v4, v1, v0

    .line 415
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 420
    :cond_2
    sget v0, Ldev/flexy/controlcenter/Perf;->epLayouts:I

    sput v0, Ldev/flexy/controlcenter/Perf;->endLayouts:I

    .line 421
    sget v0, Ldev/flexy/controlcenter/Perf;->epTurns:I

    sput v0, Ldev/flexy/controlcenter/Perf;->endTurns:I

    .line 422
    sget v1, Ldev/flexy/controlcenter/Perf;->tvTopCount:I

    .line 423
    sget-object v0, Ldev/flexy/controlcenter/Perf;->tvTop:[J

    sget-object v4, Ldev/flexy/controlcenter/Perf;->tvEndTop:[J

    invoke-static {v0, v2, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v0, v2

    .line 424
    :goto_2
    if-ge v0, v10, :cond_3

    sget-object v4, Ldev/flexy/controlcenter/Perf;->tvEndTopAt:[J

    sget-object v5, Ldev/flexy/controlcenter/Perf;->tvTopAt:[J

    aget-wide v6, v5, v0

    sget-wide v8, Ldev/flexy/controlcenter/Perf;->tvFirst:J

    sub-long/2addr v6, v8

    aput-wide v6, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 425
    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/Perf;->tvTopOurs:[J

    sget-object v4, Ldev/flexy/controlcenter/Perf;->tvEndTopOurs:[J

    const/16 v5, 0x39

    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 426
    sput v1, Ldev/flexy/controlcenter/Perf;->tvEndTopCount:I

    .line 427
    sget v0, Ldev/flexy/controlcenter/Perf;->tvFrames:I

    sput v0, Ldev/flexy/controlcenter/Perf;->tvEndFrames:I

    .line 428
    sget v0, Ldev/flexy/controlcenter/Perf;->tvFrames:I

    if-le v0, v3, :cond_5

    sget-wide v0, Ldev/flexy/controlcenter/Perf;->tvPrev:J

    sget-wide v4, Ldev/flexy/controlcenter/Perf;->tvFirst:J

    sub-long/2addr v0, v4

    :goto_3
    sput-wide v0, Ldev/flexy/controlcenter/Perf;->tvEndSpan:J

    .line 429
    sget v0, Ldev/flexy/controlcenter/Perf;->tvOver12:I

    sput v0, Ldev/flexy/controlcenter/Perf;->tvEndOver12:I

    .line 430
    sget v0, Ldev/flexy/controlcenter/Perf;->tvOver25:I

    sput v0, Ldev/flexy/controlcenter/Perf;->tvEndOver25:I

    .line 431
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->current()Ldev/flexy/controlcenter/CCView;

    move-result-object v1

    .line 432
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->epShown:Z

    if-nez v0, :cond_4

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->shown()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    move v0, v3

    :goto_4
    sput-boolean v0, Ldev/flexy/controlcenter/Perf;->endShown:Z

    .line 433
    sget v0, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    sput v0, Ldev/flexy/controlcenter/Perf;->endSplit:I

    .line 434
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ldev/flexy/controlcenter/CCView;->perfNote()Ljava/lang/String;

    move-result-object v0

    .line 435
    :goto_5
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->perfNote()Ljava/lang/String;

    move-result-object v1

    .line 436
    if-nez v0, :cond_8

    move-object v0, v1

    :goto_6
    sput-object v0, Ldev/flexy/controlcenter/Perf;->endNote:Ljava/lang/String;

    .line 437
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Ldev/flexy/controlcenter/Perf;->epEnd:J

    .line 438
    sget v0, Ldev/flexy/controlcenter/Perf;->epId:I

    sput v0, Ldev/flexy/controlcenter/Perf;->endedEp:I

    .line 439
    sget-object v0, Ldev/flexy/controlcenter/Perf;->frames:Landroid/os/Handler;

    .line 440
    if-eqz v0, :cond_0

    .line 441
    sget-object v1, Ldev/flexy/controlcenter/Perf;->FLUSH:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 442
    sget-object v1, Ldev/flexy/controlcenter/Perf;->FLUSH:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    .line 428
    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    move v0, v2

    .line 432
    goto :goto_4

    .line 434
    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    .line 436
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6
.end method

.method private static fail(Ljava/lang/Throwable;)V
    .locals 1

    .prologue
    .line 597
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->failed:Z

    if-eqz v0, :cond_0

    .line 600
    :goto_0
    return-void

    .line 598
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/Perf;->failed:Z

    .line 599
    const-string v0, "frames: diagnostics off"

    invoke-static {v0, p0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static frame()V
    .locals 12

    .prologue
    const-wide/16 v4, -0x1

    .line 278
    :try_start_0
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->rearm:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->active:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Perf;->rearmNow()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 281
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Choreographer;->getFrameTimeNanos()J
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    move-result-wide v0

    move-wide v2, v0

    .line 286
    :goto_0
    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    :try_start_2
    sget-wide v0, Ldev/flexy/controlcenter/Perf;->lastMarkVsync:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    .line 302
    :cond_1
    :goto_1
    return-void

    .line 282
    :catch_0
    move-exception v0

    move-wide v2, v4

    .line 283
    goto :goto_0

    .line 287
    :cond_2
    sput-wide v2, Ldev/flexy/controlcenter/Perf;->lastMarkVsync:J

    .line 288
    sget v1, Ldev/flexy/controlcenter/Perf;->ringSeq:I

    .line 289
    and-int/lit8 v6, v1, 0x7f

    .line 290
    mul-int/lit8 v7, v6, 0x13

    .line 291
    const/4 v0, 0x0

    :goto_2
    const/16 v8, 0x13

    if-ge v0, v8, :cond_3

    .line 292
    sget-object v8, Ldev/flexy/controlcenter/Perf;->ring:[J

    add-int v9, v7, v0

    sget-object v10, Ldev/flexy/controlcenter/Perf;->acc:[J

    aget-wide v10, v10, v0

    aput-wide v10, v8, v9

    .line 293
    sget-object v8, Ldev/flexy/controlcenter/Perf;->acc:[J

    const-wide/16 v10, 0x0

    aput-wide v10, v8, v0

    .line 291
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 295
    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/Perf;->ringVsync:[J

    aput-wide v2, v0, v6

    .line 296
    sput v6, Ldev/flexy/controlcenter/Perf;->curSlot:I

    .line 297
    add-int/lit8 v0, v1, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->ringSeq:I

    .line 298
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->active:Z

    if-eqz v0, :cond_1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {v2, v3, v7}, Ldev/flexy/controlcenter/Perf;->traversal(JI)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 299
    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method private static frames()Landroid/os/Handler;
    .locals 3

    .prologue
    .line 449
    sget-object v0, Ldev/flexy/controlcenter/Perf;->frames:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->failed:Z

    if-nez v0, :cond_0

    .line 451
    :try_start_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CCFrames"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 452
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 453
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Ldev/flexy/controlcenter/Perf;->frames:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 458
    :cond_0
    :goto_0
    sget-object v0, Ldev/flexy/controlcenter/Perf;->frames:Landroid/os/Handler;

    return-object v0

    .line 454
    :catch_0
    move-exception v0

    .line 455
    invoke-static {v0}, Ldev/flexy/controlcenter/Perf;->fail(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static laidOut(Z)V
    .locals 1

    .prologue
    .line 261
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->active:Z

    if-nez v0, :cond_1

    .line 264
    :cond_0
    :goto_0
    return-void

    .line 262
    :cond_1
    sget v0, Ldev/flexy/controlcenter/Perf;->epLayouts:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->epLayouts:I

    .line 263
    if-eqz p0, :cond_0

    sget v0, Ldev/flexy/controlcenter/Perf;->epTurns:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->epTurns:I

    goto :goto_0
.end method

.method private static ms(Ljava/lang/StringBuilder;J)V
    .locals 7

    .prologue
    const-wide/16 v4, 0xa

    const-wide/16 v0, 0x0

    .line 826
    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    .line 827
    :cond_0
    const-wide/32 v0, 0xc350

    add-long/2addr v0, p1

    const-wide/32 v2, 0x186a0

    div-long/2addr v0, v2

    .line 828
    div-long v2, v0, v4

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    rem-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 829
    return-void
.end method

.method private static onFrame(Landroid/view/FrameMetrics;I)V
    .locals 12

    .prologue
    .line 627
    sget v0, Ldev/flexy/controlcenter/Perf;->rawCalls:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->rawCalls:I

    .line 628
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    .line 629
    sget-wide v0, Ldev/flexy/controlcenter/Perf;->seenVsync:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    .line 686
    :cond_0
    :goto_0
    return-void

    .line 630
    :cond_1
    sput-wide v2, Ldev/flexy/controlcenter/Perf;->seenVsync:J

    .line 631
    sget v0, Ldev/flexy/controlcenter/Perf;->epId:I

    .line 632
    sget v1, Ldev/flexy/controlcenter/Perf;->statsEp:I

    if-eq v0, v1, :cond_3

    .line 633
    sget-boolean v1, Ldev/flexy/controlcenter/Perf;->reported:Z

    if-nez v1, :cond_2

    sget v1, Ldev/flexy/controlcenter/Perf;->nFrames:I

    if-lez v1, :cond_2

    sget v1, Ldev/flexy/controlcenter/Perf;->statsEp:I

    sget v4, Ldev/flexy/controlcenter/Perf;->endedEp:I

    if-ne v1, v4, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/Perf;->report()V

    .line 634
    :cond_2
    invoke-static {v0}, Ldev/flexy/controlcenter/Perf;->reset(I)V

    .line 636
    :cond_3
    sget-wide v4, Ldev/flexy/controlcenter/Perf;->epStart:J

    .line 637
    sget-wide v6, Ldev/flexy/controlcenter/Perf;->epEnd:J

    .line 638
    if-eqz v0, :cond_4

    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->reported:Z

    if-nez v0, :cond_4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-eqz v0, :cond_5

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    .line 639
    :cond_4
    sget v0, Ldev/flexy/controlcenter/Perf;->rawOutside:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->rawOutside:I

    goto :goto_0

    .line 642
    :cond_5
    sget v0, Ldev/flexy/controlcenter/Perf;->dropped:I

    add-int/2addr v0, p1

    sput v0, Ldev/flexy/controlcenter/Perf;->dropped:I

    .line 643
    sget-object v4, Ldev/flexy/controlcenter/Perf;->scratchPh:[J

    .line 644
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    aput-wide v6, v4, v0

    .line 645
    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    aput-wide v6, v4, v0

    .line 646
    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    aput-wide v6, v4, v0

    .line 647
    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    aput-wide v6, v4, v0

    .line 648
    const/4 v0, 0x4

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    aput-wide v6, v4, v0

    .line 649
    const/4 v0, 0x5

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    aput-wide v6, v4, v0

    .line 650
    const/4 v0, 0x6

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    aput-wide v6, v4, v0

    .line 651
    const/4 v5, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_6

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    :goto_1
    aput-wide v0, v4, v5

    .line 652
    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    aput-wide v6, v4, v0

    .line 653
    const/16 v0, 0x9

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    aput-wide v6, v4, v0

    .line 654
    const/4 v0, 0x0

    :goto_2
    const/16 v1, 0xa

    if-ge v0, v1, :cond_7

    sget-object v1, Ldev/flexy/controlcenter/Perf;->phaseSum:[J

    aget-wide v6, v1, v0

    const-wide/16 v8, 0x0

    aget-wide v10, v4, v0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long/2addr v6, v8

    aput-wide v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 651
    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    .line 655
    :cond_7
    const/16 v0, 0x9

    aget-wide v6, v4, v0

    .line 656
    sget v0, Ldev/flexy/controlcenter/Perf;->nFrames:I

    if-nez v0, :cond_8

    sput-wide v2, Ldev/flexy/controlcenter/Perf;->firstVsync:J

    .line 657
    :cond_8
    sput-wide v2, Ldev/flexy/controlcenter/Perf;->lastVsync:J

    .line 658
    sget v0, Ldev/flexy/controlcenter/Perf;->nFrames:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->nFrames:I

    .line 659
    const-wide/32 v0, 0x7f2815

    cmp-long v0, v6, v0

    if-lez v0, :cond_9

    sget v0, Ldev/flexy/controlcenter/Perf;->over8:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->over8:I

    .line 660
    :cond_9
    const-wide/32 v0, 0xfe502a

    cmp-long v0, v6, v0

    if-lez v0, :cond_a

    sget v0, Ldev/flexy/controlcenter/Perf;->over16:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->over16:I

    .line 661
    :cond_a
    const-wide/32 v0, 0x2faf080

    cmp-long v0, v6, v0

    if-lez v0, :cond_b

    sget v0, Ldev/flexy/controlcenter/Perf;->over50:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->over50:I

    .line 663
    :cond_b
    sget v0, Ldev/flexy/controlcenter/Perf;->topCount:I

    move v1, v0

    .line 664
    :goto_3
    if-lez v1, :cond_c

    sget-object v0, Ldev/flexy/controlcenter/Perf;->topPh:[J

    add-int/lit8 v5, v1, -0x1

    mul-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x9

    aget-wide v8, v0, v5

    cmp-long v0, v8, v6

    if-gez v0, :cond_c

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_3

    .line 665
    :cond_c
    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    .line 666
    sget v0, Ldev/flexy/controlcenter/Perf;->topCount:I

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 667
    :goto_4
    if-le v0, v1, :cond_d

    .line 668
    sget-object v5, Ldev/flexy/controlcenter/Perf;->topPh:[J

    add-int/lit8 v6, v0, -0x1

    mul-int/lit8 v6, v6, 0xa

    sget-object v7, Ldev/flexy/controlcenter/Perf;->topPh:[J

    mul-int/lit8 v8, v0, 0xa

    const/16 v9, 0xa

    invoke-static {v5, v6, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 669
    sget-object v5, Ldev/flexy/controlcenter/Perf;->topOurs:[J

    add-int/lit8 v6, v0, -0x1

    mul-int/lit8 v6, v6, 0x13

    sget-object v7, Ldev/flexy/controlcenter/Perf;->topOurs:[J

    mul-int/lit8 v8, v0, 0x13

    const/16 v9, 0x13

    invoke-static {v5, v6, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 670
    sget-object v5, Ldev/flexy/controlcenter/Perf;->topVsync:[J

    sget-object v6, Ldev/flexy/controlcenter/Perf;->topVsync:[J

    add-int/lit8 v7, v0, -0x1

    aget-wide v6, v6, v7

    aput-wide v6, v5, v0

    .line 671
    sget-object v5, Ldev/flexy/controlcenter/Perf;->topMatched:[Z

    sget-object v6, Ldev/flexy/controlcenter/Perf;->topMatched:[Z

    add-int/lit8 v7, v0, -0x1

    aget-boolean v6, v6, v7

    aput-boolean v6, v5, v0

    .line 667
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    .line 673
    :cond_d
    const/4 v0, 0x0

    sget-object v5, Ldev/flexy/controlcenter/Perf;->topPh:[J

    mul-int/lit8 v6, v1, 0xa

    const/16 v7, 0xa

    invoke-static {v4, v0, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 674
    sget-object v0, Ldev/flexy/controlcenter/Perf;->topVsync:[J

    aput-wide v2, v0, v1

    .line 675
    sget-object v0, Ldev/flexy/controlcenter/Perf;->topMatched:[Z

    const/4 v4, 0x0

    aput-boolean v4, v0, v1

    .line 676
    sget v4, Ldev/flexy/controlcenter/Perf;->ringSeq:I

    .line 677
    const/4 v0, 0x1

    :goto_5
    const/16 v5, 0x80

    if-gt v0, v5, :cond_e

    .line 678
    sub-int v5, v4, v0

    and-int/lit8 v5, v5, 0x7f

    .line 679
    sget-object v6, Ldev/flexy/controlcenter/Perf;->ringVsync:[J

    aget-wide v6, v6, v5

    cmp-long v6, v6, v2

    if-nez v6, :cond_f

    .line 680
    sget-object v0, Ldev/flexy/controlcenter/Perf;->ring:[J

    mul-int/lit8 v2, v5, 0x13

    sget-object v3, Ldev/flexy/controlcenter/Perf;->topOurs:[J

    mul-int/lit8 v4, v1, 0x13

    const/16 v5, 0x13

    invoke-static {v0, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 681
    sget-object v0, Ldev/flexy/controlcenter/Perf;->topMatched:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    .line 685
    :cond_e
    sget v0, Ldev/flexy/controlcenter/Perf;->topCount:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    sget v0, Ldev/flexy/controlcenter/Perf;->topCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->topCount:I

    goto/16 :goto_0

    .line 677
    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method static pull(FF)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 356
    cmpg-float v0, p0, v3

    if-gtz v0, :cond_3

    cmpl-float v0, p1, v3

    if-lez v0, :cond_3

    .line 357
    :try_start_0
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->active:Z

    if-eqz v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/Perf;->kind:I

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ldev/flexy/controlcenter/Perf;->begin(I)V

    .line 361
    :cond_1
    :goto_0
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->active:Z

    if-nez v0, :cond_4

    .line 375
    :cond_2
    :goto_1
    return-void

    .line 358
    :cond_3
    cmpl-float v0, p0, v1

    if-ltz v0, :cond_1

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    .line 359
    const/4 v0, 0x2

    invoke-static {v0}, Ldev/flexy/controlcenter/Perf;->begin(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 372
    :catch_0
    move-exception v0

    .line 373
    invoke-static {v0}, Ldev/flexy/controlcenter/Perf;->fail(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 362
    :cond_4
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->shown()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/Perf;->epShown:Z

    .line 363
    :cond_5
    sget v0, Ldev/flexy/controlcenter/Perf;->kind:I

    if-ne v0, v2, :cond_6

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_6

    cmpg-float v0, p0, v1

    if-gez v0, :cond_6

    .line 364
    sget-object v0, Ldev/flexy/controlcenter/Perf;->UI:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/Perf;->END:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 365
    sget-object v0, Ldev/flexy/controlcenter/Perf;->UI:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/Perf;->END:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 366
    :cond_6
    cmpg-float v0, p1, v3

    if-gtz v0, :cond_7

    cmpl-float v0, p0, v3

    if-lez v0, :cond_7

    .line 367
    sget-object v0, Ldev/flexy/controlcenter/Perf;->UI:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/Perf;->END:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 368
    sget-object v0, Ldev/flexy/controlcenter/Perf;->UI:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/Perf;->END:Ljava/lang/Runnable;

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 369
    :cond_7
    sget v0, Ldev/flexy/controlcenter/Perf;->kind:I

    if-ne v0, v2, :cond_2

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_2

    .line 370
    sget-object v0, Ldev/flexy/controlcenter/Perf;->UI:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/Perf;->END:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1
.end method

.method private static rearmNow()V
    .locals 2

    .prologue
    .line 485
    sget-object v0, Ldev/flexy/controlcenter/Perf;->markView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 486
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    .line 492
    :cond_0
    :goto_0
    return-void

    .line 487
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    .line 489
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 490
    const/4 v1, 0x0

    sput-boolean v1, Ldev/flexy/controlcenter/Perf;->rearm:Z

    .line 491
    invoke-static {v0}, Ldev/flexy/controlcenter/Perf;->arm(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Ldev/flexy/controlcenter/Perf;->armedAt:J

    goto :goto_0
.end method

.method private static renderer(Landroid/view/View;)Ljava/lang/Object;
    .locals 5

    .prologue
    const/4 v0, 0x0

    const/4 v4, 0x1

    .line 567
    sget-boolean v1, Ldev/flexy/controlcenter/Perf;->rendererLookupFailed:Z

    if-eqz v1, :cond_1

    .line 584
    :cond_0
    :goto_0
    return-object v0

    .line 569
    :cond_1
    :try_start_0
    sget-object v1, Ldev/flexy/controlcenter/Perf;->attachInfoField:Ljava/lang/reflect/Field;

    if-nez v1, :cond_2

    .line 570
    const-class v1, Landroid/view/View;

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 571
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 572
    sput-object v1, Ldev/flexy/controlcenter/Perf;->attachInfoField:Ljava/lang/reflect/Field;

    .line 574
    :cond_2
    sget-object v1, Ldev/flexy/controlcenter/Perf;->attachInfoField:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 575
    if-eqz v1, :cond_0

    .line 576
    sget-object v2, Ldev/flexy/controlcenter/Perf;->rendererField:Ljava/lang/reflect/Field;

    if-nez v2, :cond_3

    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mThreadedRenderer"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 578
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 579
    sput-object v2, Ldev/flexy/controlcenter/Perf;->rendererField:Ljava/lang/reflect/Field;

    .line 581
    :cond_3
    sget-object v2, Ldev/flexy/controlcenter/Perf;->rendererField:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 582
    :catch_0
    move-exception v1

    .line 583
    sput-boolean v4, Ldev/flexy/controlcenter/Perf;->rendererLookupFailed:Z

    goto :goto_0
.end method

.method private static report()V
    .locals 16

    .prologue
    const-wide/16 v2, 0x0

    const/16 v15, 0x20

    const/16 v14, 0x13

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 702
    sput-boolean v5, Ldev/flexy/controlcenter/Perf;->reported:Z

    .line 703
    sget v0, Ldev/flexy/controlcenter/Perf;->epKind:I

    .line 704
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 705
    if-ne v0, v5, :cond_4

    .line 706
    sget-wide v8, Ldev/flexy/controlcenter/Perf;->saidOpen:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0xbb8

    cmp-long v1, v8, v10

    if-gez v1, :cond_1

    .line 822
    :cond_0
    :goto_0
    return-void

    .line 707
    :cond_1
    sput-wide v6, Ldev/flexy/controlcenter/Perf;->saidOpen:J

    .line 712
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    const/16 v1, 0x4b0

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 713
    const-string v1, "frames, "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ne v0, v5, :cond_5

    const-string v0, "open"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 714
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->endShown:Z

    if-eqz v0, :cond_6

    const-string v0, "Control Center shown"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", split "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/Perf;->endSplit:I

    .line 715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    sget v0, Ldev/flexy/controlcenter/Perf;->nFrames:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " frames over "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    sget-wide v0, Ldev/flexy/controlcenter/Perf;->lastVsync:J

    sget-wide v6, Ldev/flexy/controlcenter/Perf;->firstVsync:J

    sub-long/2addr v0, v6

    invoke-static {v9, v0, v1}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    .line 718
    const-string v0, " ms"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    sget v0, Ldev/flexy/controlcenter/Perf;->dropped:I

    if-lez v0, :cond_2

    const-string v0, " ("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/Perf;->dropped:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " not reported)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    :cond_2
    sget v0, Ldev/flexy/controlcenter/Perf;->nFrames:I

    if-nez v0, :cond_3

    .line 721
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->metricsFailed:Z

    if-eqz v0, :cond_7

    const-string v0, " (no frame metrics)"

    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    :cond_3
    sget v0, Ldev/flexy/controlcenter/Perf;->armState:I

    .line 725
    const-string v1, " [metrics "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    if-nez v0, :cond_8

    .line 727
    const-string v0, "not armed (shade window not seen visible)"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    :goto_5
    const-string v0, ", callbacks "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/Perf;->rawCalls:I

    sget v6, Ldev/flexy/controlcenter/Perf;->rawAtBegin:I

    sub-int/2addr v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (outside "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/Perf;->rawOutside:I

    sget v6, Ldev/flexy/controlcenter/Perf;->outsideAtBegin:I

    sub-int/2addr v1, v6

    .line 740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    const-string v0, ": "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/Perf;->over8:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " over 8.3 ms, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/Perf;->over16:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " over 16.7, "

    .line 742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/Perf;->over50:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " over 50, longest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    sget v0, Ldev/flexy/controlcenter/Perf;->topCount:I

    if-lez v0, :cond_d

    sget-object v0, Ldev/flexy/controlcenter/Perf;->topPh:[J

    const/16 v1, 0x9

    aget-wide v0, v0, v1

    :goto_6
    invoke-static {v9, v0, v1}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    .line 744
    const-string v0, " ms; phases in all:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v4

    .line 745
    :goto_7
    const/16 v0, 0x9

    if-ge v1, v0, :cond_f

    .line 746
    if-nez v1, :cond_e

    const-string v0, " "

    :goto_8
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v6, Ldev/flexy/controlcenter/Perf;->PH_NAMES:[Ljava/lang/String;

    aget-object v6, v6, v1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 747
    sget-object v0, Ldev/flexy/controlcenter/Perf;->phaseSum:[J

    aget-wide v6, v0, v1

    invoke-static {v9, v6, v7}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    .line 745
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    .line 709
    :cond_4
    sget-wide v8, Ldev/flexy/controlcenter/Perf;->saidClose:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0xbb8

    cmp-long v1, v8, v10

    if-ltz v1, :cond_0

    .line 710
    sput-wide v6, Ldev/flexy/controlcenter/Perf;->saidClose:J

    goto/16 :goto_1

    .line 713
    :cond_5
    const-string v0, "close"

    goto/16 :goto_2

    .line 714
    :cond_6
    const-string v0, "not shown"

    goto/16 :goto_3

    .line 721
    :cond_7
    const-string v0, ""

    goto/16 :goto_4

    .line 728
    :cond_8
    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    .line 729
    const-string v0, "arming failed"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 731
    :cond_9
    const-string v1, "armed"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    sget-wide v6, Ldev/flexy/controlcenter/Perf;->armedAt:J

    .line 733
    cmp-long v1, v6, v2

    if-eqz v1, :cond_a

    sget-wide v10, Ldev/flexy/controlcenter/Perf;->epStart:J

    cmp-long v1, v6, v10

    if-ltz v1, :cond_a

    .line 734
    const-string v1, " at +"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-wide v10, Ldev/flexy/controlcenter/Perf;->epStart:J

    sub-long/2addr v6, v10

    const-wide/32 v10, 0xf4240

    div-long/2addr v6, v10

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " ms"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    :cond_a
    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    const-string v0, ", new renderer"

    :goto_9
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_b
    if-ne v0, v5, :cond_c

    const-string v0, ", same renderer"

    goto :goto_9

    .line 737
    :cond_c
    const-string v0, ", renderer ?"

    goto :goto_9

    :cond_d
    move-wide v0, v2

    .line 743
    goto/16 :goto_6

    .line 746
    :cond_e
    const-string v0, ", "

    goto :goto_8

    .line 749
    :cond_f
    const-string v0, "; worst:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v4

    .line 750
    :goto_a
    sget v1, Ldev/flexy/controlcenter/Perf;->topCount:I

    if-ge v0, v1, :cond_17

    .line 751
    const-string v1, " [+"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    sget-object v1, Ldev/flexy/controlcenter/Perf;->topVsync:[J

    aget-wide v6, v1, v0

    sget-wide v10, Ldev/flexy/controlcenter/Perf;->firstVsync:J

    sub-long/2addr v6, v10

    const-wide/32 v10, 0xf4240

    div-long/2addr v6, v10

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " ms "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    sget-object v1, Ldev/flexy/controlcenter/Perf;->topPh:[J

    mul-int/lit8 v6, v0, 0xa

    add-int/lit8 v6, v6, 0x9

    aget-wide v6, v1, v6

    invoke-static {v9, v6, v7}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    .line 754
    const-string v1, " ="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v4

    .line 755
    :goto_b
    const/16 v1, 0x9

    if-ge v6, v1, :cond_11

    .line 756
    if-nez v6, :cond_10

    const-string v1, " "

    :goto_c
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v7, Ldev/flexy/controlcenter/Perf;->PH_NAMES:[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 757
    sget-object v1, Ldev/flexy/controlcenter/Perf;->topPh:[J

    mul-int/lit8 v7, v0, 0xa

    add-int/2addr v7, v6

    aget-wide v10, v1, v7

    invoke-static {v9, v10, v11}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    .line 755
    add-int/lit8 v1, v6, 0x1

    move v6, v1

    goto :goto_b

    .line 756
    :cond_10
    const-string v1, ", "

    goto :goto_c

    .line 759
    :cond_11
    sget-object v1, Ldev/flexy/controlcenter/Perf;->topMatched:[Z

    aget-boolean v1, v1, v0

    if-nez v1, :cond_12

    .line 760
    const-string v1, "; ours ?]"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    :goto_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_12
    move v1, v4

    move-wide v6, v2

    .line 764
    :goto_e
    if-ge v1, v14, :cond_13

    sget-object v8, Ldev/flexy/controlcenter/Perf;->topOurs:[J

    mul-int/lit8 v10, v0, 0x13

    add-int/2addr v10, v1

    aget-wide v10, v8, v10

    add-long/2addr v6, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 765
    :cond_13
    const-string v1, "; ours "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    invoke-static {v9, v6, v7}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    move v6, v4

    move v1, v5

    .line 768
    :goto_f
    if-ge v6, v14, :cond_16

    .line 769
    sget-object v7, Ldev/flexy/controlcenter/Perf;->topOurs:[J

    mul-int/lit8 v8, v0, 0x13

    add-int/2addr v8, v6

    aget-wide v10, v7, v8

    .line 770
    const-wide/32 v12, 0xc350

    cmp-long v7, v10, v12

    if-gez v7, :cond_14

    .line 768
    :goto_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    .line 771
    :cond_14
    if-eqz v1, :cond_15

    const-string v1, ": "

    :goto_11
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v7, Ldev/flexy/controlcenter/Perf;->NAMES:[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 772
    invoke-static {v9, v10, v11}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    move v1, v4

    .line 773
    goto :goto_10

    .line 771
    :cond_15
    const-string v1, ", "

    goto :goto_11

    .line 775
    :cond_16
    const/16 v1, 0x5d

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d

    .line 778
    :cond_17
    sget v0, Ldev/flexy/controlcenter/Perf;->tvEndFrames:I

    .line 779
    const-string v1, "; shade window drawn "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " times"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    if-le v0, v5, :cond_1d

    .line 781
    const-string v0, " over "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    sget-wide v0, Ldev/flexy/controlcenter/Perf;->tvEndSpan:J

    invoke-static {v9, v0, v1}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    .line 783
    const-string v0, " ms, gaps: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/Perf;->tvEndOver12:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " over 12.5 ms, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/Perf;->tvEndOver25:I

    .line 784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " over 25"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    sget v10, Ldev/flexy/controlcenter/Perf;->tvEndTopCount:I

    move v8, v4

    .line 786
    :goto_12
    if-ge v8, v10, :cond_1d

    .line 787
    if-nez v8, :cond_18

    const-string v0, ", longest [+"

    :goto_13
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Perf;->tvEndTopAt:[J

    aget-wide v6, v1, v8

    const-wide/32 v12, 0xf4240

    div-long/2addr v6, v12

    .line 788
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    sget-object v0, Ldev/flexy/controlcenter/Perf;->tvEndTop:[J

    aget-wide v0, v0, v8

    invoke-static {v9, v0, v1}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    move v0, v4

    move-wide v6, v2

    .line 791
    :goto_14
    if-ge v0, v14, :cond_19

    sget-object v1, Ldev/flexy/controlcenter/Perf;->tvEndTopOurs:[J

    mul-int/lit8 v11, v8, 0x13

    add-int/2addr v11, v0

    aget-wide v12, v1, v11

    add-long/2addr v6, v12

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 787
    :cond_18
    const-string v0, " [+"

    goto :goto_13

    .line 792
    :cond_19
    const-string v0, " ms; ours "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    invoke-static {v9, v6, v7}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    move v1, v4

    move v0, v5

    .line 795
    :goto_15
    if-ge v1, v14, :cond_1c

    .line 796
    sget-object v6, Ldev/flexy/controlcenter/Perf;->tvEndTopOurs:[J

    mul-int/lit8 v7, v8, 0x13

    add-int/2addr v7, v1

    aget-wide v6, v6, v7

    .line 797
    const-wide/32 v12, 0xc350

    cmp-long v11, v6, v12

    if-gez v11, :cond_1a

    .line 795
    :goto_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    .line 798
    :cond_1a
    if-eqz v0, :cond_1b

    const-string v0, ": "

    :goto_17
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v11, Ldev/flexy/controlcenter/Perf;->NAMES:[Ljava/lang/String;

    aget-object v11, v11, v1

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 799
    invoke-static {v9, v6, v7}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    move v0, v4

    .line 800
    goto :goto_16

    .line 798
    :cond_1b
    const-string v0, ", "

    goto :goto_17

    .line 802
    :cond_1c
    const/16 v0, 0x5d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_12

    .line 805
    :cond_1d
    const-string v0, "; ours in all:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v4

    move v0, v4

    .line 807
    :goto_18
    if-ge v1, v14, :cond_20

    .line 808
    sget-object v2, Ldev/flexy/controlcenter/Perf;->endCalls:[I

    aget v2, v2, v1

    if-nez v2, :cond_1e

    .line 807
    :goto_19
    add-int/lit8 v4, v1, 0x1

    move v1, v4

    goto :goto_18

    .line 809
    :cond_1e
    if-eqz v0, :cond_1f

    const-string v0, ", "

    :goto_1a
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ldev/flexy/controlcenter/Perf;->NAMES:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 810
    sget-object v0, Ldev/flexy/controlcenter/Perf;->endSum:[J

    aget-wide v2, v0, v1

    invoke-static {v9, v2, v3}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    .line 811
    const-string v0, " ms/"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ldev/flexy/controlcenter/Perf;->endCalls:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (max "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    sget-object v0, Ldev/flexy/controlcenter/Perf;->endMax:[J

    aget-wide v2, v0, v1

    invoke-static {v9, v2, v3}, Ldev/flexy/controlcenter/Perf;->ms(Ljava/lang/StringBuilder;J)V

    .line 813
    const/16 v0, 0x29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v0, v5

    .line 814
    goto :goto_19

    .line 809
    :cond_1f
    const-string v0, " "

    goto :goto_1a

    .line 816
    :cond_20
    if-nez v0, :cond_21

    const-string v0, " nothing"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    :cond_21
    const-string v0, "; Control Center laid out "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/Perf;->endLayouts:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    sget v0, Ldev/flexy/controlcenter/Perf;->endTurns:I

    if-lez v0, :cond_22

    const-string v0, " (turned "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/Perf;->endTurns:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 819
    :cond_22
    sget-object v0, Ldev/flexy/controlcenter/Perf;->endNote:Ljava/lang/String;

    .line 820
    if-eqz v0, :cond_23

    const-string v1, "; "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    :cond_23
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->debug(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private static reset(I)V
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 689
    sput p0, Ldev/flexy/controlcenter/Perf;->statsEp:I

    .line 690
    sput-boolean v0, Ldev/flexy/controlcenter/Perf;->reported:Z

    .line 691
    sput v0, Ldev/flexy/controlcenter/Perf;->nFrames:I

    .line 692
    sput v0, Ldev/flexy/controlcenter/Perf;->over8:I

    .line 693
    sput v0, Ldev/flexy/controlcenter/Perf;->over16:I

    .line 694
    sput v0, Ldev/flexy/controlcenter/Perf;->over50:I

    .line 695
    sput v0, Ldev/flexy/controlcenter/Perf;->dropped:I

    .line 696
    sput v0, Ldev/flexy/controlcenter/Perf;->topCount:I

    .line 697
    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    sget-object v1, Ldev/flexy/controlcenter/Perf;->phaseSum:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 698
    :cond_0
    return-void
.end method

.method static statusBarDown()V
    .locals 1

    .prologue
    .line 347
    :try_start_0
    sget-boolean v0, Ldev/flexy/controlcenter/Perf;->active:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ldev/flexy/controlcenter/Perf;->begin(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    :cond_0
    :goto_0
    return-void

    .line 348
    :catch_0
    move-exception v0

    .line 349
    invoke-static {v0}, Ldev/flexy/controlcenter/Perf;->fail(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static t()J
    .locals 2

    .prologue
    .line 231
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method private static traversal(JI)V
    .locals 10

    .prologue
    const/16 v9, 0x13

    const/4 v8, 0x3

    .line 309
    sget v0, Ldev/flexy/controlcenter/Perf;->tvFrames:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Ldev/flexy/controlcenter/Perf;->tvFrames:I

    if-nez v0, :cond_1

    .line 310
    sput-wide p0, Ldev/flexy/controlcenter/Perf;->tvFirst:J

    .line 311
    sput-wide p0, Ldev/flexy/controlcenter/Perf;->tvPrev:J

    .line 333
    :cond_0
    :goto_0
    return-void

    .line 314
    :cond_1
    sget-wide v0, Ldev/flexy/controlcenter/Perf;->tvPrev:J

    sub-long v2, p0, v0

    .line 315
    sput-wide p0, Ldev/flexy/controlcenter/Perf;->tvPrev:J

    .line 317
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const-wide/32 v0, 0xee6b280

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    .line 318
    const-wide/32 v0, 0xbebc20

    cmp-long v0, v2, v0

    if-lez v0, :cond_2

    sget v0, Ldev/flexy/controlcenter/Perf;->tvOver12:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->tvOver12:I

    .line 319
    :cond_2
    const-wide/32 v0, 0x17d7840

    cmp-long v0, v2, v0

    if-lez v0, :cond_3

    sget v0, Ldev/flexy/controlcenter/Perf;->tvOver25:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->tvOver25:I

    .line 320
    :cond_3
    sget v0, Ldev/flexy/controlcenter/Perf;->tvTopCount:I

    move v1, v0

    .line 321
    :goto_1
    if-lez v1, :cond_4

    sget-object v0, Ldev/flexy/controlcenter/Perf;->tvTop:[J

    add-int/lit8 v4, v1, -0x1

    aget-wide v4, v0, v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_4

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_1

    .line 322
    :cond_4
    if-ge v1, v8, :cond_0

    .line 323
    sget v0, Ldev/flexy/controlcenter/Perf;->tvTopCount:I

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 324
    :goto_2
    if-le v0, v1, :cond_5

    .line 325
    sget-object v4, Ldev/flexy/controlcenter/Perf;->tvTop:[J

    sget-object v5, Ldev/flexy/controlcenter/Perf;->tvTop:[J

    add-int/lit8 v6, v0, -0x1

    aget-wide v6, v5, v6

    aput-wide v6, v4, v0

    .line 326
    sget-object v4, Ldev/flexy/controlcenter/Perf;->tvTopAt:[J

    sget-object v5, Ldev/flexy/controlcenter/Perf;->tvTopAt:[J

    add-int/lit8 v6, v0, -0x1

    aget-wide v6, v5, v6

    aput-wide v6, v4, v0

    .line 327
    sget-object v4, Ldev/flexy/controlcenter/Perf;->tvTopOurs:[J

    add-int/lit8 v5, v0, -0x1

    mul-int/lit8 v5, v5, 0x13

    sget-object v6, Ldev/flexy/controlcenter/Perf;->tvTopOurs:[J

    mul-int/lit8 v7, v0, 0x13

    invoke-static {v4, v5, v6, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 324
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 329
    :cond_5
    sget-object v0, Ldev/flexy/controlcenter/Perf;->tvTop:[J

    aput-wide v2, v0, v1

    .line 330
    sget-object v0, Ldev/flexy/controlcenter/Perf;->tvTopAt:[J

    aput-wide p0, v0, v1

    .line 331
    sget-object v0, Ldev/flexy/controlcenter/Perf;->ring:[J

    sget-object v2, Ldev/flexy/controlcenter/Perf;->tvTopOurs:[J

    mul-int/lit8 v1, v1, 0x13

    invoke-static {v0, p2, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 332
    sget v0, Ldev/flexy/controlcenter/Perf;->tvTopCount:I

    if-ge v0, v8, :cond_0

    sget v0, Ldev/flexy/controlcenter/Perf;->tvTopCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Perf;->tvTopCount:I

    goto/16 :goto_0
.end method
