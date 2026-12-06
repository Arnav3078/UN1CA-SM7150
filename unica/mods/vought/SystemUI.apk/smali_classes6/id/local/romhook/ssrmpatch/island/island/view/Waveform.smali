.class final Lid/local/romhook/ssrmpatch/island/island/view/Waveform;
.super Ljava/lang/Object;
.source "Waveform.java"


# static fields
.field private static final BAND_ORDER:[I

.field static final BARS:I = 0x4

.field private static final LEVEL_SMOOTHING_S:F = 0.09f

.field private static final MAX_HEIGHT_DP:F = 18.0f

.field private static final MIN_HEIGHT_DP:F = 4.0f

.field private static final STATIC_LEVELS:[F


# instance fields
.field private final bars:[Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field private final flatPaint:Landroid/graphics/Paint;

.field private final level:[F

.field private final m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

.field private final random:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    .line 22
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->STATIC_LEVELS:[F

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 24
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->BAND_ORDER:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f266666    # 0.65f
        0x3ee66666    # 0.45f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/Metrics;)V
    .locals 6

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 31
    new-array v1, v0, [Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->bars:[Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 32
    new-array v1, v0, [F

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->level:[F

    .line 33
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->random:Ljava/util/Random;

    .line 35
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->flatPaint:Landroid/graphics/Paint;

    .line 38
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    .line 40
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->bars:[Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v3, 0x3e99999a    # 0.3f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct {v2, v5, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    const v3, 0x3b449ba6    # 0.003f

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v2

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private drawBars(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V
    .locals 7

    .line 99
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v0

    .line 100
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    .line 103
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->STATIC_LEVELS:[F

    aget v3, v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->bars:[Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v3

    :goto_1
    sub-float v4, v0, v1

    .line 104
    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v3

    mul-float/2addr v4, v3

    add-float/2addr v4, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    sub-float v5, p5, v4

    .line 105
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->waveBarW:F

    add-float/2addr v6, p4

    add-float/2addr v4, p5

    invoke-virtual {p3, p4, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 106
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->waveBarW:F

    div-float/2addr v4, v3

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->waveBarW:F

    div-float/2addr v5, v3

    invoke-virtual {p1, p3, v4, v5, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 107
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->waveBarW:F

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->waveGap:F

    add-float/2addr v3, v4

    add-float/2addr p4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private followAudio(ILid/local/romhook/ssrmpatch/island/island/graphics/Spring;Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;F)V
    .locals 2

    .line 76
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->BAND_ORDER:[I

    aget v0, v0, p1

    invoke-virtual {p3, v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->level(I)F

    move-result v0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const/4 v1, 0x4

    .line 78
    invoke-virtual {p3, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->level(I)F

    move-result p3

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 80
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->level:[F

    aget p3, p0, p1

    sub-float/2addr v0, p3

    mul-float/2addr v0, p4

    add-float/2addr p3, v0

    aput p3, p0, p1

    const p0, 0x3f666666    # 0.9f

    mul-float/2addr p3, p0

    const p0, 0x3dcccccd    # 0.1f

    add-float/2addr p3, p0

    .line 82
    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_1

    const p0, 0x3e051eb8    # 0.13f

    const p1, 0x3f59999a    # 0.85f

    .line 83
    invoke-virtual {p2, p3, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    return-void

    :cond_1
    const p0, 0x3e99999a    # 0.3f

    const/high16 p1, 0x3f800000    # 1.0f

    .line 85
    invoke-virtual {p2, p3, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    return-void
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFIF)V
    .locals 7

    .line 90
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->flatPaint:Landroid/graphics/Paint;

    invoke-static {p5, p6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p5

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->flatPaint:Landroid/graphics/Paint;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->drawBars(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V

    return-void
.end method

.method draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;FJ)V
    .locals 6

    .line 95
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->width()F

    move-result v2

    move v1, p3

    move-object v0, p5

    move v3, p6

    move-wide v4, p7

    invoke-virtual/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->waveformPaint(FFFJ)Landroid/graphics/Paint;

    move-result-object p3

    move-object p5, p3

    move-object p3, p2

    move-object p2, p5

    move p5, p4

    move p4, v1

    invoke-direct/range {p0 .. p5}, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->drawBars(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V

    return-void
.end method

.method step(FLid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;)Z
    .locals 9

    .line 54
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 55
    :cond_0
    iget-boolean v0, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->visualizer()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->isLive()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    neg-float v2, p1

    const v3, 0x3db851ec    # 0.09f

    div-float/2addr v2, v3

    float-to-double v2, v2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    move v2, v1

    :goto_1
    const/4 v4, 0x4

    if-ge v1, v4, :cond_7

    .line 59
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->bars:[Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    aget-object v4, v4, v1

    if-eqz v0, :cond_2

    .line 61
    invoke-direct {p0, v1, v4, p3, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->followAudio(ILid/local/romhook/ssrmpatch/island/island/graphics/Spring;Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;F)V

    goto :goto_2

    .line 62
    :cond_2
    iget-boolean v5, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    const v6, 0x3f733333    # 0.95f

    if-nez v5, :cond_3

    const v5, 0x3e19999a    # 0.15f

    const v7, 0x3e99999a    # 0.3f

    .line 63
    invoke-virtual {v4, v5, v7, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->isAtRest()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v5

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target()F

    move-result v7

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x3d4ccccd    # 0.05f

    cmpg-float v5, v5, v7

    if-gez v5, :cond_5

    .line 65
    :cond_4
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->random:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v7

    const v7, 0x3e4ccccd    # 0.2f

    add-float/2addr v5, v7

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->random:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    move-result v7

    const v8, 0x3e0f5c29    # 0.14f

    mul-float/2addr v7, v8

    const v8, 0x3ea3d70a    # 0.32f

    add-float/2addr v7, v8

    invoke-virtual {v4, v5, v7, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 68
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->level:[F

    aget v6, v5, v1

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v7

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->level:[F

    aget v8, v8, v1

    sub-float/2addr v7, v8

    mul-float/2addr v7, v3

    add-float/2addr v6, v7

    aput v6, v5, v1

    .line 70
    :cond_6
    invoke-virtual {v4, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->step(F)Z

    move-result v4

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 72
    :cond_7
    iget-boolean p0, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    or-int/2addr p0, v2

    return p0
.end method

.method width()F
    .locals 2

    .line 45
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->waveBarW:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->waveGap:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    return v0
.end method
