.class public final Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;
.super Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
.source "EventBody.java"


# instance fields
.field private final gauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

.field private final gaugeSize:F

.field private final icon:F

.field private final pad:F

.field private final rowHeight:F

.field private final subtitle:Landroid/text/StaticLayout;

.field private final title:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 9

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    .line 13
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->gauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    const/high16 v0, 0x41900000    # 18.0f

    .line 19
    invoke-virtual {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->pad:F

    .line 20
    iget-object v1, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->compactEventIcons()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x42100000    # 36.0f

    :goto_0
    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    :goto_1
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->icon:F

    .line 21
    iget-object v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->DEVICE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    if-ne v3, v4, :cond_2

    iget v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    if-ltz v3, :cond_2

    const/high16 v3, 0x42280000    # 42.0f

    invoke-virtual {p1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    iput v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->gaugeSize:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v0, v4

    sub-float/2addr p3, v5

    cmpl-float v5, v1, v2

    if-nez v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    const/high16 v5, 0x41600000    # 14.0f

    .line 22
    invoke-virtual {p1, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    add-float/2addr v5, v1

    :goto_3
    sub-float/2addr p3, v5

    cmpl-float v5, v3, v2

    if-nez v5, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {p1, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    add-float/2addr v5, v3

    :goto_4
    sub-float/2addr p3, v5

    const/4 v5, 0x1

    .line 23
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 24
    iget-object v5, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    iget-object v6, p1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    const/4 v7, 0x2

    invoke-static {v5, v6, p3, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v5

    iput-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->title:Landroid/text/StaticLayout;

    .line 25
    iget-object v6, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    iget-object v6, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    .line 26
    :cond_5
    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    iget-object v6, p1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    invoke-static {p2, v6, p3, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object p2

    goto :goto_6

    :cond_6
    :goto_5
    const/4 p2, 0x0

    :goto_6
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->subtitle:Landroid/text/StaticLayout;

    .line 27
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getHeight()I

    move-result p3

    int-to-float p3, p3

    if-nez p2, :cond_7

    goto :goto_7

    :cond_7
    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {p1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v2

    invoke-virtual {p2}, Landroid/text/StaticLayout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v2, p2

    :goto_7
    add-float/2addr p3, v2

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->rowHeight:F

    const/high16 p3, 0x42980000    # 76.0f

    .line 29
    invoke-virtual {p1, p3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p1

    mul-float/2addr v0, v4

    add-float/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->h:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFJ)V
    .locals 11

    const/4 v0, 0x0

    move-wide/from16 v1, p5

    .line 33
    invoke-virtual {p0, v1, v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->rowAlpha(JI)F

    move-result v0

    mul-float v7, p4, v0

    iget p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->h:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    add-float v4, p3, p4

    .line 34
    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->icon:F

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-lez p3, :cond_0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->pad:F

    add-float/2addr p3, p2

    iget v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->icon:F

    move-object v2, p1

    move v5, v4

    move v4, p3

    invoke-virtual/range {v1 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLeading(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFF)V

    move v4, v5

    .line 35
    :cond_0
    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->pad:F

    add-float/2addr p3, p2

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->icon:F

    cmpl-float v3, v1, p4

    if-nez v3, :cond_1

    move v1, p4

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    add-float/2addr v1, v3

    :goto_0
    add-float/2addr p3, v1

    .line 36
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->title:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->subtitle:Landroid/text/StaticLayout;

    const/high16 v5, 0x40400000    # 3.0f

    if-nez v3, :cond_2

    move v3, p4

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v3, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->subtitle:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v3, v6

    :goto_1
    add-float/2addr v1, v3

    div-float/2addr v1, v0

    sub-float v1, v4, v1

    .line 38
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    const/4 v6, -0x1

    invoke-static {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/text/TextPaint;->setColor(I)V

    .line 39
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->title:Landroid/text/StaticLayout;

    invoke-static {p1, v3, p3, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 40
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    const v6, -0x66000001

    invoke-static {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/text/TextPaint;->setColor(I)V

    .line 41
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->subtitle:Landroid/text/StaticLayout;

    if-eqz v3, :cond_3

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->title:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v1, v6

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v6, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    add-float/2addr v1, v5

    invoke-static {p1, v3, p3, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 42
    :cond_3
    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->gaugeSize:F

    cmpl-float p3, p3, p4

    if-lez p3, :cond_4

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->gauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->w:F

    add-float/2addr p2, p3

    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->pad:F

    sub-float/2addr p2, p3

    iget v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->gaugeSize:F

    div-float p3, v5, v0

    sub-float v3, p2, p3

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v6, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 43
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result p0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, p1

    move v8, v7

    move v7, p0

    .line 42
    invoke-virtual/range {v1 .. v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->draw(Landroid/graphics/Canvas;FFFIIFZZ)V

    :cond_4
    return-void
.end method
