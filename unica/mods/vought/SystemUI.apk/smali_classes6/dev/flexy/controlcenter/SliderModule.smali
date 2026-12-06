.class Ldev/flexy/controlcenter/SliderModule;
.super Ldev/flexy/controlcenter/Module;
.source "SliderModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/SliderModule$Layers;
    }
.end annotation


# static fields
.field private static final BOUNDS:Landroid/graphics/RectF;

.field private static final BUILD:Landroid/graphics/Paint;

.field private static final GLYPH:Landroid/graphics/Paint;

.field private static final LAYERS:[Ldev/flexy/controlcenter/SliderModule$Layers;

.field private static final ONE:I = 0x0

.field private static final REF:F = 100.0f

.field private static final SECONDARY:F = 0.5f

.field private static final SPEAKER_TEXT:F = 0.7070423f

.field private static final SUN_UNIT:F = 0.03466709f

.field static final SYMBOL_PT:F = 25.1f

.field private static final TIPS:I = 0x2

.field private static final WAVES:I = 0x1

.field private static routeFailed:Z


# instance fields
.field private final band:Ldev/flexy/controlcenter/Glass$Spring;

.field final brightness:Z

.field drag:F

.field private end:I

.field private pastTop:Z

.field private start:F


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .prologue
    const v14, 0x1002a7

    const/4 v13, 0x2

    const/4 v5, 0x0

    const/4 v11, 0x1

    .line 132
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v11}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/SliderModule;->GLYPH:Landroid/graphics/Paint;

    .line 135
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->GLYPH:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 271
    const/4 v0, 0x6

    new-array v12, v0, [Ldev/flexy/controlcenter/SliderModule$Layers;

    new-instance v0, Ldev/flexy/controlcenter/SliderModule$Layers;

    const-string v1, "speaker.slash"

    const-string v2, "speaker.wave.2"

    const-string v3, "speaker.slash.fill"

    const v4, 0x1002a3

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/SliderModule$Layers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v0, v12, v5

    new-instance v6, Ldev/flexy/controlcenter/SliderModule$Layers;

    const-string v7, "speaker.wave.1"

    const-string v8, "speaker.wave.2"

    const-string v9, "speaker.wave.1.fill"

    const v10, 0x1002a5

    invoke-direct/range {v6 .. v11}, Ldev/flexy/controlcenter/SliderModule$Layers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v6, v12, v11

    new-instance v6, Ldev/flexy/controlcenter/SliderModule$Layers;

    const-string v7, "speaker.wave.2"

    const-string v8, "speaker.wave.2"

    const-string v9, "speaker.wave.2.fill"

    move v10, v14

    invoke-direct/range {v6 .. v11}, Ldev/flexy/controlcenter/SliderModule$Layers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v6, v12, v13

    const/4 v0, 0x3

    new-instance v6, Ldev/flexy/controlcenter/SliderModule$Layers;

    const-string v7, "speaker"

    const-string v8, "speaker.wave.2"

    const-string v9, "speaker.wave.2.fill"

    move v10, v14

    invoke-direct/range {v6 .. v11}, Ldev/flexy/controlcenter/SliderModule$Layers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v6, v12, v0

    const/4 v0, 0x4

    new-instance v6, Ldev/flexy/controlcenter/SliderModule$Layers;

    const-string v7, "speaker.wave.3"

    const-string v8, "speaker.wave.2"

    const-string v9, "speaker.wave.3.fill"

    const v10, 0x1002a9

    invoke-direct/range {v6 .. v11}, Ldev/flexy/controlcenter/SliderModule$Layers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v6, v12, v0

    const/4 v0, 0x5

    new-instance v1, Ldev/flexy/controlcenter/SliderModule$Layers;

    const-string v2, "media.airpodspro"

    const-string v3, "media.airpodspro"

    const-string v4, "airpodspro"

    move v6, v13

    invoke-direct/range {v1 .. v6}, Ldev/flexy/controlcenter/SliderModule$Layers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v12, v0

    sput-object v12, Ldev/flexy/controlcenter/SliderModule;->LAYERS:[Ldev/flexy/controlcenter/SliderModule$Layers;

    .line 282
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v11}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/SliderModule;->BUILD:Landroid/graphics/Paint;

    .line 283
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/SliderModule;->BOUNDS:Landroid/graphics/RectF;

    return-void
.end method

.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;Z)V
    .locals 4

    .prologue
    .line 46
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/Module;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    .line 37
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/SliderModule;->drag:F

    .line 39
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/SliderModule;->end:I

    .line 41
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f266666    # 0.65f

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    const v3, 0x3a03126f    # 5.0E-4f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/SliderModule;->band:Ldev/flexy/controlcenter/Glass$Spring;

    .line 43
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/SliderModule;->pastTop:Z

    .line 47
    iput-boolean p2, p0, Ldev/flexy/controlcenter/SliderModule;->brightness:Z

    .line 48
    return-void
.end method

.method private static build(Ldev/flexy/controlcenter/SliderModule$Layers;Landroid/graphics/Typeface;)Z
    .locals 12

    .prologue
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    .line 311
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->primary:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 312
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->secondary:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 313
    iget v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->code:I

    if-eqz v0, :cond_1

    iget v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->code:I

    .line 314
    :goto_0
    if-nez v0, :cond_2

    .line 374
    :cond_0
    :goto_1
    return v2

    .line 313
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->sf:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/Symbols;->code(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 315
    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 316
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->BUILD:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 317
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->BUILD:Landroid/graphics/Paint;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 318
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->BUILD:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 319
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 320
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->BUILD:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move v5, v4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 321
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->BOUNDS:Landroid/graphics/RectF;

    invoke-virtual {v6, v0, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 322
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->BOUNDS:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->BOUNDS:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_0

    .line 323
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->BOUNDS:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    .line 324
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->BOUNDS:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    .line 325
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->BOUNDS:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->inkMid:F

    .line 326
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->BUILD:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->advance:F

    .line 327
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 328
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 329
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v6, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 331
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    .line 332
    cmpg-float v3, v1, v4

    if-gtz v3, :cond_5

    .line 340
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v1

    if-nez v1, :cond_3

    .line 341
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v1, v2

    move v3, v7

    move v4, v7

    .line 345
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    .line 346
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_c

    .line 347
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 348
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 345
    :goto_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move v4, v7

    goto :goto_3

    .line 333
    :cond_5
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 334
    invoke-virtual {v0, v4, v1, v3, v8}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 335
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 336
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 337
    invoke-virtual {v3, v1, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 338
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move v1, v2

    .line 351
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    .line 352
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 354
    iget v3, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->rule:I

    packed-switch v3, :pswitch_data_0

    move v0, v2

    .line 365
    :goto_6
    if-eqz v0, :cond_9

    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->secondary:Landroid/graphics/Path;

    move-object v3, v0

    :goto_7
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 351
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5

    .line 356
    :pswitch_0
    iget v0, v0, Landroid/graphics/RectF;->left:F

    const v3, 0x3ca3d70a    # 0.02f

    mul-float/2addr v3, v9

    sub-float v3, v4, v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_7

    move v0, v8

    goto :goto_6

    :cond_7
    move v0, v2

    goto :goto_6

    .line 359
    :pswitch_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v9

    cmpl-float v0, v0, v3

    if-lez v0, :cond_8

    move v0, v8

    goto :goto_6

    :cond_8
    move v0, v2

    goto :goto_6

    .line 365
    :cond_9
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->primary:Landroid/graphics/Path;

    move-object v3, v0

    goto :goto_7

    .line 367
    :cond_a
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->primary:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 369
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->primary:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->secondary:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 370
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->secondary:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 372
    :cond_b
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->primary:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 373
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->secondary:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    move v2, v8

    .line 374
    goto/16 :goto_1

    :cond_c
    move v7, v4

    goto/16 :goto_4

    .line 354
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method static drawDevice(Landroid/graphics/Canvas;Ljava/lang/String;FFFIIF)V
    .locals 8

    .prologue
    .line 171
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_1

    .line 178
    :cond_0
    :goto_0
    return-void

    .line 172
    :cond_1
    invoke-static {p1}, Ldev/flexy/controlcenter/SliderModule;->layers(Ljava/lang/String;)Ldev/flexy/controlcenter/SliderModule$Layers;

    move-result-object v1

    .line 173
    if-eqz v1, :cond_2

    .line 174
    const v0, 0x41c8cccd    # 25.1f

    mul-float v4, p4, v0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, Ldev/flexy/controlcenter/SliderModule;->drawLayers(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/SliderModule$Layers;FFFIIF)V

    goto :goto_0

    .line 177
    :cond_2
    invoke-static/range {p0 .. p7}, Ldev/flexy/controlcenter/Glyphs;->drawSplitControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFIIF)V

    goto :goto_0
.end method

.method static drawGlyph(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIIF)V
    .locals 8

    .prologue
    .line 149
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_1

    .line 160
    :cond_0
    :goto_0
    return-void

    .line 150
    :cond_1
    const-string v0, "sun"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 151
    invoke-static {p5}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v4

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-static/range {v0 .. v7}, Ldev/flexy/controlcenter/SliderModule;->drawSun(Landroid/graphics/Canvas;FFFFIIF)V

    goto :goto_0

    .line 154
    :cond_2
    invoke-static {p1}, Ldev/flexy/controlcenter/SliderModule;->layers(Ljava/lang/String;)Ldev/flexy/controlcenter/SliderModule$Layers;

    move-result-object v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    const v0, 0x3f3500b9

    mul-float v4, p4, v0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-static/range {v0 .. v7}, Ldev/flexy/controlcenter/SliderModule;->drawLayers(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/SliderModule$Layers;FFFIIF)V

    goto :goto_0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    .line 159
    invoke-static/range {v0 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawSplit(Landroid/graphics/Canvas;Ljava/lang/String;FFFIIF)V

    goto :goto_0
.end method

.method private static drawLayers(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/SliderModule$Layers;FFFIIF)V
    .locals 7

    .prologue
    const/high16 v5, 0x40000000    # 2.0f

    .line 384
    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, p4

    .line 385
    add-float v1, p3, v0

    cmpl-float v1, p7, v1

    if-ltz v1, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p6

    .line 386
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/SliderModule;->layer(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/SliderModule$Layers;FFFI)V

    .line 401
    :goto_0
    return-void

    .line 389
    :cond_0
    sub-float v1, p3, v0

    cmpg-float v1, p7, v1

    if-gtz v1, :cond_1

    .line 390
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/SliderModule;->layer(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/SliderModule$Layers;FFFI)V

    goto :goto_0

    .line 393
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 394
    mul-float v2, v5, v0

    sub-float v2, p2, v2

    mul-float v3, v5, v0

    add-float/2addr v3, p2

    add-float v4, p3, v0

    invoke-virtual {p0, v2, p7, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 395
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/SliderModule;->layer(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/SliderModule$Layers;FFFI)V

    .line 396
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 397
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 398
    mul-float v1, v5, v0

    sub-float v1, p2, v1

    sub-float v2, p3, v0

    mul-float/2addr v0, v5

    add-float/2addr v0, p2

    invoke-virtual {p0, v1, v2, v0, p7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p6

    .line 399
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/SliderModule;->layer(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/SliderModule$Layers;FFFI)V

    .line 400
    invoke-virtual {p0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0
.end method

.method private static drawSun(Landroid/graphics/Canvas;FFFFIIF)V
    .locals 11

    .prologue
    .line 190
    const v1, 0x3d0dff14

    mul-float/2addr v1, p3

    .line 191
    const v2, 0x40cb3333    # 6.35f

    const v3, 0x3f051eb8    # 0.52f

    mul-float/2addr v3, p4

    add-float/2addr v2, v3

    mul-float v4, v2, v1

    .line 192
    const/high16 v2, 0x40400000    # 3.0f

    mul-float v5, v2, v1

    .line 193
    const v2, 0x41166666    # 9.4f

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, p4

    sub-float/2addr v2, v3

    mul-float v6, v2, v1

    .line 194
    add-float v2, v6, v5

    const/high16 v3, 0x412c0000    # 10.75f

    const v7, 0x40966666    # 4.7f

    mul-float/2addr v7, p4

    add-float/2addr v3, v7

    mul-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 195
    const/high16 v1, 0x40000000    # 2.0f

    add-float v9, v7, v1

    .line 196
    add-float v1, p2, v9

    cmpl-float v1, p7, v1

    if-ltz v1, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v8, p6

    .line 197
    invoke-static/range {v1 .. v8}, Ldev/flexy/controlcenter/SliderModule;->sun(Landroid/graphics/Canvas;FFFFFFI)V

    .line 212
    :goto_0
    return-void

    .line 200
    :cond_0
    sub-float v1, p2, v9

    cmpg-float v1, p7, v1

    if-gtz v1, :cond_1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v8, p5

    .line 201
    invoke-static/range {v1 .. v8}, Ldev/flexy/controlcenter/SliderModule;->sun(Landroid/graphics/Canvas;FFFFFFI)V

    goto :goto_0

    .line 204
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v10

    .line 205
    sub-float v1, p1, v9

    add-float v2, p1, v9

    add-float v3, p2, v9

    move/from16 v0, p7

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v8, p5

    .line 206
    invoke-static/range {v1 .. v8}, Ldev/flexy/controlcenter/SliderModule;->sun(Landroid/graphics/Canvas;FFFFFFI)V

    .line 207
    invoke-virtual {p0, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 208
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v10

    .line 209
    sub-float v1, p1, v9

    sub-float v2, p2, v9

    add-float v3, p1, v9

    move/from16 v0, p7

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v8, p6

    .line 210
    invoke-static/range {v1 .. v8}, Ldev/flexy/controlcenter/SliderModule;->sun(Landroid/graphics/Canvas;FFFFFFI)V

    .line 211
    invoke-virtual {p0, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0
.end method

.method private static layer(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/SliderModule$Layers;FFFI)V
    .locals 4

    .prologue
    .line 405
    const/high16 v0, 0x42c80000    # 100.0f

    div-float v0, p4, v0

    .line 406
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 407
    iget v2, p1, Ldev/flexy/controlcenter/SliderModule$Layers;->advance:F

    mul-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v2, p2, v2

    iget v3, p1, Ldev/flexy/controlcenter/SliderModule$Layers;->inkMid:F

    mul-float/2addr v3, v0

    sub-float v3, p3, v3

    invoke-virtual {p0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 408
    invoke-virtual {p0, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 409
    iget-object v0, p1, Ldev/flexy/controlcenter/SliderModule$Layers;->secondary:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 410
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->GLYPH:Landroid/graphics/Paint;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p5, v2}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 411
    iget-object v0, p1, Ldev/flexy/controlcenter/SliderModule$Layers;->secondary:Landroid/graphics/Path;

    sget-object v2, Ldev/flexy/controlcenter/SliderModule;->GLYPH:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 413
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/SliderModule;->GLYPH:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 414
    iget-object v0, p1, Ldev/flexy/controlcenter/SliderModule$Layers;->primary:Landroid/graphics/Path;

    sget-object v2, Ldev/flexy/controlcenter/SliderModule;->GLYPH:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 415
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 416
    return-void
.end method

.method private static layers(Ljava/lang/String;)Ldev/flexy/controlcenter/SliderModule$Layers;
    .locals 6

    .prologue
    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 287
    move v0, v1

    .line 288
    :goto_0
    sget-object v4, Ldev/flexy/controlcenter/SliderModule;->LAYERS:[Ldev/flexy/controlcenter/SliderModule$Layers;

    array-length v4, v4

    if-ge v0, v4, :cond_6

    .line 289
    sget-object v4, Ldev/flexy/controlcenter/SliderModule;->LAYERS:[Ldev/flexy/controlcenter/SliderModule$Layers;

    aget-object v4, v4, v0

    iget-object v4, v4, Ldev/flexy/controlcenter/SliderModule$Layers;->name:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 290
    sget-object v4, Ldev/flexy/controlcenter/SliderModule;->LAYERS:[Ldev/flexy/controlcenter/SliderModule$Layers;

    aget-object v0, v4, v0

    .line 294
    :goto_1
    if-eqz v0, :cond_0

    iget-object v4, v0, Ldev/flexy/controlcenter/SliderModule$Layers;->probe:Ljava/lang/String;

    invoke-static {v4}, Ldev/flexy/controlcenter/Symbols;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 306
    :cond_0
    :goto_2
    return-object v2

    .line 288
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 295
    :cond_2
    invoke-static {}, Ldev/flexy/controlcenter/Symbols;->text()Landroid/graphics/Typeface;

    move-result-object v4

    .line 296
    if-eqz v4, :cond_0

    .line 297
    iget-object v5, v0, Ldev/flexy/controlcenter/SliderModule$Layers;->font:Landroid/graphics/Typeface;

    if-eq v5, v4, :cond_4

    .line 298
    iput-object v4, v0, Ldev/flexy/controlcenter/SliderModule$Layers;->font:Landroid/graphics/Typeface;

    .line 300
    :try_start_0
    invoke-static {v0, v4}, Ldev/flexy/controlcenter/SliderModule;->build(Ldev/flexy/controlcenter/SliderModule$Layers;Landroid/graphics/Typeface;)Z

    move-result v4

    if-nez v4, :cond_3

    move v1, v3

    :cond_3
    iput-boolean v1, v0, Ldev/flexy/controlcenter/SliderModule$Layers;->failed:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    :cond_4
    :goto_3
    iget-boolean v1, v0, Ldev/flexy/controlcenter/SliderModule$Layers;->failed:Z

    if-eqz v1, :cond_5

    move-object v0, v2

    :cond_5
    move-object v2, v0

    goto :goto_2

    .line 301
    :catch_0
    move-exception v1

    .line 302
    iput-boolean v3, v0, Ldev/flexy/controlcenter/SliderModule$Layers;->failed:Z

    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "slider glyph "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Ldev/flexy/controlcenter/SliderModule$Layers;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_1
.end method

.method static routeGlyph()Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 104
    sget-boolean v1, Ldev/flexy/controlcenter/SliderModule;->routeFailed:Z

    if-eqz v1, :cond_0

    .line 110
    :goto_0
    return-object v0

    .line 106
    :cond_0
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->sliderGlyph()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 107
    :catch_0
    move-exception v1

    .line 108
    const/4 v2, 0x1

    sput-boolean v2, Ldev/flexy/controlcenter/SliderModule;->routeFailed:Z

    .line 109
    const-string v2, "volume: route glyph"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static sun(Landroid/graphics/Canvas;FFFFFFI)V
    .locals 11

    .prologue
    .line 216
    const/high16 v1, 0x40000000    # 2.0f

    div-float v6, p4, v1

    .line 217
    sget-object v1, Ldev/flexy/controlcenter/SliderModule;->GLYPH:Landroid/graphics/Paint;

    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v0, p7

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    const/4 v1, 0x0

    move v9, v1

    :goto_0
    const/16 v1, 0x8

    if-ge v9, v1, :cond_0

    .line 219
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v10

    .line 220
    const/high16 v1, 0x42340000    # 45.0f

    int-to-float v2, v9

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1, p1, p2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 221
    sub-float v2, p1, v6

    sub-float v3, p2, p6

    add-float v4, p1, v6

    sub-float v5, p2, p5

    sget-object v8, Ldev/flexy/controlcenter/SliderModule;->GLYPH:Landroid/graphics/Paint;

    move-object v1, p0

    move v7, v6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 222
    invoke-virtual {p0, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 218
    add-int/lit8 v1, v9, 0x1

    move v9, v1

    goto :goto_0

    .line 224
    :cond_0
    sget-object v1, Ldev/flexy/controlcenter/SliderModule;->GLYPH:Landroid/graphics/Paint;

    move/from16 v0, p7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    sget-object v1, Ldev/flexy/controlcenter/SliderModule;->GLYPH:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 226
    return-void
.end method


# virtual methods
.method draggable()Z
    .locals 1

    .prologue
    .line 58
    const/4 v0, 0x1

    return v0
.end method

.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 19

    .prologue
    .line 69
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v10

    .line 70
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/SliderModule;->value()F

    move-result v2

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v5

    .line 71
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/SliderModule;->bounds:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/SliderModule;->radius(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F

    move-result v6

    .line 72
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/SliderModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/SliderModule;->continuous()Z

    move-result v7

    const v2, -0x30509

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, Ldev/flexy/controlcenter/CCView;->sliderFill(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZI)V

    .line 73
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/SliderModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/SliderModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 74
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/SliderModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    .line 75
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/SliderModule;->bounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    sub-float v13, v3, v2

    .line 76
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/SliderModule;->w:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/SliderModule;->h:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    .line 78
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 79
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/SliderModule;->bounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    add-float v4, v3, v2

    .line 80
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/SliderModule;->bounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float v13, v3, v2

    .line 82
    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/SliderModule;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/SliderModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v5

    sub-float v9, v2, v3

    .line 83
    const/4 v2, -0x1

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    .line 84
    move-object/from16 v0, p0

    iget-boolean v2, v0, Ldev/flexy/controlcenter/SliderModule;->brightness:Z

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    .line 85
    :goto_0
    if-eqz v3, :cond_2

    .line 88
    const v2, -0xff3f19

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v2, p1

    move v5, v13

    move v6, v10

    invoke-static/range {v2 .. v9}, Ldev/flexy/controlcenter/SliderModule;->drawDevice(Landroid/graphics/Canvas;Ljava/lang/String;FFFIIF)V

    .line 95
    :goto_1
    return-void

    .line 84
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/SliderModule;->routeGlyph()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 91
    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/SliderModule;->glyph(F)Ljava/lang/String;

    move-result-object v11

    .line 92
    move-object/from16 v0, p0

    iget-boolean v2, v0, Ldev/flexy/controlcenter/SliderModule;->brightness:Z

    if-eqz v2, :cond_3

    const v2, 0x41e1999a    # 28.2f

    :goto_2
    invoke-static {v11, v2}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v2

    mul-float v14, v2, v10

    .line 94
    move-object/from16 v0, p0

    iget-boolean v2, v0, Ldev/flexy/controlcenter/SliderModule;->brightness:Z

    if-eqz v2, :cond_4

    const/16 v2, -0x3400

    :goto_3
    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v16

    move-object/from16 v10, p1

    move v12, v4

    move v15, v5

    move/from16 v17, v8

    move/from16 v18, v9

    .line 93
    invoke-static/range {v10 .. v18}, Ldev/flexy/controlcenter/SliderModule;->drawGlyph(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIIF)V

    goto :goto_1

    .line 92
    :cond_3
    const/high16 v2, 0x420e0000    # 35.5f

    goto :goto_2

    .line 94
    :cond_4
    const v2, -0xff3f19

    goto :goto_3
.end method

.method glyph(F)Ljava/lang/String;
    .locals 1

    .prologue
    .line 62
    iget-boolean v0, p0, Ldev/flexy/controlcenter/SliderModule;->brightness:Z

    if-eqz v0, :cond_2

    const v0, 0x3eae147b    # 0.34f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const-string v0, "sun.min"

    .line 64
    :goto_0
    return-object v0

    .line 62
    :cond_0
    const v0, 0x3f2b851f    # 0.67f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const-string v0, "sun.mid"

    goto :goto_0

    :cond_1
    const-string v0, "sun.max"

    goto :goto_0

    .line 63
    :cond_2
    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    const-string v0, "speaker.slash"

    goto :goto_0

    .line 64
    :cond_3
    const v0, 0x3eaaaaab

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    const-string v0, "speaker.wave.1"

    goto :goto_0

    :cond_4
    const v0, 0x3f2aaaab

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    const-string v0, "speaker.wave.2"

    goto :goto_0

    :cond_5
    const-string v0, "speaker.wave.3"

    goto :goto_0
.end method

.method onDrag(Ldev/flexy/controlcenter/CCView;FF)V
    .locals 10

    .prologue
    const/4 v1, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    .line 428
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 429
    iget v0, p0, Ldev/flexy/controlcenter/SliderModule;->start:F

    div-float v5, p3, v4

    sub-float/2addr v0, v5

    .line 430
    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v5

    .line 431
    cmpl-float v6, v0, v8

    if-lez v6, :cond_4

    sub-float/2addr v0, v8

    :cond_0
    :goto_0
    mul-float v6, v0, v4

    .line 432
    cmpl-float v0, v6, v3

    if-eqz v0, :cond_1

    cmpl-float v0, v6, v3

    if-lez v0, :cond_5

    move v0, v1

    :goto_1
    iput-boolean v0, p0, Ldev/flexy/controlcenter/SliderModule;->pastTop:Z

    .line 433
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule;->band:Ldev/flexy/controlcenter/Glass$Spring;

    mul-float v7, v4, v9

    invoke-static {v6, v7}, Ldev/flexy/controlcenter/Glass;->rubberBand(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v4, v9

    div-float v4, v6, v4

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 434
    iput v5, p0, Ldev/flexy/controlcenter/SliderModule;->drag:F

    .line 435
    cmpg-float v0, v5, v3

    if-gtz v0, :cond_6

    move v1, v2

    .line 436
    :cond_2
    :goto_2
    iget v0, p0, Ldev/flexy/controlcenter/SliderModule;->end:I

    if-eq v1, v0, :cond_3

    if-ltz v1, :cond_3

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 437
    :cond_3
    iput v1, p0, Ldev/flexy/controlcenter/SliderModule;->end:I

    .line 438
    iget-boolean v0, p0, Ldev/flexy/controlcenter/SliderModule;->brightness:Z

    if-eqz v0, :cond_7

    invoke-static {v5, v2}, Ldev/flexy/controlcenter/Controls;->setBrightness(FZ)V

    .line 440
    :goto_3
    return-void

    .line 431
    :cond_4
    cmpg-float v6, v0, v3

    if-ltz v6, :cond_0

    move v0, v3

    goto :goto_0

    :cond_5
    move v0, v2

    .line 432
    goto :goto_1

    .line 435
    :cond_6
    cmpl-float v0, v5, v8

    if-gez v0, :cond_2

    const/4 v1, -0x1

    goto :goto_2

    .line 439
    :cond_7
    invoke-static {v5}, Ldev/flexy/controlcenter/Controls;->setVolume(F)V

    goto :goto_3
.end method

.method onDragEnd(Ldev/flexy/controlcenter/CCView;Z)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 456
    iget-object v0, p0, Ldev/flexy/controlcenter/SliderModule;->band:Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3e99999a    # 0.3f

    const v2, 0x3f266666    # 0.65f

    invoke-virtual {v0, v3, v1, v2}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 458
    iget-boolean v0, p0, Ldev/flexy/controlcenter/SliderModule;->brightness:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/SliderModule;->drag:F

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/SliderModule;->drag:F

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->setBrightness(FZ)V

    .line 459
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/SliderModule;->drag:F

    .line 460
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->changed()V

    .line 461
    return-void
.end method

.method onDragStart(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 422
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SliderModule;->value()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/SliderModule;->start:F

    .line 423
    iget v0, p0, Ldev/flexy/controlcenter/SliderModule;->start:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Ldev/flexy/controlcenter/SliderModule;->end:I

    .line 424
    return-void

    .line 423
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/SliderModule;->start:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method onLongPress(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 466
    :try_start_0
    invoke-static {p1, p0, p2}, Ldev/flexy/controlcenter/FeatureDisplaySound;->onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 470
    :goto_0
    return-void

    .line 467
    :catch_0
    move-exception v0

    .line 468
    const-string v1, "slider hold"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method step(FJ)Z
    .locals 4

    .prologue
    const/high16 v3, 0x3f800000    # 1.0f

    .line 444
    invoke-super {p0, p1, p2, p3}, Ldev/flexy/controlcenter/Module;->step(FJ)Z

    move-result v0

    .line 445
    iget-object v1, p0, Ldev/flexy/controlcenter/SliderModule;->band:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, p1}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 447
    iget-object v1, p0, Ldev/flexy/controlcenter/SliderModule;->band:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 448
    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/SliderModule;->stretchY:F

    .line 449
    const v2, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v2

    sub-float v1, v3, v1

    iput v1, p0, Ldev/flexy/controlcenter/SliderModule;->stretchX:F

    .line 450
    iget-boolean v1, p0, Ldev/flexy/controlcenter/SliderModule;->pastTop:Z

    iput-boolean v1, p0, Ldev/flexy/controlcenter/SliderModule;->stretchAnchorBottom:Z

    .line 451
    return v0
.end method

.method value()F
    .locals 2

    .prologue
    .line 52
    iget v0, p0, Ldev/flexy/controlcenter/SliderModule;->drag:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/SliderModule;->drag:F

    .line 53
    :goto_0
    return v0

    :cond_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/SliderModule;->brightness:Z

    if-eqz v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v0, v0, Ldev/flexy/controlcenter/Controls$State;->brightness:F

    goto :goto_0

    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v0, v0, Ldev/flexy/controlcenter/Controls$State;->volume:F

    goto :goto_0
.end method
