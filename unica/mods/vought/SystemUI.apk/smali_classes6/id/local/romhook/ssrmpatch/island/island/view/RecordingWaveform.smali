.class final Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;
.super Ljava/lang/Object;
.source "RecordingWaveform.java"


# instance fields
.field private final input:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

.field private final levels:[F

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->paint:Landroid/graphics/Paint;

    const/16 v0, 0x20

    .line 13
    new-array v0, v0, [F

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->levels:[F

    .line 15
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->input:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    return-void
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFFF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    cmpg-float v3, p5, v2

    if-lez v3, :cond_3

    cmpg-float v3, p6, v2

    if-lez v3, :cond_3

    cmpg-float v3, p7, v2

    if-gtz v3, :cond_0

    goto/16 :goto_3

    .line 19
    :cond_0
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->input:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    if-eqz v3, :cond_2

    iget-boolean v3, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecordingPaused:Z

    if-eqz v3, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->input:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->envelope:Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->levels:[F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v2, v1, v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->copyVisualLevels(Ljava/lang/String;[FJ)V

    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->levels:[F

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 23
    :goto_1
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->levels:[F

    array-length v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float v2, p6, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v2, p5, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v2, v1

    div-float v2, p5, v2

    const v4, 0x3eeb851f    # 0.46f

    mul-float/2addr v4, v2

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v5, v4

    const v6, 0x3d99999a    # 0.075f

    mul-float v6, v6, p6

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v1, :cond_3

    int-to-float v7, v6

    .line 28
    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->levels:[F

    array-length v9, v8

    int-to-float v9, v9

    sub-float/2addr v9, v3

    mul-float/2addr v9, v7

    add-int/lit8 v10, v1, -0x1

    int-to-float v10, v10

    div-float/2addr v9, v10

    float-to-int v10, v9

    int-to-float v11, v10

    sub-float/2addr v9, v11

    .line 31
    aget v11, v8, v10

    sub-float v12, v3, v9

    mul-float/2addr v11, v12

    array-length v12, v8

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v10, v10, 0x1

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    aget v8, v8, v10

    mul-float/2addr v8, v9

    add-float/2addr v11, v8

    sub-float v8, p6, v5

    float-to-double v9, v11

    const-wide v12, 0x3fe999999999999aL    # 0.8

    .line 32
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v8, v9

    add-float/2addr v8, v5

    add-int/lit8 v9, v6, 0x1

    sub-int v6, v1, v6

    .line 33
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    const/high16 v10, 0x40400000    # 3.0f

    div-float/2addr v6, v10

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 34
    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->paint:Landroid/graphics/Paint;

    const v12, 0x3f0ccccd    # 0.55f

    mul-float/2addr v11, v12

    const v13, 0x3ee66666    # 0.45f

    add-float/2addr v11, v13

    mul-float v11, v11, p7

    mul-float/2addr v6, v13

    add-float/2addr v6, v12

    mul-float/2addr v11, v6

    const v6, -0xa49e

    invoke-static {v6, v11}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v7, v6

    mul-float/2addr v7, v2

    add-float v7, p3, v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float v15, v4, v6

    sub-float v11, v7, v15

    div-float/2addr v8, v6

    sub-float v12, p4, v8

    add-float v13, v11, v4

    add-float v14, p4, v8

    .line 37
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->paint:Landroid/graphics/Paint;

    move/from16 v16, v15

    move-object/from16 v10, p1

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v6, v9

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method
