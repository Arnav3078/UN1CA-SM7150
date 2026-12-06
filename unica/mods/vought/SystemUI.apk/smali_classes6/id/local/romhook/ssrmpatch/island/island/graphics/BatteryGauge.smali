.class public final Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;
.super Ljava/lang/Object;
.source "BatteryGauge.java"


# instance fields
.field private final bounds:Landroid/graphics/RectF;

.field private final stroke:Landroid/graphics/Paint;

.field private final text:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->stroke:Landroid/graphics/Paint;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->text:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->bounds:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFIIFZZ)V
    .locals 14

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p5

    move/from16 v10, p7

    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const v2, 0x3da3d70a    # 0.08f

    mul-float v2, v2, p4

    const/high16 v3, 0x3fc00000    # 1.5f

    .line 19
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v3, p4, v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v3, v11

    .line 21
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->bounds:Landroid/graphics/RectF;

    sub-float v5, v7, v3

    sub-float v6, v8, v3

    add-float v12, v7, v3

    add-float v13, v8, v3

    invoke-virtual {v4, v5, v6, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->stroke:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->stroke:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->stroke:Landroid/graphics/Paint;

    const v4, 0x3e428f5c    # 0.19f

    mul-float/2addr v4, v10

    move/from16 v12, p6

    invoke-static {v12, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v8, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-lez v9, :cond_1

    .line 28
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->stroke:Landroid/graphics/Paint;

    invoke-static/range {p6 .. p7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->bounds:Landroid/graphics/RectF;

    const/16 v3, 0x64

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x40666666    # 3.6f

    mul-float/2addr v4, v3

    const/4 v5, 0x0

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->stroke:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 31
    :cond_1
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->text:Landroid/graphics/Paint;

    if-eqz p8, :cond_2

    const/4 v3, -0x1

    move v12, v3

    :cond_2
    invoke-static {v12, v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p8, :cond_4

    if-ltz v9, :cond_3

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string v2, "\u2014"

    .line 35
    :goto_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->text:Landroid/graphics/Paint;

    const/16 v4, 0x258

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->of(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->text:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 37
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->text:Landroid/graphics/Paint;

    const v4, 0x3e8f5c29    # 0.28f

    mul-float v4, v4, p4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->text:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 39
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v4, v3

    div-float/2addr v4, v11

    sub-float v3, v8, v4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v7, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    if-eqz p9, :cond_5

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v2, v2, p4

    .line 41
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->text:Landroid/graphics/Paint;

    const/4 v3, 0x5

    move-object/from16 p4, p1

    move-object/from16 p9, v0

    move/from16 p8, v2

    move/from16 p5, v3

    move/from16 p6, v7

    move/from16 p7, v8

    invoke-static/range {p4 .. p9}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->draw(Landroid/graphics/Canvas;IFFFLandroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->text:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
