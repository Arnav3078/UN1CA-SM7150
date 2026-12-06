.class final Ldev/flexy/controlcenter/Rows$IconDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "Rows.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Rows;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "IconDrawable"
.end annotation


# instance fields
.field private final color:I

.field private final glyph:Ljava/lang/String;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final r:Landroid/graphics/RectF;

.field private final ui:Ldev/flexy/controlcenter/Ui;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Ui;ILjava/lang/String;)V
    .locals 2

    .prologue
    .line 406
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 402
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->paint:Landroid/graphics/Paint;

    .line 403
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->path:Landroid/graphics/Path;

    .line 404
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->r:Landroid/graphics/RectF;

    .line 407
    iput-object p1, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->ui:Ldev/flexy/controlcenter/Ui;

    .line 408
    iput p2, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->color:I

    .line 409
    iput-object p3, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->glyph:Ljava/lang/String;

    .line 410
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    .prologue
    const/4 v4, -0x1

    const v12, 0x3e99999a    # 0.3f

    const/high16 v11, 0x40000000    # 2.0f

    .line 414
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->r:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/Rows$IconDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 415
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 416
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 417
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->path:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->r:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v3, 0x3e666666    # 0.225f

    mul-float/2addr v2, v3

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/ContinuousCorners;->path(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 418
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->glyph:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 437
    :cond_0
    :goto_0
    return-void

    .line 419
    :cond_1
    const-string v0, "grid"

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->glyph:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 421
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 422
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 423
    const v1, 0x3e2e147b    # 0.17f

    mul-float v9, v0, v1

    .line 424
    const v1, 0x3d75c28f    # 0.06f

    mul-float v10, v0, v1

    .line 425
    const/4 v0, 0x0

    move v8, v0

    :goto_1
    const/4 v0, 0x4

    if-ge v8, v0, :cond_0

    .line 426
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    rem-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_2

    neg-float v0, v10

    div-float/2addr v0, v11

    sub-float/2addr v0, v9

    :goto_2
    add-float/2addr v1, v0

    .line 427
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/4 v0, 0x2

    if-ge v8, v0, :cond_3

    neg-float v0, v10

    div-float/2addr v0, v11

    sub-float/2addr v0, v9

    :goto_3
    add-float/2addr v2, v0

    .line 428
    add-float v3, v1, v9

    add-float v4, v2, v9

    mul-float v5, v9, v12

    mul-float v6, v9, v12

    iget-object v7, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 425
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_1

    .line 426
    :cond_2
    div-float v0, v10, v11

    goto :goto_2

    .line 427
    :cond_3
    div-float v0, v10, v11

    goto :goto_3

    .line 433
    :cond_4
    :try_start_0
    iget-object v1, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->glyph:Ljava/lang/String;

    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$IconDrawable;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v0

    const/4 v5, -0x1

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 434
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public getOpacity()I
    .locals 1

    .prologue
    .line 449
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .prologue
    .line 441
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .prologue
    .line 445
    return-void
.end method
