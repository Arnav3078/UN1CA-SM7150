.class final Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;
.super Ljava/lang/Object;
.source "IconPainter.java"


# static fields
.field private static final GRAYSCALE:Landroid/graphics/ColorMatrixColorFilter;


# instance fields
.field private final barClip:Landroid/graphics/Path;

.field private final batteryGauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

.field private final clock:Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;

.field private final imageClip:Landroid/graphics/Path;

.field private final m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

.field private final mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

.field private final paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

.field private final recordingWaveform:Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;

.field private final scratch:Landroid/graphics/RectF;

.field private final waveform:Lid/local/romhook/ssrmpatch/island/island/view/Waveform;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->grayscale()Landroid/graphics/ColorMatrixColorFilter;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->GRAYSCALE:Landroid/graphics/ColorMatrixColorFilter;

    return-void
.end method

.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Paints;Lid/local/romhook/ssrmpatch/island/island/view/Waveform;Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->batteryGauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    .line 34
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->imageClip:Landroid/graphics/Path;

    .line 37
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    .line 38
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    .line 39
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->waveform:Lid/local/romhook/ssrmpatch/island/island/view/Waveform;

    .line 40
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->recordingWaveform:Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;

    .line 41
    iput-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->clock:Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;

    .line 42
    iput-object p6, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

    .line 43
    iput-object p7, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->scratch:Landroid/graphics/RectF;

    .line 44
    iput-object p8, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->barClip:Landroid/graphics/Path;

    return-void
.end method

.method private static centerCrop(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Rect;
    .locals 3

    .line 148
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 149
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    if-lez v0, :cond_1

    if-lez p0, :cond_1

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, p3

    int-to-float v0, v0

    div-float v2, v1, v0

    int-to-float p0, p0

    div-float/2addr v1, p0

    .line 153
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v0, v1

    .line 154
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-float/2addr p0, v1

    .line 155
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    sub-int v1, p3, v0

    .line 156
    div-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    sub-int/2addr p3, p0

    .line 157
    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    .line 158
    new-instance p3, Landroid/graphics/Rect;

    add-int/2addr v0, p1

    add-int/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3

    .line 151
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Rect;

    add-int v0, p1, p3

    add-int/2addr p3, p2

    invoke-direct {p0, p1, p2, v0, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method private static centerInside(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Rect;
    .locals 3

    .line 130
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 131
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    if-lez p3, :cond_1

    if-lez v0, :cond_1

    if-lez p0, :cond_1

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, p3

    int-to-float v0, v0

    div-float v2, v1, v0

    int-to-float p0, p0

    div-float/2addr v1, p0

    .line 135
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v0, v1

    .line 136
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-float/2addr p0, v1

    .line 137
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int v1, p3, v0

    .line 138
    div-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    sub-int/2addr p3, p0

    .line 139
    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    .line 140
    new-instance p3, Landroid/graphics/Rect;

    add-int/2addr v0, p1

    add-int/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3

    .line 133
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Rect;

    add-int v0, p1, p3

    add-int/2addr p3, p2

    invoke-direct {p0, p1, p2, v0, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method private static grayscale()Landroid/graphics/ColorMatrixColorFilter;
    .locals 2

    .line 48
    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 50
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    return-object v1
.end method


# virtual methods
.method drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V
    .locals 3

    .line 107
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    .line 108
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    move-result p6

    .line 109
    invoke-static {p7}, Ljava/lang/Math;->round(F)I

    move-result p7

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p8, v0

    .line 110
    invoke-static {p8}, Ljava/lang/Math;->round(F)I

    move-result p8

    invoke-virtual {p2, p8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez p3, :cond_0

    .line 112
    invoke-static {p2, p5, p6, p7}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->centerInside(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 113
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 114
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 117
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p3

    .line 118
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->scratch:Landroid/graphics/RectF;

    int-to-float p8, p5

    int-to-float v0, p6

    add-int v1, p5, p7

    int-to-float v1, v1

    add-int v2, p6, p7

    int-to-float v2, v2

    invoke-virtual {p4, p8, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 119
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->imageClip:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 120
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->imageClip:Landroid/graphics/Path;

    iget-object p8, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->scratch:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p4, p8, p9, p9, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 121
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->imageClip:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 122
    invoke-static {p2, p5, p6, p7}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->centerCrop(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 p0, 0x0

    .line 123
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 124
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 125
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method drawLeading(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFF)V
    .locals 10

    move/from16 v8, p6

    .line 91
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->fill:Landroid/graphics/Paint;

    .line 92
    iget-boolean v2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pulsingDot:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x44c

    rem-long/2addr v4, v6

    long-to-float p0, v4

    const p2, 0x44898000    # 1100.0f

    div-float/2addr p0, p2

    float-to-double v4, p0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    .line 94
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p0, v4

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p0, p2

    add-float/2addr p0, p2

    const p2, 0x3ee66666    # 0.45f

    mul-float/2addr p0, p2

    const p2, 0x3f0ccccd    # 0.55f

    add-float/2addr p0, p2

    const p2, -0xc4d0

    mul-float/2addr p0, v8

    .line 95
    invoke-static {p2, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    div-float p0, p5, v3

    add-float/2addr p0, p3

    const p2, 0x3ea3d70a    # 0.32f

    mul-float/2addr p2, p5

    .line 96
    invoke-virtual {p1, p0, p4, p2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    .line 97
    :cond_0
    iget-object v2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    .line 98
    iget p0, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    invoke-static {p0, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    div-float p0, p5, v3

    add-float/2addr p0, p3

    const p2, 0x3e99999a    # 0.3f

    mul-float/2addr p2, p5

    .line 99
    invoke-virtual {p1, p0, p4, p2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    .line 101
    :cond_1
    iget-object v2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    move v1, v3

    iget-boolean v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    iget v4, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    div-float p2, p5, v1

    sub-float v6, p4, p2

    const p2, 0x3e851eb8    # 0.26f

    mul-float v9, p5, p2

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move v7, p5

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    return-void
.end method

.method drawLeadingMono(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFF)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .line 55
    iget-object v1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->BATTERY:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_1

    iget v1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    if-ltz v1, :cond_1

    .line 56
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->batteryGauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    div-float v0, p5, v4

    add-float v7, p3, v0

    iget v10, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result v11

    iget-boolean v0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryCharging:Z

    if-eqz v0, :cond_0

    .line 57
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->hideBatteryIcon()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v14, v0

    const/4 v13, 0x0

    move-object/from16 v6, p1

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v12, p6

    .line 56
    invoke-virtual/range {v5 .. v14}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->draw(Landroid/graphics/Canvas;FFFIIFZZ)V

    return-void

    .line 60
    :cond_1
    iget-boolean v1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecording:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->concurrentRecordingInput()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 61
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->recordingWaveform:Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;

    const v1, 0x3f59999a    # 0.85f

    mul-float v6, p5, v1

    move-object/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->draw(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFFF)V

    return-void

    :cond_2
    move-object v10, v2

    .line 64
    iget-boolean v1, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pulsingDot:Z

    if-nez v1, :cond_a

    iget-object v1, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    div-float v1, p5, v4

    sub-float v6, p4, v1

    .line 69
    iget-boolean v1, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    const v2, 0x3e851eb8    # 0.26f

    if-nez v1, :cond_4

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->colorIcons()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_4

    move v1, v2

    .line 71
    iget-object v2, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    mul-float v9, p5, v1

    const/4 v3, 0x1

    move-object/from16 v1, p1

    move/from16 v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    return-void

    :cond_4
    move v1, v2

    .line 72
    iget-boolean v0, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    if-nez v0, :cond_6

    .line 73
    iget-object v2, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-ne v0, v1, :cond_5

    iget v0, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    :goto_1
    move v4, v0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    return-void

    .line 74
    :cond_6
    iget-boolean v0, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-nez v0, :cond_8

    .line 75
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->colorIcons()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 76
    iget-object v2, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    mul-float v9, p5, v1

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    return-void

    .line 78
    :cond_7
    iget-object v0, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->GRAYSCALE:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 79
    iget-object v2, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    mul-float v9, p5, v1

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    .line 80
    iget-object v0, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_8
    move-object/from16 v0, p0

    .line 82
    iget-object v2, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_9

    .line 84
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

    invoke-virtual {v0, v10}, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->obtain(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;

    move-result-object v15

    mul-float v21, p5, v1

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v22

    move-object/from16 v16, p1

    move/from16 v17, p3

    move/from16 v19, p5

    move/from16 v20, p6

    move/from16 v18, v6

    invoke-virtual/range {v15 .. v23}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->drawArt(Landroid/graphics/Canvas;FFFFFJ)V

    return-void

    .line 86
    :cond_9
    invoke-virtual/range {p0 .. p6}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawLeading(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFF)V

    return-void

    .line 65
    :cond_a
    :goto_2
    invoke-virtual/range {p0 .. p6}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawLeading(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFF)V

    return-void
.end method

.method drawRing(Landroid/graphics/Canvas;FFFFIF)V
    .locals 8

    .line 208
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const v1, 0x40266666    # 2.6f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v0

    .line 209
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v7, v1, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->stroke:Landroid/graphics/Paint;

    .line 210
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p4, v0

    .line 212
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->scratch:Landroid/graphics/RectF;

    sub-float v1, p2, p4

    sub-float v2, p3, p4

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    invoke-virtual {v0, v1, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    const p2, 0x40ffffff    # 7.9999995f

    .line 213
    invoke-static {p2, p7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p2

    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->scratch:Landroid/graphics/RectF;

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 215
    invoke-static {p6, p7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    cmpg-float p1, p5, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/high16 p2, 0x43b40000    # 360.0f

    if-eqz p1, :cond_1

    const/high16 p3, 0x42b40000    # 90.0f

    goto :goto_1

    .line 217
    :cond_1
    invoke-static {p5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p3

    mul-float/2addr p3, p2

    :goto_1
    if-eqz p1, :cond_2

    .line 218
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p4

    const-wide/16 p6, 0x4b0

    rem-long/2addr p4, p6

    long-to-float p1, p4

    const/high16 p4, 0x44960000    # 1200.0f

    div-float/2addr p1, p4

    mul-float/2addr p1, p2

    goto :goto_2

    :cond_2
    const/high16 p1, -0x3d4c0000    # -90.0f

    :goto_2
    move p2, p1

    .line 219
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->scratch:Landroid/graphics/RectF;

    const/high16 p0, 0x40800000    # 4.0f

    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p3

    const/4 p4, 0x0

    move-object p0, v2

    move-object p5, v7

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method drawSegmentedBar(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFFF)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p7

    .line 227
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v6, v2, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->fill:Landroid/graphics/Paint;

    sub-float v11, v9, v8

    .line 229
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v12

    sub-float v2, p6, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v2, v13

    add-float v3, p5, v2

    div-float v2, v12, v13

    add-float v14, v3, v2

    .line 232
    iget v4, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v15

    mul-float v4, v11, v15

    add-float/2addr v4, v8

    .line 234
    iget-object v5, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentColors:[I

    array-length v5, v5

    move/from16 v16, v11

    .line 235
    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v11, v13}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v11

    move/from16 v17, v13

    .line 236
    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->scratch:Landroid/graphics/RectF;

    move/from16 v18, v11

    add-float v11, v3, v12

    invoke-virtual {v13, v8, v3, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 237
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    move/from16 v19, v3

    .line 238
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->barClip:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 239
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->barClip:Landroid/graphics/Path;

    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->scratch:Landroid/graphics/RectF;

    move/from16 v20, v11

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v9, v2, v2, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 240
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->barClip:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v2, 0x0

    :goto_0
    const/16 v21, 0x0

    if-ge v2, v5, :cond_5

    .line 242
    iget-object v9, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentStarts:[F

    aget v9, v9, v2

    mul-float v9, v9, v16

    add-float/2addr v9, v8

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    div-float v21, v18, v17

    :goto_1
    add-float v9, v9, v21

    const/high16 v22, 0x3f800000    # 1.0f

    add-int/lit8 v11, v2, 0x1

    const/high16 v23, -0x1000000

    if-ge v11, v5, :cond_1

    .line 243
    iget-object v3, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentStarts:[F

    aget v3, v3, v11

    mul-float v3, v3, v16

    add-float/2addr v3, v8

    div-float v21, v18, v17

    sub-float v3, v3, v21

    goto :goto_2

    :cond_1
    move/from16 v3, p4

    .line 244
    :goto_2
    iget-object v1, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentColors:[I

    aget v1, v1, v2

    or-int v1, v1, v23

    .line 246
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v21, v2, v9

    if-lez v21, :cond_2

    move/from16 v21, v2

    .line 248
    invoke-static {v1, v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v2, v20

    move/from16 v20, v3

    move/from16 v3, v19

    move/from16 v19, v5

    move v5, v2

    move v2, v9

    move v9, v4

    move/from16 v4, v21

    move/from16 v21, v11

    move v11, v1

    move-object/from16 v1, p1

    .line 249
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    goto :goto_3

    :cond_2
    move/from16 v9, v20

    move/from16 v20, v3

    move/from16 v3, v19

    move/from16 v19, v5

    move v5, v9

    move v9, v4

    move/from16 v21, v11

    move v11, v1

    :goto_3
    cmpl-float v1, v20, v2

    if-lez v1, :cond_4

    .line 252
    iget-boolean v1, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressStyledByProgress:Z

    if-eqz v1, :cond_3

    const v1, 0x3ea3d70a    # 0.32f

    goto :goto_4

    :cond_3
    move/from16 v1, v22

    :goto_4
    mul-float/2addr v1, v10

    invoke-static {v11, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    move/from16 v4, v20

    .line 253
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_4
    move-object/from16 v1, p1

    :goto_5
    move/from16 v20, v5

    move v4, v9

    move/from16 v5, v19

    move/from16 v2, v21

    move/from16 v19, v3

    goto/16 :goto_0

    :cond_5
    move v9, v4

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x1000000

    .line 256
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 257
    iget-object v2, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressPointPositions:[F

    if-eqz v2, :cond_7

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v2, v12

    const/4 v4, 0x0

    .line 259
    :goto_6
    iget-object v5, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressPointPositions:[F

    array-length v5, v5

    if-ge v4, v5, :cond_7

    .line 260
    iget-object v5, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressPointPositions:[F

    aget v5, v5, v4

    mul-float v11, v16, v5

    add-float v5, v8, v11

    .line 261
    iget-object v11, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressPointColors:[I

    aget v11, v11, v4

    if-eqz v11, :cond_6

    iget-object v11, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressPointColors:[I

    aget v11, v11, v4

    or-int v11, v11, v23

    goto :goto_7

    :cond_6
    const/4 v11, -0x1

    :goto_7
    const v13, 0x3f0ccccd    # 0.55f

    mul-float/2addr v13, v10

    move/from16 v3, v23

    .line 262
    invoke-static {v3, v13}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const v3, 0x3f99999a    # 1.2f

    invoke-virtual {v13, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v5, v14, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 264
    invoke-static {v11, v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    invoke-virtual {v1, v5, v14, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    const/high16 v23, -0x1000000

    goto :goto_6

    .line 268
    :cond_7
    iget-object v2, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressThumb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_8

    .line 269
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v2

    sub-float v3, p4, v2

    move v4, v9

    div-float v9, v2, v17

    sub-float/2addr v4, v9

    .line 270
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 271
    iget-object v3, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressThumb:Landroid/graphics/drawable/Drawable;

    sub-float v4, p6, v2

    div-float v4, v4, v17

    add-float v6, p5, v4

    move v7, v2

    move-object v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v8, v10

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    return-void

    :cond_8
    move v4, v9

    move v8, v10

    cmpl-float v0, v15, v21

    if-lez v0, :cond_9

    cmpg-float v0, v15, v22

    if-gez v0, :cond_9

    const/4 v0, -0x1

    .line 274
    invoke-static {v0, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v12, v0

    .line 275
    invoke-virtual {v1, v4, v14, v12, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method drawTrailing(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;FFFF)V
    .locals 11

    .line 176
    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter$1;->$SwitchMap$dev$android$dynamicisland$island$model$IslandItem$Trailing:[I

    iget-object v5, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    const/high16 v6, 0x40000000    # 2.0f

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    const/4 v3, 0x4

    if-eq v4, v3, :cond_0

    goto/16 :goto_1

    .line 195
    :cond_0
    iget-boolean v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-eqz v3, :cond_1

    .line 196
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->waveform:Lid/local/romhook/ssrmpatch/island/island/view/Waveform;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->scratch:Landroid/graphics/RectF;

    move-object v5, v3

    sub-float v3, p4, p6

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

    invoke-virtual {v0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->obtain(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;

    move-result-object v0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v7

    move-object v1, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, p1

    move/from16 v4, p5

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v8}, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;FJ)V

    return-void

    .line 198
    :cond_1
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->waveform:Lid/local/romhook/ssrmpatch/island/island/view/Waveform;

    move-object v3, v2

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->scratch:Landroid/graphics/RectF;

    move-object v0, v3

    sub-float v3, p4, p6

    iget v5, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    move-object v1, p1

    move/from16 v4, p5

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFIF)V

    return-void

    .line 192
    :cond_2
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->ringSize:F

    div-float/2addr v2, v6

    sub-float v2, p4, v2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->ringSize:F

    div-float v4, v3, v6

    iget v5, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawRing(Landroid/graphics/Canvas;FFFFIF)V

    return-void

    :cond_3
    move/from16 v5, p5

    if-eqz p3, :cond_7

    .line 180
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->trail:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v7

    .line 181
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v8, v8, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->trail:Landroid/text/TextPaint;

    iget-boolean v9, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecording:Z

    if-eqz v9, :cond_4

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->concurrentRecordingInput()Z

    move-result v9

    if-eqz v9, :cond_4

    const v9, -0xa49e

    goto :goto_0

    .line 182
    :cond_4
    iget-object v9, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-ne v9, v10, :cond_5

    iget v9, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    goto :goto_0

    :cond_5
    const/4 v9, -0x1

    :goto_0
    move/from16 v10, p7

    .line 181
    invoke-static {v9, v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/text/TextPaint;->setColor(I)V

    .line 183
    iget v8, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v8, v7

    div-float/2addr v8, v6

    sub-float v6, v5, v8

    .line 184
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->trail:Landroid/text/TextPaint;

    invoke-static {v7, p3}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->width(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v7

    .line 185
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 186
    invoke-static {p3}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->isClock(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    cmpl-float v9, p6, v9

    if-lez v9, :cond_6

    cmpl-float v9, v7, p6

    if-lez v9, :cond_6

    div-float v9, p6, v7

    invoke-virtual {p1, v9, v9, p4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 187
    :cond_6
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->clock:Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "#compact"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->trail:Landroid/text/TextPaint;

    sub-float v4, p4, v7

    iget-boolean v7, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoCountDown:Z

    move v1, v4

    move-object v4, v0

    move-object v0, v5

    move v5, v1

    move-object v1, p1

    move-object v3, p3

    move-object v2, v9

    invoke-virtual/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->draw(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;FFZ)V

    .line 188
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method trailingWidth(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;)F
    .locals 2

    .line 162
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter$1;->$SwitchMap$dev$android$dynamicisland$island$model$IslandItem$Trailing:[I

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    return v1

    .line 169
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->waveform:Lid/local/romhook/ssrmpatch/island/island/view/Waveform;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->width()F

    move-result p0

    return p0

    .line 167
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->ringSize:F

    return p0

    :cond_2
    if-nez p2, :cond_3

    return v1

    .line 165
    :cond_3
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->trail:Landroid/text/TextPaint;

    invoke-static {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->width(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p0

    return p0
.end method
