.class final Ldev/flexy/controlcenter/DSTorchPanel;
.super Ldev/flexy/controlcenter/DSSliderPanel;
.source "DSTorchPanel.java"


# static fields
.field static final FILL:I = 0x4d96cdff

.field static final GLYPH_ABOVE:F = 101.4f

.field private static final GLYPH_HALF:F = 26.0f

.field static final GLYPH_SCALE:F = 1.75f

.field static final GLYPH_SIDE:F = 64.0f

.field static final LEVELS:I = 0x5

.field static final LINE:I = 0x45ffffff

.field static final LINE_W:F = 0.7f


# instance fields
.field private final area:Landroid/graphics/RectF;

.field private big:Z

.field private final fill:Ldev/flexy/controlcenter/Glass$Spring;

.field private glyphMinY:F

.field private land:Z

.field private level:I

.field private final mixed:Ldev/flexy/controlcenter/Glass$Look;

.field private titled:Z

.field private usable:Z

.field private wroteAt:J


# direct methods
.method constructor <init>()V
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 66
    invoke-direct {p0}, Ldev/flexy/controlcenter/DSSliderPanel;-><init>()V

    .line 52
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v2, 0x3f666666    # 0.9f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v3}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v3

    const v4, 0x3b03126f    # 0.002f

    invoke-direct {v0, v2, v3, v4}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->fill:Ldev/flexy/controlcenter/Glass$Spring;

    .line 56
    new-instance v0, Ldev/flexy/controlcenter/Glass$Look;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Look;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->mixed:Ldev/flexy/controlcenter/Glass$Look;

    .line 64
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->area:Landroid/graphics/RectF;

    .line 67
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->install()V

    .line 68
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/DSState;->torchLevel()I

    move-result v0

    :goto_0
    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    .line 69
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->fill:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 70
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/DSState;->torchUsable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->usable:Z

    .line 72
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->refreshTorch()V

    .line 73
    return-void

    :cond_2
    move v0, v1

    .line 68
    goto :goto_0
.end method

.method private drawSourceTitles(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;F)V
    .locals 14

    .prologue
    .line 251
    iget-object v8, p0, Ldev/flexy/controlcenter/DSTorchPanel;->source:Ldev/flexy/controlcenter/Module;

    .line 252
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSTorchPanel;->progress()F

    move-result v2

    const v3, 0x3e99999a    # 0.3f

    div-float/2addr v2, v3

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v2

    sub-float/2addr v1, v2

    mul-float v11, p4, v1

    .line 253
    if-eqz v8, :cond_0

    const v1, 0x3b83126f    # 0.004f

    cmpg-float v1, v11, v1

    if-gtz v1, :cond_1

    .line 278
    :cond_0
    :goto_0
    return-void

    .line 254
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v12

    .line 255
    if-eqz v12, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v7, v1

    .line 259
    :goto_1
    iget-boolean v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->big:Z

    if-eqz v1, :cond_3

    .line 260
    move-object/from16 v0, p3

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x41880000    # 17.0f

    iget v3, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v2, v3

    add-float v4, v1, v2

    .line 261
    move-object/from16 v0, p3

    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/high16 v2, 0x42d60000    # 107.0f

    iget v3, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v2, v3

    iget v3, v8, Ldev/flexy/controlcenter/Module;->h:I

    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    mul-float/2addr v2, v3

    add-float v5, v1, v2

    .line 262
    const/high16 v6, 0x41700000    # 15.0f

    .line 270
    :goto_2
    move-object/from16 v0, p3

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v4

    const/high16 v2, 0x41400000    # 12.0f

    iget v3, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v2, v3

    sub-float v9, v1, v2

    .line 271
    const/4 v1, 0x0

    cmpg-float v1, v9, v1

    if-lez v1, :cond_0

    .line 272
    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    invoke-static {v1, v2, v7}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v1

    .line 273
    const v2, -0x66000001

    const v3, -0x757572

    invoke-static {v2, v3, v7}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v13

    .line 274
    invoke-virtual {v8}, Ldev/flexy/controlcenter/Module;->title()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x258

    invoke-static {v1, v11}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    const/4 v10, 0x1

    move-object/from16 v1, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 276
    invoke-static {v12}, Ldev/flexy/controlcenter/Text;->onOff(Z)Ljava/lang/String;

    move-result-object v3

    const/high16 v1, 0x41880000    # 17.0f

    iget v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v1, v2

    add-float/2addr v5, v1

    const/high16 v6, 0x41500000    # 13.0f

    const/16 v7, 0x190

    .line 277
    invoke-static {v13, v11}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    const/4 v10, 0x1

    move-object/from16 v1, p2

    move-object v2, p1

    .line 276
    invoke-virtual/range {v1 .. v10}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto :goto_0

    .line 255
    :cond_2
    const/4 v1, 0x0

    move v7, v1

    goto :goto_1

    .line 264
    :cond_3
    const v1, 0x1fffffff

    const v2, 0xffffff

    invoke-static {v1, v2, v7}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v1

    .line 265
    move-object/from16 v0, p3

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/DSTorchPanel;->glyphCX(Landroid/graphics/RectF;)F

    move-result v3

    move-object/from16 v0, p3

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/DSTorchPanel;->glyphCY(Landroid/graphics/RectF;)F

    move-result v4

    const/high16 v2, 0x41980000    # 19.0f

    iget v5, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v5, v2

    invoke-static {v1, v11}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object/from16 v1, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 266
    move-object/from16 v0, p3

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const v2, 0x427a6666    # 62.6f

    iget v3, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v2, v3

    add-float v4, v1, v2

    .line 267
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const/high16 v2, 0x40600000    # 3.5f

    iget v3, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v2, v3

    sub-float v5, v1, v2

    .line 268
    const/high16 v6, 0x41600000    # 14.0f

    goto/16 :goto_2
.end method

.method private glassK()F
    .locals 2

    .prologue
    .line 182
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSTorchPanel;->progress()F

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    div-float/2addr v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private glyphCX(Landroid/graphics/RectF;)F
    .locals 4

    .prologue
    .line 235
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcDX:F

    add-float/2addr v1, v0

    .line 236
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->land:Z

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x42800000    # 64.0f

    iget v3, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    .line 237
    :goto_0
    sub-float/2addr v0, v1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSTorchPanel;->glyphK()F

    move-result v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    return v0

    .line 236
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    goto :goto_0
.end method

.method private glyphCY(Landroid/graphics/RectF;)F
    .locals 5

    .prologue
    .line 241
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcDY:F

    sub-float v1, v0, v1

    .line 242
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->land:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    .line 243
    :goto_0
    sub-float/2addr v0, v1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSTorchPanel;->glyphK()F

    move-result v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    return v0

    .line 242
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->glyphMinY:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    const v3, 0x42cacccd    # 101.4f

    iget v4, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0
.end method

.method private set(Ldev/flexy/controlcenter/CCView;IZ)V
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 129
    const/4 v1, 0x5

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 130
    iget v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    if-eq v1, v2, :cond_0

    const/16 v2, 0x1b

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 131
    :cond_0
    iput v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    .line 132
    iget-object v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->fill:Ldev/flexy/controlcenter/Glass$Spring;

    int-to-float v3, v1

    const/high16 v4, 0x3e800000    # 0.25f

    const v5, 0x3f666666    # 0.9f

    invoke-virtual {v2, v3, v4, v5}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 133
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->wroteAt:J

    .line 134
    if-eqz p3, :cond_1

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v1, v0}, Ldev/flexy/controlcenter/DSState;->setTorchLevel(IZ)V

    .line 135
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    .line 136
    return-void
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 9

    .prologue
    const/4 v6, -0x1

    .line 219
    invoke-super {p0, p1, p2, p3}, Ldev/flexy/controlcenter/DSSliderPanel;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 220
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    .line 222
    iget-boolean v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->closing:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    :goto_0
    mul-float v7, p3, v0

    .line 223
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->usable:Z

    if-nez v0, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v0

    .line 224
    :cond_0
    const v0, 0x3b03126f    # 0.002f

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_2

    .line 231
    :goto_1
    return-void

    .line 222
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    .line 225
    :cond_2
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSTorchPanel;->glyphK()F

    move-result v0

    .line 226
    iget v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    iget v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcScale:F

    const/high16 v3, 0x3fe00000    # 1.75f

    iget v4, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcScale:F

    sub-float/2addr v3, v4

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    mul-float v5, v1, v0

    .line 228
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xff7701

    invoke-direct {p0}, Ldev/flexy/controlcenter/DSTorchPanel;->glassK()F

    move-result v1

    invoke-static {v0, v6, v1}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v6

    .line 229
    :cond_3
    const-string v1, "flashlight"

    const-string v2, "flashlight.on"

    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->track:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/DSTorchPanel;->glyphCX(Landroid/graphics/RectF;)F

    move-result v3

    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->track:Landroid/graphics/RectF;

    .line 230
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/DSTorchPanel;->glyphCY(Landroid/graphics/RectF;)F

    move-result v4

    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->fill:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v8

    move-object v0, p1

    .line 229
    invoke-static/range {v0 .. v8}, Ldev/flexy/controlcenter/ToggleModule;->drawStates(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFIFF)V

    goto :goto_1
.end method

.method drawTrack(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FF)V
    .locals 10

    .prologue
    .line 194
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->usable:Z

    if-eqz v0, :cond_1

    .line 195
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    div-float v7, v0, v1

    .line 196
    const/4 v0, 0x0

    const/high16 v1, 0x40a00000    # 5.0f

    iget-object v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->fill:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 198
    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, p5, v1

    if-lez v1, :cond_0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 199
    iget v1, p3, Landroid/graphics/RectF;->bottom:F

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v0, v2

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v0, v2

    sub-float v2, v1, v0

    .line 200
    iget v0, p3, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v0, v1

    iget v0, p3, Landroid/graphics/RectF;->right:F

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v3, v0

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    const v0, 0x4d96cdff    # 3.1626032E8f

    .line 201
    invoke-static {v0, p5}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v0

    invoke-virtual {p2, v0}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v5

    move-object v0, p1

    .line 200
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 204
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSTorchPanel;->contentAlpha()F

    move-result v0

    mul-float/2addr v0, p5

    .line 205
    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2

    .line 206
    const v1, 0x45ffffff    # 8191.9995f

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    .line 207
    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f333333    # 0.7f

    iget v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v9, v0, v1

    .line 208
    const/4 v0, 0x1

    move v6, v0

    :goto_1
    const/4 v0, 0x5

    if-ge v6, v0, :cond_2

    .line 209
    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    int-to-float v1, v6

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    .line 210
    iget v1, p3, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    sub-float v2, v0, v9

    iget v3, p3, Landroid/graphics/RectF;->right:F

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    add-float v4, v0, v9

    invoke-virtual {p2, v8}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 208
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_1

    .line 194
    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p5, v0

    goto/16 :goto_0

    .line 213
    :cond_2
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->titled:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, p3, p5}, Ldev/flexy/controlcenter/DSTorchPanel;->drawSourceTitles(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;F)V

    .line 214
    :cond_3
    return-void
.end method

.method endTicks()Z
    .locals 1

    .prologue
    .line 91
    const/4 v0, 0x0

    return v0
.end method

.method layout(Ldev/flexy/controlcenter/CCView;)V
    .locals 3

    .prologue
    .line 77
    invoke-super {p0, p1}, Ldev/flexy/controlcenter/DSSliderPanel;->layout(Ldev/flexy/controlcenter/CCView;)V

    .line 78
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->land:Z

    .line 80
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->land:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->to:Landroid/graphics/RectF;

    const/high16 v1, 0x42800000    # 64.0f

    iget v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 81
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->area:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->contentArea(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/high16 v1, 0x41d00000    # 26.0f

    iget v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->glyphMinY:F

    .line 82
    return-void
.end method

.method onTrackTap(Ldev/flexy/controlcenter/CCView;FF)V
    .locals 5

    .prologue
    const/4 v0, 0x0

    const/4 v4, 0x1

    .line 148
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->track:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 149
    iget-object v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->track:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, p3

    div-float v1, v2, v1

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    .line 150
    const/4 v2, 0x4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 151
    if-ne v1, v4, :cond_0

    iget v2, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    if-ne v2, v4, :cond_0

    .line 152
    :goto_0
    invoke-direct {p0, p1, v0, v4}, Ldev/flexy/controlcenter/DSTorchPanel;->set(Ldev/flexy/controlcenter/CCView;IZ)V

    .line 153
    return-void

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method onValue(Ldev/flexy/controlcenter/CCView;FZ)V
    .locals 2

    .prologue
    .line 140
    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 141
    iget v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ldev/flexy/controlcenter/DSTorchPanel;->set(Ldev/flexy/controlcenter/CCView;IZ)V

    .line 143
    :cond_0
    if-eqz p3, :cond_1

    iget v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Ldev/flexy/controlcenter/DSTorchPanel;->set(Ldev/flexy/controlcenter/CCView;IZ)V

    .line 144
    :cond_1
    return-void
.end method

.method placeSource(Ldev/flexy/controlcenter/CCView;)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    const/high16 v5, 0x42000000    # 32.0f

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    .line 97
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSTorchPanel;->placedSource()Ldev/flexy/controlcenter/Module;

    move-result-object v0

    .line 98
    iput-boolean v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->titled:Z

    .line 99
    iput-boolean v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->big:Z

    .line 100
    if-eqz v0, :cond_0

    iget v1, v0, Ldev/flexy/controlcenter/Module;->w:I

    if-lt v1, v4, :cond_0

    iget v1, v0, Ldev/flexy/controlcenter/Module;->h:I

    if-lt v1, v4, :cond_0

    .line 101
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->from:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcDX:F

    .line 102
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->pt:F

    mul-float/2addr v1, v5

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcDY:F

    .line 103
    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcScale:F

    .line 104
    iput-boolean v3, p0, Ldev/flexy/controlcenter/DSTorchPanel;->titled:Z

    .line 105
    iput-boolean v3, p0, Ldev/flexy/controlcenter/DSTorchPanel;->big:Z

    .line 116
    :goto_0
    return-void

    .line 106
    :cond_0
    if-eqz v0, :cond_1

    iget v0, v0, Ldev/flexy/controlcenter/Module;->w:I

    if-lt v0, v4, :cond_1

    .line 107
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->from:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcDX:F

    .line 108
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcDY:F

    .line 109
    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcScale:F

    .line 110
    iput-boolean v3, p0, Ldev/flexy/controlcenter/DSTorchPanel;->titled:Z

    goto :goto_0

    .line 112
    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcDX:F

    .line 113
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcDY:F

    .line 114
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->srcScale:F

    goto :goto_0
.end method

.method stepContent(Ldev/flexy/controlcenter/CCView;F)Z
    .locals 10

    .prologue
    const/4 v1, 0x0

    const v9, 0x3f666666    # 0.9f

    const/high16 v8, 0x3e800000    # 0.25f

    const/4 v2, 0x1

    .line 157
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->fill:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, p2}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v3

    .line 160
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/DSState;->torchUsable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->usable:Z

    .line 161
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Ldev/flexy/controlcenter/DSTorchPanel;->wroteAt:J

    sub-long/2addr v4, v6

    .line 163
    const-wide/16 v6, 0x384

    cmp-long v0, v4, v6

    if-gtz v0, :cond_4

    move v0, v2

    .line 165
    :goto_1
    iget-boolean v3, p0, Ldev/flexy/controlcenter/DSTorchPanel;->dragging:Z

    if-nez v3, :cond_1

    const-wide/16 v6, 0x320

    cmp-long v3, v4, v6

    if-lez v3, :cond_1

    .line 166
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v3

    .line 167
    if-nez v3, :cond_3

    iget v4, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    if-lez v4, :cond_3

    .line 168
    iput v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    .line 169
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->fill:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    move v0, v2

    .line 177
    :cond_1
    :goto_2
    return v0

    :cond_2
    move v0, v1

    .line 160
    goto :goto_0

    .line 171
    :cond_3
    if-eqz v3, :cond_1

    iget v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    if-nez v1, :cond_1

    .line 172
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->torchLevel()I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    .line 173
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->fill:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    int-to-float v1, v1

    invoke-virtual {v0, v1, v8, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    move v0, v2

    .line 174
    goto :goto_2

    :cond_4
    move v0, v3

    goto :goto_1
.end method

.method trackEnabled(Ldev/flexy/controlcenter/CCView;)Z
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 121
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/DSState;->torchUsable()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 125
    :goto_0
    return v0

    .line 122
    :cond_1
    iput-boolean v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->usable:Z

    .line 123
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->showTorchUnavailable()V

    .line 124
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->refreshTorch()V

    goto :goto_0
.end method

.method trackLook()Ldev/flexy/controlcenter/Glass$Look;
    .locals 4

    .prologue
    .line 188
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    .line 189
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->mixed:Ldev/flexy/controlcenter/Glass$Look;

    sget-object v1, Ldev/flexy/controlcenter/CCView;->LOOK_SELECTED:Ldev/flexy/controlcenter/Glass$Look;

    sget-object v2, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    invoke-direct {p0}, Ldev/flexy/controlcenter/DSTorchPanel;->glassK()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Look;->lerp(Ldev/flexy/controlcenter/Glass$Look;Ldev/flexy/controlcenter/Glass$Look;F)Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    goto :goto_0
.end method

.method value()F
    .locals 2

    .prologue
    .line 86
    iget v0, p0, Ldev/flexy/controlcenter/DSTorchPanel;->level:I

    int-to-float v0, v0

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr v0, v1

    return v0
.end method
