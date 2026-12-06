.class public final Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;
.super Ljava/lang/Object;
.source "AudioLevels.java"


# static fields
.field public static final BANDS:I = 0x5

.field private static final EDGES_HZ:[F

.field private static final LIVE_WINDOW_MS:J = 0x1f4L

.field private static final MEAN_TIME_S:F = 0.25f

.field private static final MIN_FLUX_DB:F = 5.0f

.field private static final MIN_SPAN_DB:F = 12.0f

.field private static final PEAK_HALF_LIFE_S:F = 7.0f

.field private static final RETRY_MS:J = 0x7530L

.field private static final SILENCE_DB:F = 8.0f


# instance fields
.field private final bands:[Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;

.field private final bg:Landroid/os/Handler;

.field private failedAt:J

.field private volatile lastData:J

.field private lastFft:J

.field private final levels:[F

.field private primed:Z

.field private viz:Landroid/media/audiofx/Visualizer;

.field private wanted:Z


# direct methods
.method public static synthetic $r8$lambda$AG50UGVxUE0RHsGMviPKwul1UJ4(Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->lambda$setActive$0(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monFft(Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;[BI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->onFft([BI)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smclamp01(F)F
    .locals 0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->clamp01(F)F

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    .line 23
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->EDGES_HZ:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x42480000    # 50.0f
        0x43200000    # 160.0f
        0x43e10000    # 450.0f
        0x44960000    # 1200.0f
        0x45480000    # 3200.0f
        0x460ca000    # 9000.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 39
    new-array v1, v0, [Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->bands:[Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;

    .line 40
    new-array v1, v0, [F

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->levels:[F

    .line 50
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "DynamicIslandAudio"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 52
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->bg:Landroid/os/Handler;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 54
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->bands:[Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;

    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;-><init>(Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels-IA;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private applyActive(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 83
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->viz:Landroid/media/audiofx/Visualizer;

    if-nez p1, :cond_1

    .line 84
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->start()V

    return-void

    .line 86
    :cond_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->viz:Landroid/media/audiofx/Visualizer;

    if-eqz p1, :cond_1

    .line 87
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->stop()V

    :cond_1
    return-void
.end method

.method private static bandDb([BII)F
    .locals 5

    .line 166
    array-length v0, p0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 167
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 168
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    move v2, p1

    :goto_0
    if-gt v2, p2, :cond_0

    mul-int/lit8 v3, v2, 0x2

    .line 171
    aget-byte v4, p0, v3

    int-to-float v4, v4

    add-int/2addr v3, v1

    .line 172
    aget-byte v3, p0, v3

    int-to-float v3, v3

    mul-float/2addr v4, v4

    mul-float/2addr v3, v3

    add-float/2addr v4, v3

    add-float/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    add-int/2addr p2, v1

    int-to-float p0, p2

    div-float/2addr v0, p0

    float-to-double p0, v0

    .line 175
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-double p0, p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    .line 176
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    mul-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method private static clamp01(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 214
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private synthetic lambda$setActive$0(Z)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->applyActive(Z)V

    return-void
.end method

.method private onFft([BI)V
    .locals 12

    .line 138
    array-length v0, p1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_5

    if-gtz p2, :cond_0

    goto/16 :goto_3

    .line 142
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 143
    iget-wide v3, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->lastFft:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    if-nez v5, :cond_1

    const v3, 0x3d072b02    # 0.033f

    goto :goto_0

    :cond_1
    sub-long v3, v1, v3

    long-to-float v3, v3

    div-float/2addr v3, v6

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 144
    :goto_0
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->lastFft:J

    const/high16 v4, 0x40e00000    # 7.0f

    div-float v4, v3, v4

    float-to-double v4, v4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 145
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x3e800000    # 0.25f

    div-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    .line 146
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    int-to-float p2, p2

    div-float/2addr p2, v6

    int-to-float v0, v0

    div-float/2addr p2, v0

    const/4 v0, 0x0

    const/4 v5, 0x1

    move v6, v0

    move v7, v5

    :goto_1
    const/4 v8, 0x5

    if-ge v6, v8, :cond_4

    .line 150
    sget-object v8, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->EDGES_HZ:[F

    aget v9, v8, v6

    div-float/2addr v9, p2

    float-to-int v9, v9

    add-int/lit8 v10, v6, 0x1

    aget v8, v8, v10

    div-float/2addr v8, p2

    float-to-int v8, v8

    invoke-static {p1, v9, v8}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->bandDb([BII)F

    move-result v8

    const/high16 v9, 0x41000000    # 8.0f

    cmpg-float v9, v8, v9

    if-gtz v9, :cond_2

    move v9, v5

    goto :goto_2

    :cond_2
    move v9, v0

    :goto_2
    and-int/2addr v7, v9

    .line 152
    iget-boolean v9, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->primed:Z

    if-nez v9, :cond_3

    .line 153
    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->bands:[Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;

    aget-object v9, v9, v6

    invoke-virtual {v9, v8}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->prime(F)V

    .line 155
    :cond_3
    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->levels:[F

    iget-object v11, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->bands:[Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;

    aget-object v11, v11, v6

    invoke-virtual {v11, v8, v4, v3}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->update(FFF)F

    move-result v8

    aput v8, v9, v6

    move v6, v10

    goto :goto_1

    .line 157
    :cond_4
    iput-boolean v5, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->primed:Z

    if-nez v7, :cond_5

    .line 159
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->lastData:J

    :cond_5
    :goto_3
    return-void
.end method

.method private start()V
    .locals 9

    const-string v0, "visualizer started, rate="

    .line 92
    iget-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->failedAt:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->failedAt:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x7530

    cmp-long v1, v1, v5

    if-ltz v1, :cond_1

    .line 94
    :cond_0
    :try_start_0
    new-instance v1, Landroid/media/audiofx/Visualizer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/media/audiofx/Visualizer;-><init>(I)V

    .line 95
    invoke-virtual {v1, v2}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    .line 96
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getCaptureSizeRange()[I

    move-result-object v5

    .line 97
    aget v6, v5, v2

    const/4 v7, 0x1

    aget v5, v5, v7

    const/16 v8, 0x400

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/media/audiofx/Visualizer;->setCaptureSize(I)I

    .line 98
    invoke-virtual {v1, v2}, Landroid/media/audiofx/Visualizer;->setScalingMode(I)I

    .line 99
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getMaxCaptureRate()I

    move-result v5

    const/16 v6, 0x7530

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 100
    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$1;

    invoke-direct {v6, p0}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;)V

    invoke-virtual {v1, v6, v5, v2, v7}, Landroid/media/audiofx/Visualizer;->setDataCaptureListener(Landroid/media/audiofx/Visualizer$OnDataCaptureListener;IZZ)I

    .line 110
    invoke-virtual {v1, v7}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    .line 111
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->viz:Landroid/media/audiofx/Visualizer;

    .line 112
    iput-wide v3, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->failedAt:J

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 115
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->failedAt:J

    const/4 v1, 0x0

    .line 116
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->viz:Landroid/media/audiofx/Visualizer;

    .line 117
    const-string p0, "visualizer unavailable"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private stop()V
    .locals 4

    const/4 v0, 0x0

    .line 124
    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->viz:Landroid/media/audiofx/Visualizer;

    invoke-virtual {v1, v0}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    .line 125
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->viz:Landroid/media/audiofx/Visualizer;

    invoke-virtual {v1}, Landroid/media/audiofx/Visualizer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    .line 129
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->viz:Landroid/media/audiofx/Visualizer;

    move v1, v0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    .line 131
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->levels:[F

    const/4 v3, 0x0

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 133
    :cond_0
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->primed:Z

    const-wide/16 v0, 0x0

    .line 134
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->lastFft:J

    return-void
.end method


# virtual methods
.method public isLive()Z
    .locals 4

    .line 72
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->wanted:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->lastData:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public level(I)F
    .locals 0

    .line 77
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->levels:[F

    aget p0, p0, p1

    return p0
.end method

.method public setActive(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 60
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->visualizer()Z

    move-result p1

    if-nez p1, :cond_0

    .line 61
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->ambientGlow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->glowMotion()I

    move-result p1

    if-lez p1, :cond_1

    .line 62
    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 63
    :goto_0
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->wanted:Z

    if-ne p1, v0, :cond_2

    return-void

    .line 66
    :cond_2
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->wanted:Z

    .line 67
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->bg:Landroid/os/Handler;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
