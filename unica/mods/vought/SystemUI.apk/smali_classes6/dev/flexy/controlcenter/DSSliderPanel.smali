.class abstract Ldev/flexy/controlcenter/DSSliderPanel;
.super Ldev/flexy/controlcenter/Panel;
.source "DSSliderPanel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/DSSliderPanel$Button;,
        Ldev/flexy/controlcenter/DSSliderPanel$Action;
    }
.end annotation


# static fields
.field static final BUTTON:F = 60.0f

.field static final CAPTION:F = 13.0f

.field static final CAPTION_BASE:F = 20.0f

.field static final CAPTION_LINE:F = 16.0f

.field static final GAP:F = 34.0f

.field static final GLYPH_BOX:F = 29.0f

.field static final LAND_EDGE:F = 24.0f

.field static final LAND_GAP:F = 32.0f

.field static final LAND_NAV_CLEAR:F = 8.0f

.field static final LAND_ROW_DY:F = 28.0f

.field static final ON_TINT:I = 0x1

.field static final ON_WHITE:I = 0x0

.field static final PITCH:F = 93.0f

.field static final SMALL_W:F = 68.43f

.field static final TOP_FROM_MIDDLE:F = 250.0f

.field static final TRACK_H:F = 380.0f

.field static final TRACK_W:F = 140.0f


# instance fields
.field private final area:Landroid/graphics/RectF;

.field private final band:Ldev/flexy/controlcenter/Glass$Spring;

.field final buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/DSSliderPanel$Button;",
            ">;"
        }
    .end annotation
.end field

.field private final clip:Landroid/graphics/Path;

.field private down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

.field private downX:F

.field private downY:F

.field dragValue:F

.field dragging:Z

.field private gesture:Z

.field private lastEnd:I

.field private lastTX:F

.field private lastTY:F

.field private moved:Z

.field private onTrack:Z

.field private pastTop:Z

.field pt:F

.field private slop:F

.field srcDX:F

.field srcDY:F

.field srcScale:F

.field private startV:F

.field private startY:F

.field final track:Landroid/graphics/RectF;

.field trackRadius:F

.field private final xf:[F


# direct methods
.method constructor <init>()V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 169
    invoke-direct {p0, v4}, Ldev/flexy/controlcenter/Panel;-><init>(I)V

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    .line 134
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    .line 137
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f266666    # 0.65f

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    const v3, 0x3a03126f    # 5.0E-4f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->band:Ldev/flexy/controlcenter/Glass$Spring;

    .line 138
    iput-boolean v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pastTop:Z

    .line 140
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragValue:F

    .line 152
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->lastEnd:I

    .line 154
    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->slop:F

    .line 155
    const v0, 0x402fdf3b    # 2.748f

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    .line 162
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->srcScale:F

    .line 163
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->clip:Landroid/graphics/Path;

    .line 164
    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->xf:[F

    .line 166
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->area:Landroid/graphics/RectF;

    .line 170
    sget-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->look:Ldev/flexy/controlcenter/Glass$Look;

    .line 171
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->continuous:Z

    .line 172
    return-void
.end method

.method private beginDrag(F)V
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 605
    iput-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragging:Z

    .line 606
    iput p1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->startY:F

    .line 607
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->shown()F

    move-result v1

    iput v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->startV:F

    .line 608
    iget v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->startV:F

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    .line 609
    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->lastEnd:I

    .line 610
    return-void

    .line 609
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-gez v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0
.end method

.method private buttonAt(FF)Ldev/flexy/controlcenter/DSSliderPanel$Button;
    .locals 3

    .prologue
    .line 509
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 510
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 511
    iget-object v2, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->hit:Landroid/graphics/RectF;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 513
    :goto_1
    return-object v0

    .line 509
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 513
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private drag(Ldev/flexy/controlcenter/CCView;F)V
    .locals 10

    .prologue
    const/4 v1, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    .line 613
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->to:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 614
    iget v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->startV:F

    iget v5, p0, Ldev/flexy/controlcenter/DSSliderPanel;->startY:F

    sub-float/2addr v5, p2

    div-float/2addr v5, v4

    add-float/2addr v0, v5

    .line 615
    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v5

    .line 616
    cmpl-float v6, v0, v8

    if-lez v6, :cond_3

    sub-float/2addr v0, v8

    :cond_0
    :goto_0
    mul-float v6, v0, v4

    .line 617
    cmpl-float v0, v6, v3

    if-eqz v0, :cond_1

    cmpl-float v0, v6, v3

    if-lez v0, :cond_4

    move v0, v1

    :goto_1
    iput-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pastTop:Z

    .line 618
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->band:Ldev/flexy/controlcenter/Glass$Spring;

    mul-float v7, v4, v9

    invoke-static {v6, v7}, Ldev/flexy/controlcenter/Glass;->rubberBand(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v4, v9

    div-float v4, v6, v4

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 619
    iput v5, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragValue:F

    .line 620
    cmpg-float v0, v5, v3

    if-gtz v0, :cond_5

    .line 621
    :goto_2
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->endTicks()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->lastEnd:I

    if-eq v2, v0, :cond_2

    if-ltz v2, :cond_2

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 622
    :cond_2
    iput v2, p0, Ldev/flexy/controlcenter/DSSliderPanel;->lastEnd:I

    .line 624
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v5, v0}, Ldev/flexy/controlcenter/DSSliderPanel;->onValue(Ldev/flexy/controlcenter/CCView;FZ)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 628
    :goto_3
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 629
    return-void

    .line 616
    :cond_3
    cmpg-float v6, v0, v3

    if-ltz v6, :cond_0

    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v2

    .line 617
    goto :goto_1

    .line 620
    :cond_5
    cmpl-float v0, v5, v8

    if-ltz v0, :cond_6

    move v2, v1

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    goto :goto_2

    .line 625
    :catch_0
    move-exception v0

    .line 626
    const-string v1, "ds: slider"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method private drawButton(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;FF)V
    .locals 10

    .prologue
    .line 399
    iget-object v8, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->circle:Landroid/graphics/RectF;

    .line 400
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, p5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 401
    iget-object v1, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->scaled:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v2, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v3, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    add-float/2addr v0, v5

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 402
    iget-object v0, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->press:Ldev/flexy/controlcenter/Glass$Press;

    iget-object v1, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->scaled:Landroid/graphics/RectF;

    iget-object v2, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shape:Landroid/graphics/RectF;

    iget v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    iget-object v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->xf:[F

    invoke-virtual {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/Glass$Press;->apply(Landroid/graphics/RectF;Landroid/graphics/RectF;F[F)V

    .line 403
    const/4 v0, 0x0

    iget v1, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->t:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 404
    iget-object v0, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->look:Ldev/flexy/controlcenter/Glass$Look;

    sget-object v1, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    iget-object v2, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->onLook:Ldev/flexy/controlcenter/Glass$Look;

    invoke-virtual {v0, v1, v2, v9}, Ldev/flexy/controlcenter/Glass$Look;->lerp(Ldev/flexy/controlcenter/Glass$Look;Ldev/flexy/controlcenter/Glass$Look;F)Ldev/flexy/controlcenter/Glass$Look;

    .line 405
    iget-object v2, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->look:Ldev/flexy/controlcenter/Glass$Look;

    iget-object v3, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shape:Landroid/graphics/RectF;

    iget-object v0, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shape:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shape:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v0, v1

    const/4 v5, 0x0

    iget-object v7, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->press:Ldev/flexy/controlcenter/Glass$Press;

    move-object v0, p2

    move-object v1, p1

    move v6, p4

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    .line 407
    iget-object v0, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->glyph:Ldev/flexy/controlcenter/Fn$Str;

    const-string v1, "circle"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/DSSliderPanel;->str(Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 408
    const/4 v0, -0x1

    iget v1, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->onGlyph:I

    invoke-static {v0, v1, v9}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v0

    .line 409
    iget-object v1, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shape:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v1, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shape:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/high16 v1, 0x41e80000    # 29.0f

    iget v5, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    mul-float/2addr v1, v5

    iget-object v5, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shape:Landroid/graphics/RectF;

    .line 410
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float v5, v1, v5

    invoke-static {v0, p4}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object v0, p2

    move-object v1, p1

    .line 409
    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->glyphFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 411
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    .line 412
    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    const/high16 v1, 0x41a00000    # 20.0f

    iget v2, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    mul-float/2addr v1, v2

    add-float v4, v0, v1

    .line 413
    const/4 v0, -0x1

    invoke-static {v0, p4}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    .line 414
    iget-object v2, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->line1:Ljava/lang/String;

    const/high16 v5, 0x41500000    # 13.0f

    const/16 v6, 0x1f4

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->drawTextCentered(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFII)V

    .line 415
    iget-object v0, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->line2:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 416
    const/high16 v0, 0x41800000    # 16.0f

    iget v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    .line 417
    iget-object v2, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->line2:Ljava/lang/String;

    const/high16 v5, 0x41500000    # 13.0f

    const/16 v6, 0x1f4

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->drawTextCentered(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFII)V

    .line 419
    :cond_0
    iget-object v0, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->state:Ldev/flexy/controlcenter/Fn$Str;

    if-eqz v0, :cond_2

    iget-object v0, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->state:Ldev/flexy/controlcenter/Fn$Str;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/DSSliderPanel;->str(Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 420
    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 422
    const v0, -0x66000001

    invoke-static {v0, p4}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    .line 423
    const/high16 v0, 0x42ae0000    # 87.0f

    iget v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    mul-float v8, v0, v1

    .line 424
    const/high16 v0, 0x41500000    # 13.0f

    const/16 v1, 0x190

    invoke-virtual {p2, v0, v1, v7}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 425
    const/high16 v1, 0x41800000    # 16.0f

    iget v5, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    mul-float/2addr v1, v5

    add-float/2addr v4, v1

    .line 426
    cmpg-float v0, v0, v8

    if-gtz v0, :cond_3

    .line 427
    const/high16 v5, 0x41500000    # 13.0f

    const/16 v6, 0x190

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->drawTextCentered(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFII)V

    .line 432
    :cond_1
    :goto_1
    return-void

    .line 419
    :cond_2
    iget-boolean v0, p3, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shownOn:Z

    invoke-static {v0}, Ldev/flexy/controlcenter/Text;->onOff(Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 429
    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v8, v0

    sub-float/2addr v3, v0

    const/high16 v5, 0x41500000    # 13.0f

    const/16 v6, 0x190

    const/4 v9, 0x1

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto :goto_1
.end method

.method private endDrag(Ldev/flexy/controlcenter/CCView;)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 632
    iget v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragValue:F

    .line 633
    const/4 v1, 0x0

    iput-boolean v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragging:Z

    .line 634
    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->band:Ldev/flexy/controlcenter/Glass$Spring;

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {v1, v4, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 635
    cmpl-float v1, v0, v4

    if-ltz v1, :cond_0

    .line 637
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0, v1}, Ldev/flexy/controlcenter/DSSliderPanel;->onValue(Ldev/flexy/controlcenter/CCView;FZ)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 642
    :cond_0
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragValue:F

    .line 643
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    .line 644
    return-void

    .line 638
    :catch_0
    move-exception v0

    .line 639
    const-string v1, "ds: slider end"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private reset(Ldev/flexy/controlcenter/CCView;Z)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 648
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragging:Z

    if-eqz v0, :cond_0

    .line 649
    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/DSSliderPanel;->endDrag(Ldev/flexy/controlcenter/CCView;)V

    .line 655
    :cond_0
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    iget-object v0, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 656
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 657
    iput-boolean v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->gesture:Z

    .line 658
    iput-boolean v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->onTrack:Z

    .line 659
    iput-boolean v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->moved:Z

    .line 660
    return-void

    .line 651
    :cond_2
    iput-boolean v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragging:Z

    .line 652
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragValue:F

    goto :goto_0
.end method

.method private run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V
    .locals 4

    .prologue
    .line 663
    iget-boolean v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->optimistic:Z

    if-eqz v0, :cond_0

    .line 664
    iget-boolean v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shownOn:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->pending:Z

    .line 665
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x708

    add-long/2addr v0, v2

    iput-wide v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->pendingUntil:J

    .line 666
    iget-boolean v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->pending:Z

    iput-boolean v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shownOn:Z

    .line 669
    :cond_0
    :try_start_0
    iget-object v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->action:Ldev/flexy/controlcenter/DSSliderPanel$Action;

    if-eqz v0, :cond_1

    iget-object v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->action:Ldev/flexy/controlcenter/DSSliderPanel$Action;

    invoke-interface {v0, p1, p2}, Ldev/flexy/controlcenter/DSSliderPanel$Action;->run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 673
    :cond_1
    :goto_1
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V

    .line 674
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    .line 675
    return-void

    .line 664
    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 670
    :catch_0
    move-exception v0

    .line 671
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ds: button "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method static str(Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 437
    :try_start_0
    invoke-interface {p0}, Ldev/flexy/controlcenter/Fn$Str;->get()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 438
    if-eqz v0, :cond_0

    move-object p1, v0

    .line 440
    :cond_0
    :goto_0
    return-object p1

    .line 439
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private wrap(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 322
    iget-object v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->title:Ljava/lang/String;

    iput-object v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->line1:Ljava/lang/String;

    .line 323
    const/4 v0, 0x0

    iput-object v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->line2:Ljava/lang/String;

    .line 324
    const/high16 v0, 0x42ae0000    # 87.0f

    iget v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    mul-float/2addr v0, v3

    .line 325
    const/high16 v3, 0x41500000    # 13.0f

    const/16 v4, 0x1f4

    invoke-virtual {p1, v3, v4, v2}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v3

    iget-object v4, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->title:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    .line 336
    :cond_0
    :goto_0
    return-void

    .line 326
    :cond_1
    iget-object v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    move v0, v1

    .line 328
    :goto_1
    iget-object v4, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->title:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_4

    .line 329
    iget-object v4, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->title:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_3

    if-ltz v2, :cond_2

    sub-int v4, v0, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sub-int v5, v2, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v4, v5, :cond_3

    :cond_2
    move v2, v0

    .line 328
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 333
    :cond_4
    if-lez v2, :cond_0

    .line 334
    iget-object v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->title:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->line1:Ljava/lang/String;

    .line 335
    iget-object v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->title:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->line2:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method button(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Bool;IILdev/flexy/controlcenter/DSSliderPanel$Action;Z)Ldev/flexy/controlcenter/DSSliderPanel$Button;
    .locals 9

    .prologue
    .line 211
    new-instance v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldev/flexy/controlcenter/DSSliderPanel$Button;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Bool;IILdev/flexy/controlcenter/DSSliderPanel$Action;Z)V

    .line 212
    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    return-object v0
.end method

.method contains(FF)Z
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 497
    const/high16 v0, 0x41400000    # 12.0f

    iget v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    mul-float/2addr v0, v1

    .line 498
    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    move v2, v3

    .line 505
    :cond_0
    :goto_0
    return v2

    :cond_1
    move v1, v2

    .line 502
    :goto_1
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 503
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;

    iget-object v0, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->hit:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    move v2, v3

    goto :goto_0

    .line 502
    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1
.end method

.method draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 8

    .prologue
    .line 375
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    .line 377
    iget-boolean v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->closing:Z

    if-eqz v1, :cond_2

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    :goto_0
    mul-float v6, p3, v0

    .line 378
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->trackLook()Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v2

    iget-object v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    iget v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->trackRadius:F

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    .line 379
    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    .line 380
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 381
    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->clip:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 382
    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->clip:Landroid/graphics/Path;

    iget-object v2, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    iget v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->trackRadius:F

    iget v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->trackRadius:F

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 383
    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->clip:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 384
    iget-object v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    iget v5, p0, Ldev/flexy/controlcenter/DSSliderPanel;->trackRadius:F

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/DSSliderPanel;->drawTrack(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FF)V

    .line 385
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 387
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->contentAlpha()F

    move-result v0

    mul-float v4, v0, p3

    .line 388
    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_3

    .line 391
    :cond_1
    return-void

    .line 377
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    .line 389
    :cond_3
    const v0, 0x3f4ccccd    # 0.8f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v4}, Ldev/flexy/controlcenter/Style;->easeOut(F)F

    move-result v2

    mul-float/2addr v1, v2

    add-float v5, v0, v1

    .line 390
    const/4 v0, 0x0

    move v6, v0

    :goto_1
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/flexy/controlcenter/DSSliderPanel$Button;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/DSSliderPanel;->drawButton(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;FF)V

    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_1
.end method

.method final drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 0

    .prologue
    .line 396
    return-void
.end method

.method drawSliderControlGlyph(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;IIFFF)V
    .locals 9

    .prologue
    .line 485
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->glyphK()F

    move-result v1

    .line 486
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    div-float/2addr v2, v3

    const v3, 0x4288dc29    # 68.43f

    div-float/2addr v2, v3

    .line 487
    iget v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v2, v5

    const v5, 0x3edc28f6    # 0.43f

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    mul-float/2addr v2, v3

    .line 488
    iget v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    iget v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->srcScale:F

    mul-float v5, v3, v4

    .line 489
    invoke-virtual {p0, p2}, Ldev/flexy/controlcenter/DSSliderPanel;->glyphX(Landroid/graphics/RectF;)F

    move-result v3

    move/from16 v0, p8

    invoke-virtual {p0, p2, v0}, Ldev/flexy/controlcenter/DSSliderPanel;->glyphY(Landroid/graphics/RectF;F)F

    move-result v4

    sub-float/2addr v2, v5

    mul-float/2addr v1, v2

    add-float/2addr v5, v1

    .line 490
    move/from16 v0, p7

    invoke-static {p4, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move/from16 v0, p7

    invoke-static {p5, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object v1, p1

    move-object v2, p3

    move v8, p6

    .line 489
    invoke-static/range {v1 .. v8}, Ldev/flexy/controlcenter/SliderModule;->drawDevice(Landroid/graphics/Canvas;Ljava/lang/String;FFFIIF)V

    .line 491
    return-void
.end method

.method drawSliderGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;Ljava/lang/String;FIIFFF)V
    .locals 11

    .prologue
    .line 470
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->glyphK()F

    move-result v2

    .line 471
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    div-float/2addr v3, v4

    const v4, 0x4288dc29    # 68.43f

    div-float/2addr v3, v4

    .line 472
    iget v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    mul-float v4, v4, p5

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v3, v6

    const v6, 0x3edc28f6    # 0.43f

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    mul-float/2addr v3, v4

    .line 473
    iget v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    mul-float v4, v4, p5

    iget v5, p0, Ldev/flexy/controlcenter/DSSliderPanel;->srcScale:F

    mul-float v6, v4, v5

    .line 474
    invoke-virtual {p0, p3}, Ldev/flexy/controlcenter/DSSliderPanel;->glyphX(Landroid/graphics/RectF;)F

    move-result v4

    move/from16 v0, p10

    invoke-virtual {p0, p3, v0}, Ldev/flexy/controlcenter/DSSliderPanel;->glyphY(Landroid/graphics/RectF;F)F

    move-result v5

    sub-float/2addr v3, v6

    mul-float/2addr v2, v3

    add-float/2addr v6, v2

    .line 475
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->shown()F

    move-result v7

    move/from16 v0, p6

    move/from16 v1, p9

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    move/from16 v0, p7

    move/from16 v1, p9

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    move-object v2, p1

    move-object v3, p4

    move/from16 v10, p8

    .line 474
    invoke-static/range {v2 .. v10}, Ldev/flexy/controlcenter/SliderModule;->drawGlyph(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIIF)V

    .line 476
    return-void
.end method

.method abstract drawTrack(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FF)V
.end method

.method endTicks()Z
    .locals 1

    .prologue
    .line 196
    const/4 v0, 0x1

    return v0
.end method

.method glyphK()F
    .locals 1

    .prologue
    .line 446
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->progress()F

    move-result v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    return v0
.end method

.method glyphX(Landroid/graphics/RectF;)F
    .locals 4

    .prologue
    .line 451
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->srcDX:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->glyphK()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method glyphY(Landroid/graphics/RectF;F)F
    .locals 4

    .prologue
    .line 456
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->srcDY:F

    iget v2, p0, Ldev/flexy/controlcenter/DSSliderPanel;->srcDY:F

    sub-float v2, p2, v2

    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->glyphK()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    sub-float/2addr v0, v1

    return v0
.end method

.method layout(Ldev/flexy/controlcenter/CCView;)V
    .locals 20

    .prologue
    .line 225
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    .line 227
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/DSSliderPanel;->slop:F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->screenWidth()I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    div-float v10, v2, v3

    .line 232
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->screenHeight()I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    div-float v3, v2, v3

    .line 233
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    .line 234
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v12

    .line 236
    const/high16 v13, 0x430c0000    # 140.0f

    .line 237
    const/high16 v2, 0x40000000    # 2.0f

    div-float v5, v10, v2

    .line 240
    const/4 v2, 0x0

    .line 241
    if-eqz v12, :cond_1

    .line 244
    const/high16 v2, 0x41c00000    # 24.0f

    .line 245
    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->navBottom()I

    move-result v5

    int-to-float v5, v5

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    div-float/2addr v5, v6

    const/high16 v6, 0x41000000    # 8.0f

    add-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float/2addr v3, v4

    .line 246
    const/high16 v4, 0x42700000    # 60.0f

    sub-float/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 247
    const/high16 v4, 0x43be0000    # 380.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 248
    sub-float v4, v3, v6

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v2

    .line 249
    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    add-float/2addr v2, v3

    const/high16 v3, 0x41e00000    # 28.0f

    sub-float v3, v2, v3

    .line 251
    if-lez v11, :cond_0

    const/high16 v2, 0x42000000    # 32.0f

    int-to-float v5, v11

    const/high16 v7, 0x42ba0000    # 93.0f

    mul-float/2addr v5, v7

    add-float/2addr v2, v5

    :goto_1
    add-float/2addr v2, v13

    .line 252
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/DSSliderPanel;->area:Landroid/graphics/RectF;

    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/CCView;->contentArea(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    .line 253
    iget v7, v5, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v8}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v8

    sub-float/2addr v7, v8

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    div-float/2addr v7, v8

    .line 254
    iget v5, v5, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v8}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v8

    sub-float/2addr v5, v8

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    div-float/2addr v5, v8

    sub-float/2addr v5, v2

    .line 255
    sub-float v2, v10, v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 256
    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v13, v5

    add-float/2addr v2, v5

    move v5, v2

    .line 264
    :goto_2
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/DSSliderPanel;->to:Landroid/graphics/RectF;

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v13, v7

    sub-float v7, v5, v7

    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v7

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v13, v9

    add-float/2addr v9, v5

    move-object/from16 v0, p1

    invoke-virtual {v0, v9}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v9

    add-float v14, v4, v6

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v14

    invoke-virtual {v2, v7, v8, v9, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 265
    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v13, v2

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    mul-float/2addr v2, v7

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/DSSliderPanel;->toRadius:F

    .line 266
    const/4 v2, 0x0

    move v9, v2

    :goto_3
    if-ge v9, v11, :cond_4

    .line 267
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 270
    if-eqz v12, :cond_3

    .line 272
    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v13, v7

    add-float/2addr v7, v5

    const/high16 v8, 0x42000000    # 32.0f

    add-float/2addr v7, v8

    const/high16 v8, 0x423a0000    # 46.5f

    add-float/2addr v7, v8

    int-to-float v8, v9

    const/high16 v14, 0x42ba0000    # 93.0f

    mul-float/2addr v8, v14

    add-float/2addr v8, v7

    move v7, v3

    .line 280
    :goto_4
    const/high16 v14, 0x41f00000    # 30.0f

    .line 281
    iget-object v15, v2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->circle:Landroid/graphics/RectF;

    sub-float v16, v8, v14

    move-object/from16 v0, p1

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v16

    sub-float v17, v7, v14

    move-object/from16 v0, p1

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v17

    add-float v18, v8, v14

    move-object/from16 v0, p1

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v18

    add-float v19, v7, v14

    move-object/from16 v0, p1

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v19

    invoke-virtual/range {v15 .. v19}, Landroid/graphics/RectF;->set(FFFF)V

    .line 282
    iget-object v15, v2, Ldev/flexy/controlcenter/DSSliderPanel$Button;->hit:Landroid/graphics/RectF;

    const/high16 v16, 0x423a0000    # 46.5f

    sub-float v16, v8, v16

    const/high16 v17, 0x40000000    # 2.0f

    add-float v16, v16, v17

    move-object/from16 v0, p1

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v16

    sub-float v17, v7, v14

    const/high16 v18, 0x41000000    # 8.0f

    sub-float v17, v17, v18

    move-object/from16 v0, p1

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v17

    const/high16 v18, 0x423a0000    # 46.5f

    add-float v8, v8, v18

    const/high16 v18, 0x40000000    # 2.0f

    sub-float v8, v8, v18

    .line 283
    move-object/from16 v0, p1

    invoke-virtual {v0, v8}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v8

    add-float/2addr v7, v14

    const/high16 v14, 0x41a00000    # 20.0f

    add-float/2addr v7, v14

    const/high16 v14, 0x42000000    # 32.0f

    add-float/2addr v7, v14

    const/high16 v14, 0x40c00000    # 6.0f

    add-float/2addr v7, v14

    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v7

    .line 282
    move/from16 v0, v16

    move/from16 v1, v17

    invoke-virtual {v15, v0, v1, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 285
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2}, Ldev/flexy/controlcenter/DSSliderPanel;->wrap(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V

    .line 266
    add-int/lit8 v2, v9, 0x1

    move v9, v2

    goto/16 :goto_3

    .line 228
    :catch_0
    move-exception v2

    .line 229
    const/high16 v2, 0x41000000    # 8.0f

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    mul-float/2addr v2, v3

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/DSSliderPanel;->slop:F

    goto/16 :goto_0

    .line 251
    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 257
    :cond_1
    if-lez v11, :cond_2

    .line 258
    const/high16 v4, 0x43be0000    # 380.0f

    const/high16 v6, 0x42400000    # 48.0f

    sub-float v6, v3, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 259
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->statusInset()I

    move-result v4

    int-to-float v4, v4

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/DSSliderPanel;->pt:F

    div-float/2addr v4, v7

    const/high16 v7, 0x41800000    # 16.0f

    add-float/2addr v4, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    const/high16 v7, 0x437a0000    # 250.0f

    sub-float/2addr v3, v7

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v3, v2

    goto/16 :goto_2

    .line 261
    :cond_2
    const/high16 v4, 0x43be0000    # 380.0f

    const/high16 v6, 0x42400000    # 48.0f

    sub-float v6, v3, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 262
    sub-float/2addr v3, v6

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v3, v4

    move v3, v2

    goto/16 :goto_2

    .line 277
    :cond_3
    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v10, v7

    int-to-float v8, v9

    add-int/lit8 v14, v11, -0x1

    int-to-float v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    sub-float/2addr v8, v14

    const/high16 v14, 0x42ba0000    # 93.0f

    mul-float/2addr v8, v14

    add-float/2addr v8, v7

    .line 278
    add-float v7, v4, v6

    const/high16 v14, 0x42080000    # 34.0f

    add-float/2addr v7, v14

    const/high16 v14, 0x41f00000    # 30.0f

    add-float/2addr v7, v14

    goto/16 :goto_4

    .line 287
    :cond_4
    invoke-virtual/range {p0 .. p1}, Ldev/flexy/controlcenter/DSSliderPanel;->placeSource(Ldev/flexy/controlcenter/CCView;)V

    .line 288
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/DSSliderPanel;->from:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/DSSliderPanel;->to:Landroid/graphics/RectF;

    :goto_5
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 289
    :cond_5
    return-void

    .line 288
    :cond_6
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/DSSliderPanel;->from:Landroid/graphics/RectF;

    goto :goto_5
.end method

.method onClosed(Ldev/flexy/controlcenter/CCView;)V
    .locals 1

    .prologue
    .line 692
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/DSSliderPanel;->reset(Ldev/flexy/controlcenter/CCView;Z)V

    .line 693
    return-void
.end method

.method onOrientationChanged(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 684
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->band:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 685
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pastTop:Z

    .line 686
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 687
    return-void
.end method

.method onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    .locals 7

    .prologue
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 518
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 519
    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 524
    iget v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->lastTY:F

    sub-float v1, p4, v1

    .line 525
    iget v2, p0, Ldev/flexy/controlcenter/DSSliderPanel;->downX:F

    iget v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->lastTX:F

    sub-float v3, p3, v3

    add-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/DSSliderPanel;->downX:F

    .line 526
    iget v2, p0, Ldev/flexy/controlcenter/DSSliderPanel;->downY:F

    add-float/2addr v2, v1

    iput v2, p0, Ldev/flexy/controlcenter/DSSliderPanel;->downY:F

    .line 527
    iget v2, p0, Ldev/flexy/controlcenter/DSSliderPanel;->startY:F

    add-float/2addr v1, v2

    iput v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->startY:F

    .line 529
    :cond_0
    iput p3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->lastTX:F

    .line 530
    iput p4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->lastTY:F

    .line 531
    packed-switch v0, :pswitch_data_0

    .line 602
    :cond_1
    :goto_0
    return-void

    .line 534
    :pswitch_0
    invoke-direct {p0, p1, v4}, Ldev/flexy/controlcenter/DSSliderPanel;->reset(Ldev/flexy/controlcenter/CCView;Z)V

    .line 535
    iput-boolean v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->gesture:Z

    .line 536
    iput p3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->downX:F

    .line 537
    iput p4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->downY:F

    .line 538
    invoke-direct {p0, p3, p4}, Ldev/flexy/controlcenter/DSSliderPanel;->buttonAt(FF)Ldev/flexy/controlcenter/DSSliderPanel$Button;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 539
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    if-eqz v0, :cond_3

    .line 540
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    iget-object v0, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, p3, p4}, Ldev/flexy/controlcenter/Glass$Press;->down(FF)V

    .line 546
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 541
    :cond_3
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/DSSliderPanel;->trackEnabled(Ldev/flexy/controlcenter/CCView;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 542
    iput-boolean v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->onTrack:Z

    .line 543
    iput p4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->startY:F

    .line 544
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->shown()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->startV:F

    goto :goto_1

    .line 549
    :pswitch_1
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->gesture:Z

    if-nez v0, :cond_4

    .line 551
    iput-boolean v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->gesture:Z

    .line 552
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/DSSliderPanel;->trackEnabled(Ldev/flexy/controlcenter/CCView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 553
    iput-boolean v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->onTrack:Z

    .line 554
    iput p3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->downX:F

    .line 555
    iput p4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->downY:F

    .line 556
    invoke-direct {p0, p4}, Ldev/flexy/controlcenter/DSSliderPanel;->beginDrag(F)V

    .line 558
    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    if-eqz v0, :cond_6

    .line 559
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    iget-object v0, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, p3, p4}, Ldev/flexy/controlcenter/Glass$Press;->move(FF)V

    .line 560
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    iget-object v0, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->hit:Landroid/graphics/RectF;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_5

    .line 561
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    iget-object v0, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 562
    iput-object v6, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 564
    :cond_5
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 567
    :cond_6
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->onTrack:Z

    if-eqz v0, :cond_1

    .line 568
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragging:Z

    if-nez v0, :cond_8

    .line 569
    iget v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->downY:F

    sub-float v0, p4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->slop:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    iget v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->downX:F

    sub-float v0, p3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->slop:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    .line 570
    :cond_7
    iput-boolean v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->moved:Z

    .line 572
    invoke-direct {p0, p4}, Ldev/flexy/controlcenter/DSSliderPanel;->beginDrag(F)V

    .line 574
    :cond_8
    invoke-direct {p0, p1, p4}, Ldev/flexy/controlcenter/DSSliderPanel;->drag(Ldev/flexy/controlcenter/CCView;F)V

    goto/16 :goto_0

    .line 577
    :pswitch_2
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    if-eqz v0, :cond_a

    .line 578
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 579
    iget-object v1, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 580
    iput-object v6, p0, Ldev/flexy/controlcenter/DSSliderPanel;->down:Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 581
    iget-object v1, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->hit:Landroid/graphics/RectF;

    invoke-virtual {v1, p3, p4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/DSSliderPanel;->run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V

    .line 591
    :cond_9
    :goto_2
    iput-boolean v5, p0, Ldev/flexy/controlcenter/DSSliderPanel;->gesture:Z

    .line 592
    iput-boolean v5, p0, Ldev/flexy/controlcenter/DSSliderPanel;->onTrack:Z

    .line 593
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 582
    :cond_a
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragging:Z

    if-eqz v0, :cond_b

    .line 583
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/DSSliderPanel;->endDrag(Ldev/flexy/controlcenter/CCView;)V

    goto :goto_2

    .line 584
    :cond_b
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->onTrack:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->moved:Z

    if-nez v0, :cond_9

    .line 586
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Ldev/flexy/controlcenter/DSSliderPanel;->onTrackTap(Ldev/flexy/controlcenter/CCView;FF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 587
    :catch_0
    move-exception v0

    .line 588
    const-string v1, "ds: slider tap"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 596
    :pswitch_3
    invoke-direct {p0, p1, v4}, Ldev/flexy/controlcenter/DSSliderPanel;->reset(Ldev/flexy/controlcenter/CCView;Z)V

    .line 597
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 531
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method onTrackTap(Ldev/flexy/controlcenter/CCView;FF)V
    .locals 0

    .prologue
    .line 187
    return-void
.end method

.method abstract onValue(Ldev/flexy/controlcenter/CCView;FZ)V
.end method

.method placeSource(Ldev/flexy/controlcenter/CCView;)V
    .locals 4

    .prologue
    const/4 v3, 0x2

    const/high16 v2, 0x40000000    # 2.0f

    .line 298
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->placedSource()Ldev/flexy/controlcenter/Module;

    move-result-object v0

    .line 299
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->srcScale:F

    .line 300
    if-eqz v0, :cond_0

    iget v1, v0, Ldev/flexy/controlcenter/Module;->w:I

    if-lt v1, v3, :cond_0

    iget v0, v0, Ldev/flexy/controlcenter/Module;->h:I

    if-lt v0, v3, :cond_0

    .line 301
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v0

    div-float/2addr v0, v2

    .line 302
    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->from:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    iget-object v2, p0, Ldev/flexy/controlcenter/DSSliderPanel;->from:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->srcDX:F

    .line 303
    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->srcDY:F

    .line 308
    :goto_0
    return-void

    .line 305
    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->srcDX:F

    .line 306
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->srcDY:F

    goto :goto_0
.end method

.method placedSource()Ldev/flexy/controlcenter/Module;
    .locals 2

    .prologue
    .line 316
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->source:Ldev/flexy/controlcenter/Module;

    .line 317
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ldev/flexy/controlcenter/Module;->offGrid:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method shown()F
    .locals 2

    .prologue
    .line 218
    iget v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragValue:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->dragValue:F

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSSliderPanel;->value()F

    move-result v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    goto :goto_0
.end method

.method step(Ldev/flexy/controlcenter/CCView;F)Z
    .locals 12

    .prologue
    .line 342
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->step(Ldev/flexy/controlcenter/CCView;F)Z

    move-result v0

    .line 343
    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->band:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, p2}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v1

    or-int v2, v0, v1

    .line 346
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->closing:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 347
    :goto_0
    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    .line 348
    iget-object v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->rect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v5

    add-float/2addr v0, v4

    mul-float/2addr v0, v3

    .line 349
    iget-object v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->rect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    .line 350
    iget-boolean v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->pastTop:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v1, v5

    sub-float v5, v3, v5

    iget-object v6, p0, Ldev/flexy/controlcenter/DSSliderPanel;->rect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v6, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    add-float/2addr v1, v3

    iget-object v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->rect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v5, v0, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 352
    :goto_1
    iget v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->radius:F

    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->trackRadius:F

    .line 353
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 354
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 355
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    .line 356
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->buttons:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 357
    iget-object v3, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v3, v4, v5}, Ldev/flexy/controlcenter/Glass$Press;->step(J)Z

    move-result v3

    or-int/2addr v2, v3

    .line 358
    invoke-virtual {v0, v6, v7}, Ldev/flexy/controlcenter/DSSliderPanel$Button;->resolve(J)Z

    move-result v3

    iput-boolean v3, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shownOn:Z

    .line 359
    iget-wide v8, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->pendingUntil:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 360
    :cond_0
    iget-boolean v3, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shownOn:Z

    if-eqz v3, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    .line 361
    :goto_3
    iget v8, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->t:F

    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-gez v8, :cond_5

    .line 362
    iput v3, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->t:F

    .line 355
    :cond_1
    :goto_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 346
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel;->band:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    goto/16 :goto_0

    .line 351
    :cond_3
    iget-object v4, p0, Ldev/flexy/controlcenter/DSSliderPanel;->track:Landroid/graphics/RectF;

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v1, v5

    sub-float v5, v3, v5

    iget-object v6, p0, Ldev/flexy/controlcenter/DSSliderPanel;->rect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    add-float/2addr v1, v3

    iget-object v3, p0, Ldev/flexy/controlcenter/DSSliderPanel;->rect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v3

    invoke-virtual {v4, v5, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    .line 360
    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    .line 363
    :cond_5
    iget v8, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->t:F

    cmpl-float v8, v8, v3

    if-eqz v8, :cond_1

    .line 364
    const v2, 0x3e3851ec    # 0.18f

    div-float v2, p2, v2

    .line 365
    iget v8, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->t:F

    cmpg-float v8, v8, v3

    if-gez v8, :cond_6

    iget v8, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->t:F

    add-float/2addr v2, v8

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_5
    iput v2, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->t:F

    .line 366
    const/4 v2, 0x1

    goto :goto_4

    .line 365
    :cond_6
    iget v8, v0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->t:F

    sub-float v2, v8, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_5

    .line 369
    :cond_7
    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/DSSliderPanel;->stepContent(Ldev/flexy/controlcenter/CCView;F)Z

    move-result v0

    or-int/2addr v0, v2

    .line 370
    return v0
.end method

.method stepContent(Ldev/flexy/controlcenter/CCView;F)Z
    .locals 1

    .prologue
    .line 206
    const/4 v0, 0x0

    return v0
.end method

.method trackEnabled(Ldev/flexy/controlcenter/CCView;)Z
    .locals 1

    .prologue
    .line 191
    const/4 v0, 0x1

    return v0
.end method

.method trackLook()Ldev/flexy/controlcenter/Glass$Look;
    .locals 1

    .prologue
    .line 201
    sget-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    return-object v0
.end method

.method abstract value()F
.end method
