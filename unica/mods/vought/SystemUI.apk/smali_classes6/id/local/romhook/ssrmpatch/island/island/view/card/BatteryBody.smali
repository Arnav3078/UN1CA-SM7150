.class public final Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;
.super Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
.source "BatteryBody.java"


# instance fields
.field private final details:Landroid/text/StaticLayout;

.field private final diameter:F

.field private final gauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

.field private final pad:F

.field private final rowHeight:F

.field private final subtitle:Landroid/text/StaticLayout;

.field private final title:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 10

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    .line 12
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->gauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    const/high16 v0, 0x41900000    # 18.0f

    .line 18
    invoke-virtual {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->pad:F

    const/high16 v1, 0x42600000    # 56.0f

    .line 19
    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->diameter:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v0, v2

    sub-float v3, p3, v3

    sub-float/2addr v3, v1

    const/high16 v4, 0x41800000    # 16.0f

    .line 20
    invoke-virtual {p1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 21
    iget-object v5, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    iget-object v6, p1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    const/4 v7, 0x2

    invoke-static {v5, v6, v3, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v5

    iput-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->title:Landroid/text/StaticLayout;

    .line 22
    iget-object v6, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    move-object v3, v8

    goto :goto_0

    :cond_0
    iget-object v6, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    iget-object v9, p1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    invoke-static {v6, v9, v3, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->subtitle:Landroid/text/StaticLayout;

    .line 23
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    if-nez v3, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {p1, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v7

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v7, v3

    :goto_1
    add-float/2addr v5, v7

    .line 24
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->rowHeight:F

    .line 25
    iget-object v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->description:Ljava/lang/CharSequence;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->description:Ljava/lang/CharSequence;

    iget-object v5, p1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    mul-float v7, v0, v2

    sub-float/2addr p3, v7

    .line 26
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/16 v7, 0x8

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->descriptionMaxLines:I

    invoke-static {v7, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 25
    invoke-static {v3, v5, p3, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v8

    :goto_2
    iput-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->details:Landroid/text/StaticLayout;

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    const/high16 p2, 0x41600000    # 14.0f

    .line 27
    invoke-virtual {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p1

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float v6, p1, p2

    :goto_3
    add-float/2addr v0, v6

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->h:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFJ)V
    .locals 12

    const/4 v0, 0x0

    move-wide/from16 v1, p5

    .line 31
    invoke-virtual {p0, v1, v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->rowAlpha(JI)F

    move-result v0

    mul-float v8, p4, v0

    .line 32
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->pad:F

    add-float v1, p3, v0

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->rowHeight:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v2, v11

    add-float v4, v1, v2

    .line 33
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->gauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    add-float/2addr v0, p2

    iget v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->diameter:F

    div-float v2, v5, v11

    add-float v3, v0, v2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v6, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->draw(Landroid/graphics/Canvas;FFFIIFZZ)V

    .line 34
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->pad:F

    add-float/2addr v0, p2

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->diameter:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    add-float/2addr v0, v1

    .line 35
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->title:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->subtitle:Landroid/text/StaticLayout;

    const/high16 v5, 0x40800000    # 4.0f

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v3, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->subtitle:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v3, v6

    :goto_0
    add-float/2addr v1, v3

    div-float/2addr v1, v11

    sub-float/2addr v4, v1

    .line 37
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    const/4 v3, -0x1

    invoke-static {v3, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 38
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->title:Landroid/text/StaticLayout;

    invoke-static {p1, v1, v0, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 39
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    const v3, -0x66000001

    invoke-static {v3, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 40
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->subtitle:Landroid/text/StaticLayout;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->title:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v4, v3

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v3, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    add-float/2addr v4, v3

    invoke-static {p1, v1, v0, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 41
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->details:Landroid/text/StaticLayout;

    if-eqz v0, :cond_2

    .line 42
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->pad:F

    add-float/2addr p3, v0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->rowHeight:F

    add-float/2addr p3, v0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    add-float/2addr p3, v0

    .line 43
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    const v1, -0x26000001

    invoke-static {v1, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 44
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->details:Landroid/text/StaticLayout;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;->pad:F

    add-float/2addr p2, p0

    invoke-static {p1, v0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    :cond_2
    return-void
.end method
