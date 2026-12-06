.class final Ldev/flexy/controlcenter/Marquee;
.super Ljava/lang/Object;
.source "Marquee.java"


# static fields
.field static final BLUR:F = 4.0f

.field static final EDGE:F = 26.0f

.field static final GAP:F = 40.0f

.field static final HOLD_MS:J = 0x9c4L

.field static final SPEED:F = 30.0f


# instance fields
.field private blurL:Landroid/graphics/Shader;

.field private blurPx:F

.field private blurR:Landroid/graphics/Shader;

.field private final blurred:Landroid/graphics/RenderNode;

.field private final cut:Landroid/graphics/Paint;

.field private failed:Z

.field private final layer:Landroid/graphics/Paint;

.field private openSeen:I

.field private shEdge:F

.field private shW:F

.field private final sharp:Landroid/graphics/RenderNode;

.field private sharpL:Landroid/graphics/Shader;

.field private sharpR:Landroid/graphics/Shader;

.field private t0:J

.field private text:Ljava/lang/String;

.field private textSize:F

.field private textW:F

.field private textWeight:I


# direct methods
.method constructor <init>()V
    .locals 3

    .prologue
    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "marquee"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Marquee;->sharp:Landroid/graphics/RenderNode;

    .line 41
    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "marquee-blur"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Marquee;->blurred:Landroid/graphics/RenderNode;

    .line 42
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    .line 43
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Marquee;->layer:Landroid/graphics/Paint;

    .line 49
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/Marquee;->openSeen:I

    .line 52
    iput v2, p0, Ldev/flexy/controlcenter/Marquee;->shW:F

    .line 53
    iput v2, p0, Ldev/flexy/controlcenter/Marquee;->shEdge:F

    .line 58
    iput v2, p0, Ldev/flexy/controlcenter/Marquee;->blurPx:F

    return-void
.end method

.method private drawRunning(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/text/TextPaint;Ljava/lang/String;FFF)V
    .locals 13

    .prologue
    .line 91
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    .line 93
    invoke-static {}, Ldev/flexy/controlcenter/Features;->openCount()I

    move-result v2

    .line 94
    iget v4, p0, Ldev/flexy/controlcenter/Marquee;->openSeen:I

    if-eq v2, v4, :cond_0

    .line 95
    iput v2, p0, Ldev/flexy/controlcenter/Marquee;->openSeen:I

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Ldev/flexy/controlcenter/Marquee;->t0:J

    .line 98
    :cond_0
    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v3

    .line 99
    iget v4, p0, Ldev/flexy/controlcenter/Marquee;->textW:F

    add-float/2addr v4, v2

    .line 100
    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v2, v3

    .line 101
    div-float v5, v4, v2

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v6

    float-to-long v6, v5

    .line 102
    const-wide/16 v8, 0x9c4

    const-wide/16 v10, 0x1

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v6, v8

    .line 103
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    .line 104
    iget-wide v10, p0, Ldev/flexy/controlcenter/Marquee;->t0:J

    sub-long/2addr v8, v10

    rem-long v6, v8, v6

    .line 105
    const-wide/16 v8, 0x9c4

    cmp-long v5, v6, v8

    if-gez v5, :cond_6

    const/4 v2, 0x0

    .line 106
    :goto_0
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 107
    const-wide/16 v8, 0x9c4

    cmp-long v5, v6, v8

    if-gez v5, :cond_7

    const-wide/16 v8, 0x10

    const-wide/16 v10, 0x9c4

    sub-long v6, v10, v6

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Ldev/flexy/controlcenter/CCView;->postInvalidateDelayed(J)V

    .line 110
    :cond_1
    :goto_1
    invoke-virtual/range {p3 .. p3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v5

    .line 111
    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v3

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    .line 112
    const v7, 0x3f99999a    # 1.2f

    mul-float/2addr v7, v5

    sub-float v7, p6, v7

    sub-float/2addr v7, v6

    .line 113
    const v8, 0x3fcccccd    # 1.6f

    mul-float/2addr v5, v8

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v5

    .line 115
    const/4 v5, 0x1

    move/from16 v0, p7

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 116
    const/4 v8, 0x1

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 117
    sub-float v9, p6, v7

    .line 119
    iget-object v10, p0, Ldev/flexy/controlcenter/Marquee;->sharp:Landroid/graphics/RenderNode;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12, v5, v8}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 120
    iget-object v10, p0, Ldev/flexy/controlcenter/Marquee;->sharp:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v5, v8}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v10

    .line 122
    neg-float v11, v2

    :try_start_0
    move-object/from16 v0, p4

    move-object/from16 v1, p3

    invoke-virtual {v10, v0, v11, v9, v1}, Landroid/graphics/RecordingCanvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 123
    sub-float v11, v4, v2

    iget v12, p0, Ldev/flexy/controlcenter/Marquee;->textW:F

    add-float v12, v12, p7

    cmpg-float v11, v11, v12

    if-gez v11, :cond_2

    sub-float/2addr v4, v2

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    invoke-virtual {v10, v0, v4, v9, v1}, Landroid/graphics/RecordingCanvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :cond_2
    iget-object v4, p0, Ldev/flexy/controlcenter/Marquee;->sharp:Landroid/graphics/RenderNode;

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 127
    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v3

    .line 128
    iget v9, p0, Ldev/flexy/controlcenter/Marquee;->blurPx:F

    cmpl-float v9, v4, v9

    if-eqz v9, :cond_3

    .line 129
    iput v4, p0, Ldev/flexy/controlcenter/Marquee;->blurPx:F

    .line 130
    iget-object v9, p0, Ldev/flexy/controlcenter/Marquee;->blurred:Landroid/graphics/RenderNode;

    sget-object v10, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    invoke-static {v4, v4, v10}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 132
    :cond_3
    iget-object v4, p0, Ldev/flexy/controlcenter/Marquee;->blurred:Landroid/graphics/RenderNode;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v4, v9, v10, v5, v8}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 133
    iget-object v4, p0, Ldev/flexy/controlcenter/Marquee;->blurred:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5, v8}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v4

    .line 135
    :try_start_1
    iget-object v5, p0, Ldev/flexy/controlcenter/Marquee;->sharp:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    iget-object v4, p0, Ldev/flexy/controlcenter/Marquee;->blurred:Landroid/graphics/RenderNode;

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 139
    const/high16 v4, 0x41d00000    # 26.0f

    mul-float/2addr v3, v4

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, p7

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 140
    move/from16 v0, p7

    invoke-direct {p0, v0, v8}, Ldev/flexy/controlcenter/Marquee;->shaders(FF)V

    .line 142
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v9

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    .line 145
    :try_start_2
    move/from16 v0, p5

    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 147
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move/from16 v5, p7

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v11

    .line 148
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->sharp:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 149
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 150
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/Marquee;->sharpR:Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 151
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 152
    sub-float v3, p7, v8

    const/4 v4, 0x0

    iget-object v7, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    move-object v2, p1

    move/from16 v5, p7

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 153
    const/4 v2, 0x0

    cmpl-float v2, v9, v2

    if-lez v2, :cond_4

    .line 154
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/Marquee;->sharpL:Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 155
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 156
    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v7, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    move-object v2, p1

    move v5, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 158
    :cond_4
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 160
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 161
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 162
    sub-float v3, p7, v8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move/from16 v5, p7

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v11

    .line 163
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->blurred:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 164
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/Marquee;->blurR:Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 165
    sub-float v3, p7, v8

    const/4 v4, 0x0

    iget-object v7, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    move-object v2, p1

    move/from16 v5, p7

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 166
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 167
    const/4 v2, 0x0

    cmpl-float v2, v9, v2

    if-lez v2, :cond_5

    .line 168
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->layer:Landroid/graphics/Paint;

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 169
    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v7, p0, Ldev/flexy/controlcenter/Marquee;->layer:Landroid/graphics/Paint;

    move-object v2, p1

    move v5, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v9

    .line 170
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->blurred:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 171
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/Marquee;->blurL:Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 172
    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v7, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    move-object v2, p1

    move v5, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 173
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 176
    :cond_5
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 177
    iget-object v2, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 178
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 180
    return-void

    .line 105
    :cond_6
    const-wide/16 v8, 0x9c4

    sub-long v8, v6, v8

    long-to-float v5, v8

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v5, v8

    mul-float/2addr v2, v5

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto/16 :goto_0

    .line 108
    :cond_7
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto/16 :goto_1

    .line 125
    :catchall_0
    move-exception v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Marquee;->sharp:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 126
    throw v2

    .line 137
    :catchall_1
    move-exception v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Marquee;->blurred:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 138
    throw v2

    .line 176
    :catchall_2
    move-exception v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 177
    iget-object v3, p0, Ldev/flexy/controlcenter/Marquee;->cut:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 178
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 179
    throw v2
.end method

.method private shaders(FF)V
    .locals 10

    .prologue
    const/4 v3, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 188
    iget v0, p0, Ldev/flexy/controlcenter/Marquee;->shW:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Marquee;->shEdge:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    .line 203
    :goto_0
    return-void

    .line 189
    :cond_0
    iput p1, p0, Ldev/flexy/controlcenter/Marquee;->shW:F

    .line 190
    iput p2, p0, Ldev/flexy/controlcenter/Marquee;->shEdge:F

    .line 191
    new-array v5, v1, [I

    fill-array-data v5, :array_0

    .line 192
    new-array v6, v1, [F

    fill-array-data v6, :array_1

    .line 193
    new-array v8, v3, [I

    fill-array-data v8, :array_2

    .line 194
    new-array v9, v3, [F

    fill-array-data v9, :array_3

    .line 195
    new-instance v0, Landroid/graphics/LinearGradient;

    sub-float v1, p1, p2

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, p1

    move v4, v2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Marquee;->sharpR:Landroid/graphics/Shader;

    .line 197
    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v1, p2

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Marquee;->sharpL:Landroid/graphics/Shader;

    .line 199
    new-instance v0, Landroid/graphics/LinearGradient;

    sub-float v1, p1, p2

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, p1

    move v4, v2

    move-object v5, v8

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Marquee;->blurR:Landroid/graphics/Shader;

    .line 201
    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v1, p2

    move v3, v2

    move v4, v2

    move-object v5, v8

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Marquee;->blurL:Landroid/graphics/Shader;

    goto :goto_0

    .line 191
    nop

    :array_0
    .array-data 4
        0x0
        -0x1000000
        -0x1000000
    .end array-data

    .line 192
    :array_1
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 193
    :array_2
    .array-data 4
        0x0
        -0x1000000
        -0x80000000
        0x0
    .end array-data

    .line 194
    :array_3
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIIF)F
    .locals 14

    .prologue
    .line 67
    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/16 p9, 0x0

    .line 86
    :goto_0
    return p9

    .line 68
    :cond_1
    move-object/from16 v0, p2

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v7

    .line 69
    iget-object v4, p0, Ldev/flexy/controlcenter/Marquee;->text:Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Ldev/flexy/controlcenter/Marquee;->textSize:F

    cmpl-float v4, p6, v4

    if-nez v4, :cond_2

    iget v4, p0, Ldev/flexy/controlcenter/Marquee;->textWeight:I

    move/from16 v0, p7

    if-eq v0, v4, :cond_3

    .line 70
    :cond_2
    move-object/from16 v0, p3

    iput-object v0, p0, Ldev/flexy/controlcenter/Marquee;->text:Ljava/lang/String;

    .line 71
    move/from16 v0, p6

    iput v0, p0, Ldev/flexy/controlcenter/Marquee;->textSize:F

    .line 72
    move/from16 v0, p7

    iput v0, p0, Ldev/flexy/controlcenter/Marquee;->textWeight:I

    .line 73
    move-object/from16 v0, p3

    invoke-virtual {v7, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    iput v4, p0, Ldev/flexy/controlcenter/Marquee;->textW:F

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Ldev/flexy/controlcenter/Marquee;->t0:J

    .line 76
    :cond_3
    iget v4, p0, Ldev/flexy/controlcenter/Marquee;->textW:F

    cmpg-float v4, v4, p9

    if-lez v4, :cond_4

    const/4 v4, 0x0

    cmpg-float v4, p9, v4

    if-lez v4, :cond_4

    iget-boolean v4, p0, Ldev/flexy/controlcenter/Marquee;->failed:Z

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    if-nez v4, :cond_5

    .line 77
    :cond_4
    const/4 v13, 0x1

    move-object/from16 v4, p2

    move-object v5, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-virtual/range {v4 .. v13}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    move-result p9

    goto :goto_0

    :cond_5
    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p9

    .line 80
    :try_start_0
    invoke-direct/range {v4 .. v11}, Ldev/flexy/controlcenter/Marquee;->drawRunning(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/text/TextPaint;Ljava/lang/String;FFF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 81
    :catch_0
    move-exception v4

    .line 82
    const/4 v5, 0x1

    iput-boolean v5, p0, Ldev/flexy/controlcenter/Marquee;->failed:Z

    .line 83
    const-string v5, "marquee: the fade-out from now on"

    invoke-static {v5, v4}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    const/4 v13, 0x1

    move-object/from16 v4, p2

    move-object v5, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-virtual/range {v4 .. v13}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    move-result p9

    goto/16 :goto_0
.end method
