.class final Ldev/flexy/controlcenter/EditGallery;
.super Ldev/flexy/controlcenter/Panel;
.source "EditGallery.java"


# static fields
.field static final DIM:I = -0x5a000000

.field static final FIELD:I = -0xe2e0e4

.field static final FIELD_RIM:I = 0x17ffffff

.field static final GLASS_BLUR:F = 6.0f

.field static final GLASS_RIM:I = 0x24ffffff

.field static final GLASS_RIM_BOTTOM:I = 0x33ffffff

.field static final GLASS_SHADOW:I = 0x1f000000

.field static final GLASS_VEIL:I = 0x1affffff

.field static final GRABBER:I = -0x949293

.field static final GRABBER_H:F = 5.0f

.field static final GRABBER_W:F = 36.0f

.field static final GRABBER_Y:F = 13.2f

.field static final GRAB_ZONE:F = 30.0f

.field static final HAIRLINE:I = 0x1affffff

.field static final ITEM:I = -0xdfdde0

.field static final LABEL:I = -0x33000001

.field static final PLACEHOLDER:I = -0x66000001

.field static final SEARCH_H:F = 40.4f

.field static final SEARCH_LEFT:F = 28.149994f

.field static final SEARCH_TOP:F = 35.1f

.field static final SEARCH_W:F = 336.7f

.field static final SHEET:I = -0xd9d7db

.field static final SHEET_R:F = 38.0f

.field static final SHEET_TOP:F = 68.6f

.field private static final Z_ABOVE:I = 0x1

.field private static final Z_CLEAR:I = 0x4

.field private static final Z_CONTENT:I = 0x6

.field private static final Z_GRAB:I = 0x2

.field private static final Z_ITEM:I = 0x5

.field private static final Z_NONE:I = 0x0

.field private static final Z_SEARCH:I = 0x3

.field private static openNow:Ldev/flexy/controlcenter/EditGallery;


# instance fields
.field private final cat:Ldev/flexy/controlcenter/EditCatalog;

.field private closingForAdd:Z

.field private downX:F

.field private downY:F

.field private dragStart:F

.field private draggingSheet:Z

.field private final field:Landroid/graphics/RectF;

.field private flingV:F

.field private flinging:Z

.field private final glassNodes:Ldev/flexy/controlcenter/GalleryGlass;

.field private lastX:F

.field private lastY:F

.field private maxScroll:F

.field private moved:Z

.field private nodesFailed:Z

.field private final press:Ldev/flexy/controlcenter/Glass$Spring;

.field private pressed:Ldev/flexy/controlcenter/EditCatalog$Item;

.field private query:Ljava/lang/String;

.field private final rim:Landroid/graphics/Paint;

.field private final scroll:Ldev/flexy/controlcenter/Glass$Spring;

.field private scrollStart:F

.field private scrolling:Z

.field private section:Ljava/lang/String;

.field private final slop:I

.field private final tmp:Landroid/graphics/RectF;

.field private typing:Z

.field private velocity:Landroid/view/VelocityTracker;

.field private zone:I


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/CCView;)V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 119
    invoke-direct {p0, v4}, Ldev/flexy/controlcenter/Panel;-><init>(I)V

    .line 59
    const-string v0, ""

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->query:Ljava/lang/String;

    .line 65
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    .line 92
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    const v3, 0x3b03126f    # 0.002f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->press:Ldev/flexy/controlcenter/Glass$Spring;

    .line 96
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    .line 97
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->field:Landroid/graphics/RectF;

    .line 98
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    .line 112
    new-instance v0, Ldev/flexy/controlcenter/GalleryGlass;

    invoke-direct {v0}, Ldev/flexy/controlcenter/GalleryGlass;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->glassNodes:Ldev/flexy/controlcenter/GalleryGlass;

    .line 120
    iput-boolean v4, p0, Ldev/flexy/controlcenter/EditGallery;->continuous:Z

    .line 121
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/EditGallery;->slop:I

    .line 122
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 123
    invoke-static {p1}, Ldev/flexy/controlcenter/EditCatalog;->build(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/EditCatalog;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->cat:Ldev/flexy/controlcenter/EditCatalog;

    .line 124
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 125
    return-void
.end method

.method static synthetic access$002(Ldev/flexy/controlcenter/EditGallery;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 33
    iput-object p1, p0, Ldev/flexy/controlcenter/EditGallery;->query:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Ldev/flexy/controlcenter/EditGallery;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 33
    iput-object p1, p0, Ldev/flexy/controlcenter/EditGallery;->section:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Ldev/flexy/controlcenter/EditGallery;)Ldev/flexy/controlcenter/Glass$Spring;
    .locals 1

    .prologue
    .line 33
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    return-object v0
.end method

.method static synthetic access$300(Ldev/flexy/controlcenter/EditGallery;Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 33
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->relayoutContent(Ldev/flexy/controlcenter/CCView;)V

    return-void
.end method

.method static synthetic access$402(Ldev/flexy/controlcenter/EditGallery;Z)Z
    .locals 0

    .prologue
    .line 33
    iput-boolean p1, p0, Ldev/flexy/controlcenter/EditGallery;->typing:Z

    return p1
.end method

.method static synthetic access$500(Ldev/flexy/controlcenter/EditGallery;Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 33
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->updateMax(Ldev/flexy/controlcenter/CCView;)V

    return-void
.end method

.method static synthetic access$600(Ldev/flexy/controlcenter/EditGallery;Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 33
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->sectionMenu(Ldev/flexy/controlcenter/CCView;)V

    return-void
.end method

.method private add(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditCatalog$Item;)V
    .locals 3

    .prologue
    .line 665
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->closingForAdd:Z

    if-eqz v0, :cond_0

    .line 670
    :goto_0
    return-void

    .line 666
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->closingForAdd:Z

    .line 667
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->hide()V

    .line 668
    invoke-virtual {p1, p0}, Ldev/flexy/controlcenter/CCView;->close(Ldev/flexy/controlcenter/Panel;)V

    .line 669
    iget-object v0, p2, Ldev/flexy/controlcenter/EditCatalog$Item;->kind:Ljava/lang/String;

    iget v1, p2, Ldev/flexy/controlcenter/EditCatalog$Item;->addW:I

    iget v2, p2, Ldev/flexy/controlcenter/EditCatalog$Item;->addH:I

    invoke-static {p1, v0, v1, v2}, Ldev/flexy/controlcenter/EditMode;->add(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method private contentTop()F
    .locals 2

    .prologue
    .line 177
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    sub-float/2addr v0, v1

    return v0
.end method

.method static dismiss(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 781
    sget-object v0, Ldev/flexy/controlcenter/EditGallery;->openNow:Ldev/flexy/controlcenter/EditGallery;

    .line 782
    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    .line 786
    :cond_0
    :goto_0
    return-void

    .line 783
    :cond_1
    const/4 v1, 0x0

    sput-object v1, Ldev/flexy/controlcenter/EditGallery;->openNow:Ldev/flexy/controlcenter/EditGallery;

    .line 784
    iget-boolean v1, v0, Ldev/flexy/controlcenter/EditGallery;->typing:Z

    if-nez v1, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->showing()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->hide()V

    .line 785
    :cond_3
    iget-boolean v1, v0, Ldev/flexy/controlcenter/EditGallery;->closing:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->close(Ldev/flexy/controlcenter/Panel;)V

    goto :goto_0
.end method

.method private drawIcon(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditCatalog$Item;FFFIF)V
    .locals 7

    .prologue
    .line 456
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 457
    iget-object v1, p3, Ldev/flexy/controlcenter/EditCatalog$Item;->glyph:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 459
    iget-object v1, p3, Ldev/flexy/controlcenter/EditCatalog$Item;->glyph:Ljava/lang/String;

    mul-float v4, v0, p6

    move-object v0, p1

    move v2, p4

    move v3, p5

    move v5, p7

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 470
    :goto_0
    return-void

    .line 462
    :cond_0
    invoke-virtual {p3}, Ldev/flexy/controlcenter/EditCatalog$Item;->icon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 463
    if-nez v1, :cond_1

    .line 464
    const/high16 v1, 0x40800000    # 4.0f

    mul-float v4, v1, v0

    move-object v0, p2

    move-object v1, p1

    move v2, p4

    move v3, p5

    move v5, p7

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    goto :goto_0

    .line 468
    :cond_1
    iget-object v2, p3, Ldev/flexy/controlcenter/EditCatalog$Item;->tile:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {v2}, Ldev/flexy/controlcenter/EditTileModule;->ink(Ldev/flexy/controlcenter/EditTiles$Mirror;)[F

    move-result-object v2

    const/high16 v3, 0x42040000    # 33.0f

    mul-float/2addr v0, v3

    mul-float v5, v0, p6

    move-object v0, p1

    move v3, p4

    move v4, p5

    move v6, p8

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/EditTileModule;->drawIcon(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[FFFFF)V

    goto :goto_0
.end method

.method private drawItem(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditCatalog$Item;F)V
    .locals 23

    .prologue
    .line 389
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v18

    .line 390
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v21

    .line 391
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->pressed:Ldev/flexy/controlcenter/EditCatalog$Item;

    move-object/from16 v0, p3

    if-ne v0, v2, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->press:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    .line 392
    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3d4ccccd    # 0.05f

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/EditGallery;->press:Ldev/flexy/controlcenter/Glass$Spring;

    iget v4, v4, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    .line 393
    move-object/from16 v0, p3

    iget-object v3, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 395
    :cond_0
    move-object/from16 v0, p3

    iget-object v0, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    move-object/from16 v22, v0

    .line 396
    const/4 v2, -0x1

    move/from16 v0, p4

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    .line 397
    const v8, 0x3f5c28f6    # 0.86f

    .line 398
    move-object/from16 v0, p3

    iget v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->w:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    move-object/from16 v0, p3

    iget v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 399
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v6, v2, v3

    const v2, -0xdfdde0

    move/from16 v0, p4

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 400
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v10, p4

    invoke-direct/range {v2 .. v10}, Ldev/flexy/controlcenter/EditGallery;->drawIcon(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditCatalog$Item;FFFIF)V

    .line 442
    :cond_1
    :goto_0
    move-object/from16 v0, p1

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 443
    move-object/from16 v0, p3

    iget-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->label:Landroid/text/StaticLayout;

    .line 444
    if-eqz v2, :cond_2

    .line 445
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 446
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/EditGallery;->cat:Ldev/flexy/controlcenter/EditCatalog;

    invoke-virtual {v4}, Ldev/flexy/controlcenter/EditCatalog;->labelPaint()Landroid/text/TextPaint;

    move-result-object v4

    const v5, -0x33000001    # -1.3421772E8f

    move/from16 v0, p4

    invoke-static {v5, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setColor(I)V

    .line 447
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    move-object/from16 v0, p3

    iget v5, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->labelTop:F

    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 448
    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 449
    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 451
    :cond_2
    return-void

    .line 401
    :cond_3
    move-object/from16 v0, p3

    iget v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 402
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v2, v3

    .line 403
    const v2, -0xdfdde0

    move/from16 v0, p4

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, v22

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 404
    move-object/from16 v0, v22

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float v6, v2, v5

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v8, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v10, p4

    invoke-direct/range {v2 .. v10}, Ldev/flexy/controlcenter/EditGallery;->drawIcon(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditCatalog$Item;FFFIF)V

    .line 405
    move-object/from16 v0, v22

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const v3, 0x42533333    # 52.8f

    mul-float v3, v3, v18

    add-float v13, v2, v3

    .line 408
    move-object/from16 v0, p3

    iget-object v12, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->title:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    const/high16 v15, 0x41700000    # 15.0f

    const/high16 v16, 0x41480000    # 12.5f

    const/16 v17, 0x258

    move-object/from16 v0, v22

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v13

    const/high16 v3, 0x41400000    # 12.0f

    mul-float v3, v3, v18

    sub-float v19, v2, v3

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move/from16 v18, v9

    invoke-virtual/range {v10 .. v19}, Ldev/flexy/controlcenter/CCView;->drawTextFit(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFFIIF)V

    goto/16 :goto_0

    .line 410
    :cond_4
    move-object/from16 v0, p3

    iget v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->w:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    .line 411
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v2, v3

    .line 412
    const v2, -0xdfdde0

    move/from16 v0, p4

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, v22

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 414
    const v12, 0x3ef5c28f    # 0.48f

    const/4 v14, 0x0

    const v2, -0x30509

    move/from16 v0, p4

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v15

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move-object/from16 v11, v22

    move v13, v5

    invoke-virtual/range {v9 .. v15}, Ldev/flexy/controlcenter/CCView;->sliderFill(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZI)V

    .line 415
    move-object/from16 v0, p3

    iget-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->fillGlyph:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->fillGlyph:Ljava/lang/String;

    .line 416
    :goto_1
    if-eqz v4, :cond_1

    .line 417
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    move-object/from16 v0, v22

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x41c80000    # 25.0f

    mul-float v3, v3, v18

    sub-float v6, v2, v3

    const/high16 v2, 0x42100000    # 36.0f

    .line 418
    invoke-static {v4, v2}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v2

    mul-float v2, v2, v18

    mul-float/2addr v2, v8

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v7, v2, v3

    .line 419
    move-object/from16 v0, p3

    iget v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->fillColor:I

    if-eqz v2, :cond_6

    move-object/from16 v0, p3

    iget v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->fillColor:I

    :goto_2
    move/from16 v0, p4

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    .line 417
    invoke-virtual/range {v2 .. v8}, Ldev/flexy/controlcenter/CCView;->glyphFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto/16 :goto_0

    .line 415
    :cond_5
    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->glyph:Ljava/lang/String;

    goto :goto_1

    .line 419
    :cond_6
    const v2, -0xff7701

    goto :goto_2

    .line 422
    :cond_7
    const/high16 v2, 0x41e00000    # 28.0f

    mul-float v5, v2, v18

    const v2, -0xdfdde0

    move/from16 v0, p4

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    const/4 v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, v22

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 423
    move-object/from16 v0, v22

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float v3, v3, v18

    add-float v6, v2, v3

    move-object/from16 v0, v22

    iget v2, v0, Landroid/graphics/RectF;->top:F

    const/high16 v3, 0x41e80000    # 29.0f

    mul-float v3, v3, v18

    add-float v7, v2, v3

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v8, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v10, p4

    invoke-direct/range {v2 .. v10}, Ldev/flexy/controlcenter/EditGallery;->drawIcon(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditCatalog$Item;FFFIF)V

    .line 424
    move-object/from16 v0, v22

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const v3, 0x417ccccd    # 15.8f

    mul-float v3, v3, v18

    add-float v5, v2, v3

    .line 425
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float v3, v3, v18

    sub-float v10, v2, v3

    .line 426
    move-object/from16 v0, p3

    iget-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->innerSub:Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 428
    move-object/from16 v0, p3

    iget-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->inner:Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->inner:Ljava/lang/String;

    :goto_3
    move-object/from16 v0, v22

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x42120000    # 36.5f

    mul-float v3, v3, v18

    sub-float v6, v2, v3

    const/high16 v7, 0x41700000    # 15.0f

    const/16 v8, 0x258

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 430
    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->innerSub:Ljava/lang/String;

    move-object/from16 v0, v22

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x419c0000    # 19.5f

    mul-float v3, v3, v18

    sub-float v6, v2, v3

    const/high16 v7, 0x41700000    # 15.0f

    const/16 v8, 0x190

    const v2, -0x66000001

    .line 431
    move/from16 v0, p4

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    .line 430
    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto/16 :goto_0

    .line 428
    :cond_8
    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->title:Ljava/lang/String;

    goto :goto_3

    .line 432
    :cond_9
    move-object/from16 v0, p3

    iget-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->inner:Ljava/lang/String;

    if-eqz v2, :cond_a

    .line 434
    move-object/from16 v0, p3

    iget-object v13, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->inner:Ljava/lang/String;

    move-object/from16 v0, v22

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x41c80000    # 25.0f

    mul-float v3, v3, v18

    sub-float v15, v2, v3

    const/high16 v16, 0x41700000    # 15.0f

    const/high16 v17, 0x41500000    # 13.0f

    const/16 v18, 0x258

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move v14, v5

    move/from16 v19, v9

    move/from16 v20, v10

    invoke-virtual/range {v11 .. v20}, Ldev/flexy/controlcenter/CCView;->drawTextFit(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFFIIF)V

    goto/16 :goto_0

    .line 438
    :cond_a
    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->title:Ljava/lang/String;

    move-object/from16 v0, v22

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x419c0000    # 19.5f

    mul-float v3, v3, v18

    sub-float v6, v2, v3

    const/high16 v7, 0x41700000    # 15.0f

    const/16 v8, 0x258

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto/16 :goto_0
.end method

.method private drawSearch(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FZ)V
    .locals 19

    .prologue
    .line 282
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v16

    .line 284
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->field:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1, v2}, Ldev/flexy/controlcenter/EditGallery;->field(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    .line 285
    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 286
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v2, v3

    .line 287
    const/4 v14, 0x0

    .line 288
    if-eqz p4, :cond_5

    .line 292
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->mode()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->glassLive()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    move v11, v2

    .line 293
    :goto_0
    if-nez v11, :cond_0

    .line 295
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v6, v6, v16

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 296
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    const/high16 v3, 0x1f000000

    move/from16 v0, p3

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 298
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    neg-float v3, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    neg-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v2, v3, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 299
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    add-float/2addr v3, v5

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    .line 300
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v5

    move-object/from16 v0, p0

    iget-object v7, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    .line 299
    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 302
    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->glassNodes:Ldev/flexy/controlcenter/GalleryGlass;

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v6, v3, v16

    const v7, -0xd9d7db

    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v9

    .line 303
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v10

    move-object/from16 v3, p1

    move/from16 v8, p3

    .line 302
    invoke-virtual/range {v2 .. v10}, Ldev/flexy/controlcenter/GalleryGlass;->capsule(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFIFII)V

    .line 304
    const v2, 0x1affffff

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 305
    if-eqz v11, :cond_4

    .line 306
    sget-object v8, Ldev/flexy/controlcenter/CCView;->LOOK_SEARCH:Ldev/flexy/controlcenter/Glass$Look;

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object v9, v4

    move v10, v5

    move/from16 v12, p3

    invoke-virtual/range {v6 .. v13}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    :goto_1
    const/4 v2, 0x1

    .line 326
    :goto_2
    if-nez v2, :cond_1

    .line 327
    const v2, -0xe2e0e4

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 328
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    const v6, 0x3ecccccd    # 0.4f

    mul-float v6, v6, v16

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 329
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    const v3, 0x17ffffff

    move/from16 v0, p3

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 330
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 331
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v2, v3, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 332
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v5, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 334
    :cond_1
    const v2, -0x66000001

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    .line 335
    const/high16 v2, 0x41b80000    # 23.0f

    mul-float v7, v2, v16

    .line 336
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->section:Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->section:Ljava/lang/String;

    move-object v3, v2

    .line 337
    :goto_3
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_2
    const/4 v2, 0x1

    .line 338
    :goto_4
    move-object/from16 v0, p0

    iget-boolean v5, v0, Ldev/flexy/controlcenter/EditGallery;->typing:Z

    if-eqz v5, :cond_8

    .line 340
    const-string v9, "search"

    iget v2, v4, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x41980000    # 19.0f

    mul-float v3, v3, v16

    add-float v5, v2, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object v4, v9

    invoke-virtual/range {v2 .. v8}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 362
    :goto_5
    return-void

    .line 292
    :cond_3
    const/4 v2, 0x0

    move v11, v2

    goto/16 :goto_0

    .line 308
    :cond_4
    :try_start_1
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    const v6, 0x3f19999a    # 0.6f

    mul-float v6, v6, v16

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 309
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    const v3, 0x24ffffff

    move/from16 v0, p3

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 310
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 311
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v2, v3, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 312
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v5, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 314
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 315
    iget v3, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, v4, Landroid/graphics/RectF;->right:F

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v6, v7, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 316
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    const v6, 0x33ffffff

    move/from16 v0, p3

    invoke-static {v6, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 317
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/EditGallery;->rim:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 318
    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    .line 321
    :catch_0
    move-exception v2

    .line 322
    const/4 v3, 0x1

    move-object/from16 v0, p0

    iput-boolean v3, v0, Ldev/flexy/controlcenter/EditGallery;->nodesFailed:Z

    .line 323
    const-string v3, "gallery: no glass capsule from now on"

    invoke-static {v3, v2}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move v2, v14

    goto/16 :goto_2

    .line 336
    :cond_6
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditGallery;->query:Ljava/lang/String;

    move-object v3, v2

    goto/16 :goto_3

    .line 337
    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_4

    .line 343
    :cond_8
    if-eqz v2, :cond_9

    .line 345
    const/high16 v2, 0x41880000    # 17.0f

    const/16 v3, 0x190

    move-object/from16 v0, p2

    invoke-virtual {v0, v2, v3, v8}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v2

    sget-object v3, Ldev/flexy/controlcenter/FeatureEdit$T;->SEARCH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 346
    const/high16 v3, 0x41a00000    # 20.0f

    mul-float v3, v3, v16

    .line 347
    const/high16 v5, 0x40e00000    # 7.0f

    mul-float v5, v5, v16

    .line 348
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    add-float v9, v3, v5

    add-float/2addr v2, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    sub-float v2, v6, v2

    .line 349
    const-string v11, "search"

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v3, v6

    add-float v12, v2, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move v14, v7

    move v15, v8

    invoke-virtual/range {v9 .. v15}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 350
    sget-object v11, Ldev/flexy/controlcenter/FeatureEdit$T;->SEARCH:Ljava/lang/String;

    add-float v6, v2, v3

    add-float v12, v6, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float v7, v7, v16

    add-float v13, v6, v7

    const/high16 v14, 0x41880000    # 17.0f

    const/16 v15, 0x190

    iget v4, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    add-float/2addr v2, v5

    sub-float v2, v4, v2

    const/high16 v3, 0x41400000    # 12.0f

    mul-float v3, v3, v16

    sub-float v17, v2, v3

    const/16 v18, 0x0

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move/from16 v16, v8

    invoke-virtual/range {v9 .. v18}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto/16 :goto_5

    .line 354
    :cond_9
    const-string v11, "search"

    iget v2, v4, Landroid/graphics/RectF;->left:F

    const/high16 v5, 0x41980000    # 19.0f

    mul-float v5, v5, v16

    add-float v12, v2, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move v14, v7

    move v15, v8

    invoke-virtual/range {v9 .. v15}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 355
    iget v2, v4, Landroid/graphics/RectF;->left:F

    const/high16 v5, 0x42100000    # 36.0f

    mul-float v5, v5, v16

    add-float v8, v2, v5

    .line 356
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v5, v5, v16

    add-float v9, v2, v5

    const/high16 v10, 0x41880000    # 17.0f

    const/16 v11, 0x190

    const/4 v2, -0x1

    .line 357
    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v12

    iget v2, v4, Landroid/graphics/RectF;->right:F

    const/high16 v5, 0x42200000    # 40.0f

    mul-float v5, v5, v16

    sub-float/2addr v2, v5

    sub-float v13, v2, v8

    const/4 v14, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object v7, v3

    .line 356
    invoke-virtual/range {v5 .. v14}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 359
    iget v2, v4, Landroid/graphics/RectF;->right:F

    const/high16 v3, 0x41900000    # 18.0f

    mul-float v3, v3, v16

    sub-float v7, v2, v3

    .line 360
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    const/high16 v2, 0x41080000    # 8.5f

    mul-float v9, v2, v16

    const v2, -0x6614140b

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v10

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v10}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 361
    const-string v6, "xmark"

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    const/high16 v2, 0x41500000    # 13.0f

    mul-float v9, v2, v16

    const v2, -0xe2e0e4

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v10

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v10}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto/16 :goto_5
.end method

.method private drawSection(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditCatalog$Section;F)V
    .locals 13

    .prologue
    .line 365
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v12

    .line 366
    const v1, 0x41dd99a0    # 27.700012f

    invoke-virtual {p2, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v2

    .line 367
    const v1, 0x43b6a666    # 365.3f

    invoke-virtual {p2, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v4

    .line 368
    move-object/from16 v0, p3

    iget-boolean v1, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->hairline:Z

    if-eqz v1, :cond_0

    .line 369
    const/high16 v1, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v12

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 370
    move-object/from16 v0, p3

    iget v3, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->hairY:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v1, v5

    sub-float/2addr v3, v5

    move-object/from16 v0, p3

    iget v5, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->hairY:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    add-float/2addr v5, v1

    const v1, 0x1affffff

    .line 371
    move/from16 v0, p4

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v1

    invoke-virtual {p2, v1}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v6

    move-object v1, p1

    .line 370
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 373
    :cond_0
    move-object/from16 v0, p3

    iget-object v1, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 386
    :goto_0
    return-void

    .line 375
    :cond_1
    const v1, 0x40466666    # 3.1f

    mul-float/2addr v1, v12

    add-float/2addr v1, v2

    .line 376
    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, v12

    .line 377
    iget-object v3, p0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    move-object/from16 v0, p3

    iget v5, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->headerY:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v2, v6

    sub-float/2addr v5, v6

    add-float v6, v1, v2

    move-object/from16 v0, p3

    iget v7, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->headerY:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    add-float/2addr v2, v7

    invoke-virtual {v3, v1, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 378
    iget-object v7, p0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    const v1, 0x40cccccd    # 6.4f

    mul-float v8, v1, v12

    move-object/from16 v0, p3

    iget v1, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->color:I

    move/from16 v0, p4

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    const/4 v10, 0x1

    move-object v5, p2

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 379
    move-object/from16 v0, p3

    iget-object v1, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->glyph:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 380
    move-object/from16 v0, p3

    iget-object v7, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->glyph:Ljava/lang/String;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    const/high16 v1, 0x41a80000    # 21.0f

    mul-float v10, v1, v12

    const/4 v1, -0x1

    .line 381
    move/from16 v0, p4

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v11

    move-object v5, p2

    move-object v6, p1

    .line 380
    invoke-virtual/range {v5 .. v11}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 383
    :cond_2
    const/high16 v1, 0x42880000    # 68.0f

    invoke-virtual {p2, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v11

    .line 384
    move-object/from16 v0, p3

    iget-object v3, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->title:Ljava/lang/String;

    move-object/from16 v0, p3

    iget v1, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->headerY:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, v12

    add-float v5, v1, v2

    const/high16 v6, 0x41880000    # 17.0f

    const/16 v7, 0x258

    const/4 v1, -0x1

    .line 385
    move/from16 v0, p4

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    sub-float v9, v4, v11

    const/4 v10, 0x1

    move-object v1, p2

    move-object v2, p1

    move v4, v11

    .line 384
    invoke-virtual/range {v1 .. v10}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto/16 :goto_0
.end method

.method private drawSections(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FF)V
    .locals 9

    .prologue
    const/4 v3, 0x0

    .line 255
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v5

    .line 256
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float v6, v0, p4

    .line 257
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v7, v0, p4

    move v2, v3

    .line 258
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->cat:Ldev/flexy/controlcenter/EditCatalog;

    iget-object v0, v0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    .line 259
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->cat:Ldev/flexy/controlcenter/EditCatalog;

    iget-object v0, v0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Section;

    .line 260
    iget-boolean v1, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->shown:Z

    if-eqz v1, :cond_0

    iget v1, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->bottom:F

    const/high16 v4, 0x42700000    # 60.0f

    mul-float/2addr v4, v5

    sub-float v4, v6, v4

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_0

    iget v1, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->headerY:F

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v4, v5

    add-float/2addr v4, v7

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    .line 258
    :cond_0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    .line 263
    :cond_1
    invoke-direct {p0, p1, p2, v0, p3}, Ldev/flexy/controlcenter/EditGallery;->drawSection(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditCatalog$Section;F)V

    move v4, v3

    .line 264
    :goto_1
    iget-object v1, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_0

    .line 265
    iget-object v1, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/EditCatalog$Item;

    .line 266
    iget-boolean v8, v1, Ldev/flexy/controlcenter/EditCatalog$Item;->shown:Z

    if-eqz v8, :cond_2

    iget-object v8, v1, Ldev/flexy/controlcenter/EditCatalog$Item;->hit:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    cmpg-float v8, v8, v6

    if-ltz v8, :cond_2

    iget-object v8, v1, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    cmpl-float v8, v8, v7

    if-lez v8, :cond_3

    .line 264
    :cond_2
    :goto_2
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_1

    .line 267
    :cond_3
    invoke-direct {p0, p1, p2, v1, p3}, Ldev/flexy/controlcenter/EditGallery;->drawItem(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditCatalog$Item;F)V

    goto :goto_2

    .line 270
    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->cat:Ldev/flexy/controlcenter/EditCatalog;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/EditCatalog;->nothing:Z

    if-eqz v0, :cond_5

    .line 271
    sget-object v2, Ldev/flexy/controlcenter/FeatureEdit$T;->NOTHING:Ljava/lang/String;

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->cat:Ldev/flexy/controlcenter/EditCatalog;

    iget v4, v0, Ldev/flexy/controlcenter/EditCatalog;->nothingY:F

    const/high16 v5, 0x41880000    # 17.0f

    const/16 v6, 0x190

    const v0, -0x66000001

    .line 272
    invoke-static {v0, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object v0, p2

    move-object v1, p1

    .line 271
    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->drawTextCentered(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFII)V

    .line 274
    :cond_5
    return-void
.end method

.method private endTouch()V
    .locals 6

    .prologue
    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 677
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    .line 678
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 679
    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    .line 681
    :cond_0
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->pressed:Ldev/flexy/controlcenter/EditCatalog$Item;

    if-eqz v1, :cond_2

    .line 682
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->press:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v2, 0x0

    const v3, 0x3e99999a    # 0.3f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3, v4}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 683
    iget v1, p0, Ldev/flexy/controlcenter/EditGallery;->zone:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->pressed:Ldev/flexy/controlcenter/EditCatalog$Item;

    :cond_1
    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->pressed:Ldev/flexy/controlcenter/EditCatalog$Item;

    .line 685
    :cond_2
    iput-boolean v5, p0, Ldev/flexy/controlcenter/EditGallery;->draggingSheet:Z

    .line 686
    iput-boolean v5, p0, Ldev/flexy/controlcenter/EditGallery;->scrolling:Z

    .line 687
    iput v5, p0, Ldev/flexy/controlcenter/EditGallery;->zone:I

    .line 688
    return-void
.end method

.method private field(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    .prologue
    .line 170
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 171
    const v1, 0x41e13330    # 28.149994f

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v1

    .line 172
    const v2, 0x420c6666    # 35.1f

    mul-float/2addr v2, v0

    const v3, 0x43a8599a    # 336.7f

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    const/high16 v4, 0x42970000    # 75.5f

    mul-float/2addr v0, v4

    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 173
    return-object p2
.end method

.method private itemAt(FF)Ldev/flexy/controlcenter/EditCatalog$Item;
    .locals 4

    .prologue
    .line 691
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->cat:Ldev/flexy/controlcenter/EditCatalog;

    iget-object v0, v0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Section;

    .line 692
    iget-boolean v2, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->shown:Z

    if-eqz v2, :cond_0

    .line 693
    iget-object v0, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Item;

    .line 694
    iget-boolean v3, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->shown:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->hit:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 697
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$sectionMenu$0(Ldev/flexy/controlcenter/EditGallery;Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 757
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->section:Ljava/lang/String;

    .line 758
    const-string v0, ""

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->query:Ljava/lang/String;

    .line 759
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 760
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->relayoutContent(Ldev/flexy/controlcenter/CCView;)V

    .line 761
    return-void
.end method

.method static synthetic lambda$sectionMenu$1(Ldev/flexy/controlcenter/EditGallery;Ljava/lang/String;Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 765
    iput-object p1, p0, Ldev/flexy/controlcenter/EditGallery;->section:Ljava/lang/String;

    .line 766
    const-string v0, ""

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->query:Ljava/lang/String;

    .line 767
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 768
    invoke-direct {p0, p2}, Ldev/flexy/controlcenter/EditGallery;->relayoutContent(Ldev/flexy/controlcenter/CCView;)V

    .line 769
    return-void
.end method

.method static open(Ldev/flexy/controlcenter/CCView;)V
    .locals 4

    .prologue
    .line 130
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 139
    :cond_0
    :goto_0
    return-void

    .line 131
    :cond_1
    new-instance v0, Ldev/flexy/controlcenter/EditGallery;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/EditGallery;-><init>(Ldev/flexy/controlcenter/CCView;)V

    .line 132
    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->open(Ldev/flexy/controlcenter/Panel;)V

    .line 133
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->topPanel()Ldev/flexy/controlcenter/Panel;

    move-result-object v1

    if-ne v1, v0, :cond_2

    sput-object v0, Ldev/flexy/controlcenter/EditGallery;->openNow:Ldev/flexy/controlcenter/EditGallery;

    .line 135
    :cond_2
    iget-object v0, v0, Ldev/flexy/controlcenter/EditGallery;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ed70a3d    # 0.42f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 136
    :catch_0
    move-exception v0

    .line 137
    const-string v1, "gallery open"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private relayoutContent(Ldev/flexy/controlcenter/CCView;)V
    .locals 3

    .prologue
    .line 159
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->cat:Ldev/flexy/controlcenter/EditCatalog;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->query:Ljava/lang/String;

    iget-object v2, p0, Ldev/flexy/controlcenter/EditGallery;->section:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Ldev/flexy/controlcenter/EditCatalog;->layout(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->updateMax(Ldev/flexy/controlcenter/CCView;)V

    .line 161
    return-void
.end method

.method private releasePress()V
    .locals 4

    .prologue
    .line 673
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->pressed:Ldev/flexy/controlcenter/EditCatalog$Item;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->press:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 674
    :cond_0
    return-void
.end method

.method private sectionMenu(Ldev/flexy/controlcenter/CCView;)V
    .locals 5

    .prologue
    .line 752
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->closing:Z

    if-eqz v0, :cond_0

    .line 772
    :goto_0
    return-void

    .line 753
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/EditGallery;->field(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    .line 754
    const/4 v1, 0x0

    iget-object v2, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 755
    new-instance v1, Ldev/flexy/controlcenter/Menu;

    invoke-direct {v1}, Ldev/flexy/controlcenter/Menu;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Ldev/flexy/controlcenter/Menu;->from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    const-string v1, "search"

    sget-object v2, Ldev/flexy/controlcenter/FeatureEdit$T;->SECTIONS:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/Menu;->header(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Menu;

    move-result-object v1

    .line 756
    sget-object v2, Ldev/flexy/controlcenter/FeatureEdit$T;->ALL:Ljava/lang/String;

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->section:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/EditGallery$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/EditGallery;Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Ldev/flexy/controlcenter/Menu;->check(Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    .line 762
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->cat:Ldev/flexy/controlcenter/EditCatalog;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/EditCatalog;->sectionTitles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 764
    iget-object v3, p0, Ldev/flexy/controlcenter/EditGallery;->section:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, v0, p1}, Ldev/flexy/controlcenter/EditGallery$$Lambda$2;->lambdaFactory$(Ldev/flexy/controlcenter/EditGallery;Ljava/lang/String;Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4}, Ldev/flexy/controlcenter/Menu;->check(Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    goto :goto_2

    .line 756
    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 771
    :cond_2
    invoke-virtual {v1, p1}, Ldev/flexy/controlcenter/Menu;->show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/Menu;

    goto :goto_0
.end method

.method private settleScroll(F)V
    .locals 4

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 628
    iput-boolean v1, p0, Ldev/flexy/controlcenter/EditGallery;->scrolling:Z

    .line 629
    iget-object v2, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 630
    cmpg-float v3, v2, v0

    if-ltz v3, :cond_0

    iget v3, p0, Ldev/flexy/controlcenter/EditGallery;->maxScroll:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    .line 631
    :cond_0
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iput p1, v1, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    .line 632
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    cmpg-float v2, v2, v0

    if-gez v2, :cond_1

    :goto_0
    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 638
    :goto_1
    return-void

    .line 632
    :cond_1
    iget v0, p0, Ldev/flexy/controlcenter/EditGallery;->maxScroll:F

    goto :goto_0

    .line 634
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 635
    iput p1, p0, Ldev/flexy/controlcenter/EditGallery;->flingV:F

    .line 636
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->flinging:Z

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_2
.end method

.method private startScroll(F)V
    .locals 1

    .prologue
    .line 622
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->scrolling:Z

    .line 623
    iput p1, p0, Ldev/flexy/controlcenter/EditGallery;->dragStart:F

    .line 624
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iput v0, p0, Ldev/flexy/controlcenter/EditGallery;->scrollStart:F

    .line 625
    return-void
.end method

.method private startSheetDrag(F)V
    .locals 1

    .prologue
    .line 617
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->draggingSheet:Z

    .line 618
    iput p1, p0, Ldev/flexy/controlcenter/EditGallery;->dragStart:F

    .line 619
    return-void
.end method

.method private startTyping(Ldev/flexy/controlcenter/CCView;)V
    .locals 8

    .prologue
    .line 703
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->available()Z

    move-result v0

    if-nez v0, :cond_0

    .line 704
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->sectionMenu(Ldev/flexy/controlcenter/CCView;)V

    .line 748
    :goto_0
    return-void

    .line 707
    :cond_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 708
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->field:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v1}, Ldev/flexy/controlcenter/EditGallery;->field(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    .line 712
    const/4 v2, 0x0

    iput-boolean v2, p0, Ldev/flexy/controlcenter/EditGallery;->flinging:Z

    .line 713
    iget-object v2, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 714
    iget-object v2, p0, Ldev/flexy/controlcenter/EditGallery;->to:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 715
    iget-object v3, p0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v5, v0

    add-float/2addr v4, v5

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v2

    iget v6, v1, Landroid/graphics/RectF;->right:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v0, v7

    sub-float v0, v6, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v2

    invoke-virtual {v3, v4, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 716
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->query:Ljava/lang/String;

    new-instance v2, Ldev/flexy/controlcenter/EditGallery$1;

    invoke-direct {v2, p0, p1}, Ldev/flexy/controlcenter/EditGallery$1;-><init>(Ldev/flexy/controlcenter/EditGallery;Ldev/flexy/controlcenter/CCView;)V

    invoke-static {p1, v0, v1, v2}, Ldev/flexy/controlcenter/EditSearch;->show(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;Ljava/lang/String;Ldev/flexy/controlcenter/EditSearch$Listener;)Z

    move-result v0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->typing:Z

    .line 740
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->typing:Z

    if-eqz v0, :cond_1

    .line 741
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->section:Ljava/lang/String;

    .line 742
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->relayoutContent(Ldev/flexy/controlcenter/CCView;)V

    .line 747
    :goto_1
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 745
    :cond_1
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->sectionMenu(Ldev/flexy/controlcenter/CCView;)V

    goto :goto_1
.end method

.method private tap(Ldev/flexy/controlcenter/CCView;FF)V
    .locals 2

    .prologue
    .line 641
    iget v0, p0, Ldev/flexy/controlcenter/EditGallery;->zone:I

    packed-switch v0, :pswitch_data_0

    .line 662
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 643
    :pswitch_1
    invoke-virtual {p1, p0}, Ldev/flexy/controlcenter/CCView;->close(Ldev/flexy/controlcenter/Panel;)V

    goto :goto_0

    .line 646
    :pswitch_2
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->startTyping(Ldev/flexy/controlcenter/CCView;)V

    goto :goto_0

    .line 649
    :pswitch_3
    const-string v0, ""

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->query:Ljava/lang/String;

    .line 650
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->section:Ljava/lang/String;

    .line 651
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 652
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->relayoutContent(Ldev/flexy/controlcenter/CCView;)V

    goto :goto_0

    .line 655
    :pswitch_4
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditGallery;->contentTop()F

    move-result v0

    sub-float v0, p3, v0

    invoke-direct {p0, p2, v0}, Ldev/flexy/controlcenter/EditGallery;->itemAt(FF)Ldev/flexy/controlcenter/EditCatalog$Item;

    move-result-object v0

    .line 656
    if-eqz v0, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->pressed:Ldev/flexy/controlcenter/EditCatalog$Item;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/EditGallery;->add(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditCatalog$Item;)V

    goto :goto_0

    .line 641
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private touch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    .locals 11

    .prologue
    const v8, 0x3ed70a3d    # 0.42f

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 491
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v4

    .line 492
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 493
    const/4 v5, 0x6

    if-ne v0, v5, :cond_0

    .line 497
    iget v5, p0, Ldev/flexy/controlcenter/EditGallery;->lastY:F

    sub-float v5, p4, v5

    .line 498
    iget v6, p0, Ldev/flexy/controlcenter/EditGallery;->downX:F

    iget v7, p0, Ldev/flexy/controlcenter/EditGallery;->lastX:F

    sub-float v7, p3, v7

    add-float/2addr v6, v7

    iput v6, p0, Ldev/flexy/controlcenter/EditGallery;->downX:F

    .line 499
    iget v6, p0, Ldev/flexy/controlcenter/EditGallery;->downY:F

    add-float/2addr v6, v5

    iput v6, p0, Ldev/flexy/controlcenter/EditGallery;->downY:F

    .line 500
    iget v6, p0, Ldev/flexy/controlcenter/EditGallery;->dragStart:F

    add-float/2addr v5, v6

    iput v5, p0, Ldev/flexy/controlcenter/EditGallery;->dragStart:F

    .line 502
    :cond_0
    iput p3, p0, Ldev/flexy/controlcenter/EditGallery;->lastX:F

    .line 503
    iput p4, p0, Ldev/flexy/controlcenter/EditGallery;->lastY:F

    .line 504
    packed-switch v0, :pswitch_data_0

    .line 614
    :cond_1
    :goto_0
    return-void

    .line 506
    :pswitch_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditGallery;->endTouch()V

    .line 507
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    .line 508
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 509
    iput p3, p0, Ldev/flexy/controlcenter/EditGallery;->downX:F

    .line 510
    iput p4, p0, Ldev/flexy/controlcenter/EditGallery;->downY:F

    .line 511
    iput-boolean v2, p0, Ldev/flexy/controlcenter/EditGallery;->moved:Z

    .line 513
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->typing:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->hide()V

    .line 515
    :cond_2
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->flinging:Z

    if-eqz v0, :cond_4

    .line 516
    iput-boolean v2, p0, Ldev/flexy/controlcenter/EditGallery;->flinging:Z

    .line 517
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 521
    :cond_3
    :goto_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, p4, v0

    if-gez v0, :cond_5

    .line 522
    iput v3, p0, Ldev/flexy/controlcenter/EditGallery;->zone:I

    goto :goto_0

    .line 518
    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v1, p0, Ldev/flexy/controlcenter/EditGallery;->maxScroll:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    .line 519
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    goto :goto_1

    .line 525
    :cond_5
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    cmpg-float v0, p4, v0

    if-gez v0, :cond_6

    .line 526
    const/4 v0, 0x2

    iput v0, p0, Ldev/flexy/controlcenter/EditGallery;->zone:I

    goto :goto_0

    .line 529
    :cond_6
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditGallery;->contentTop()F

    move-result v0

    sub-float v0, p4, v0

    .line 530
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->field:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v1}, Ldev/flexy/controlcenter/EditGallery;->field(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    .line 532
    iget-object v5, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    sub-float v5, p4, v5

    invoke-virtual {v1, p3, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 533
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->section:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move v2, v3

    .line 534
    :cond_8
    if-eqz v2, :cond_9

    iget v0, v1, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    cmpl-float v0, p3, v0

    if-lez v0, :cond_9

    const/4 v0, 0x4

    :goto_2
    iput v0, p0, Ldev/flexy/controlcenter/EditGallery;->zone:I

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x3

    goto :goto_2

    .line 537
    :cond_a
    invoke-direct {p0, p3, v0}, Ldev/flexy/controlcenter/EditGallery;->itemAt(FF)Ldev/flexy/controlcenter/EditCatalog$Item;

    move-result-object v0

    .line 538
    if-eqz v0, :cond_b

    .line 539
    const/4 v1, 0x5

    iput v1, p0, Ldev/flexy/controlcenter/EditGallery;->zone:I

    .line 540
    iput-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->pressed:Ldev/flexy/controlcenter/EditCatalog$Item;

    .line 541
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->press:Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {v0, v10, v1, v10}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto/16 :goto_0

    .line 544
    :cond_b
    const/4 v0, 0x6

    iput v0, p0, Ldev/flexy/controlcenter/EditGallery;->zone:I

    goto/16 :goto_0

    .line 548
    :pswitch_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 549
    :cond_c
    iget v0, p0, Ldev/flexy/controlcenter/EditGallery;->downX:F

    sub-float v0, p3, v0

    .line 550
    iget v2, p0, Ldev/flexy/controlcenter/EditGallery;->downY:F

    sub-float v2, p4, v2

    .line 551
    iget-boolean v5, p0, Ldev/flexy/controlcenter/EditGallery;->moved:Z

    if-nez v5, :cond_d

    float-to-double v6, v0

    float-to-double v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    iget v5, p0, Ldev/flexy/controlcenter/EditGallery;->slop:I

    int-to-double v8, v5

    cmpl-double v5, v6, v8

    if-lez v5, :cond_d

    .line 552
    iput-boolean v3, p0, Ldev/flexy/controlcenter/EditGallery;->moved:Z

    .line 553
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditGallery;->releasePress()V

    .line 554
    iget v5, p0, Ldev/flexy/controlcenter/EditGallery;->zone:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_e

    .line 555
    invoke-direct {p0, p4}, Ldev/flexy/controlcenter/EditGallery;->startSheetDrag(F)V

    .line 561
    :cond_d
    :goto_3
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->draggingSheet:Z

    if-eqz v0, :cond_11

    .line 562
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->to:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v2, 0x42400000    # 48.0f

    mul-float/2addr v2, v4

    sub-float/2addr v0, v2

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 563
    iget v2, p0, Ldev/flexy/controlcenter/EditGallery;->dragStart:F

    sub-float v2, p4, v2

    .line 564
    cmpl-float v1, v2, v1

    if-ltz v1, :cond_10

    div-float v0, v2, v0

    sub-float v0, v10, v0

    .line 565
    :goto_4
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 566
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 556
    :cond_e
    iget v5, p0, Ldev/flexy/controlcenter/EditGallery;->zone:I

    if-eq v5, v3, :cond_d

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_d

    .line 557
    cmpl-float v0, v2, v1

    if-lez v0, :cond_f

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_f

    invoke-direct {p0, p4}, Ldev/flexy/controlcenter/EditGallery;->startSheetDrag(F)V

    goto :goto_3

    .line 558
    :cond_f
    invoke-direct {p0, p4}, Ldev/flexy/controlcenter/EditGallery;->startScroll(F)V

    goto :goto_3

    .line 564
    :cond_10
    neg-float v1, v2

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/Glass;->rubberBand(FF)F

    move-result v1

    div-float v0, v1, v0

    add-float/2addr v0, v10

    goto :goto_4

    .line 567
    :cond_11
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->scrolling:Z

    if-eqz v0, :cond_1

    .line 568
    iget v0, p0, Ldev/flexy/controlcenter/EditGallery;->scrollStart:F

    iget v2, p0, Ldev/flexy/controlcenter/EditGallery;->dragStart:F

    sub-float v2, p4, v2

    sub-float/2addr v0, v2

    .line 569
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    .line 570
    cmpg-float v1, v0, v1

    if-gez v1, :cond_13

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/Glass;->rubberBand(FF)F

    move-result v0

    .line 573
    :cond_12
    :goto_5
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 574
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 571
    :cond_13
    iget v1, p0, Ldev/flexy/controlcenter/EditGallery;->maxScroll:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_12

    iget v1, p0, Ldev/flexy/controlcenter/EditGallery;->maxScroll:F

    iget v3, p0, Ldev/flexy/controlcenter/EditGallery;->maxScroll:F

    sub-float/2addr v0, v3

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/Glass;->rubberBand(FF)F

    move-result v0

    add-float/2addr v0, v1

    goto :goto_5

    .line 579
    :pswitch_2
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_14

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 581
    :cond_14
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1d

    .line 582
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 583
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    .line 585
    :goto_6
    iget-boolean v1, p0, Ldev/flexy/controlcenter/EditGallery;->draggingSheet:Z

    if-eqz v1, :cond_19

    .line 586
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->to:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v5, 0x42400000    # 48.0f

    mul-float/2addr v5, v4

    sub-float/2addr v1, v5

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 588
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const/high16 v6, 0x3f400000    # 0.75f

    cmpg-float v1, v1, v6

    if-ltz v1, :cond_15

    const/high16 v1, 0x44480000    # 800.0f

    mul-float/2addr v1, v4

    cmpl-float v1, v0, v1

    if-lez v1, :cond_17

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    cmpg-float v1, v1, v10

    if-gez v1, :cond_17

    :cond_15
    move v1, v3

    .line 589
    :goto_7
    if-eqz v1, :cond_18

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    cmpg-float v1, v1, v10

    if-gez v1, :cond_18

    .line 590
    invoke-virtual {p1, p0}, Ldev/flexy/controlcenter/CCView;->close(Ldev/flexy/controlcenter/Panel;)V

    .line 600
    :cond_16
    :goto_8
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditGallery;->endTouch()V

    .line 601
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    :cond_17
    move v1, v2

    .line 588
    goto :goto_7

    .line 592
    :cond_18
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    neg-float v0, v0

    div-float/2addr v0, v5

    iput v0, v1, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    .line 593
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v10, v8, v10}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto :goto_8

    .line 595
    :cond_19
    iget-boolean v1, p0, Ldev/flexy/controlcenter/EditGallery;->scrolling:Z

    if-eqz v1, :cond_1a

    .line 596
    neg-float v0, v0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/EditGallery;->settleScroll(F)V

    goto :goto_8

    .line 597
    :cond_1a
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->moved:Z

    if-nez v0, :cond_16

    .line 598
    invoke-direct {p0, p1, p3, p4}, Ldev/flexy/controlcenter/EditGallery;->tap(Ldev/flexy/controlcenter/CCView;FF)V

    goto :goto_8

    .line 605
    :pswitch_3
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->draggingSheet:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v10, v8, v10}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 606
    :cond_1b
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->scrolling:Z

    if-eqz v0, :cond_1c

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/EditGallery;->settleScroll(F)V

    .line 607
    :cond_1c
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditGallery;->endTouch()V

    .line 608
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    :cond_1d
    move v0, v1

    goto :goto_6

    .line 504
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private updateMax(Ldev/flexy/controlcenter/CCView;)V
    .locals 3

    .prologue
    .line 164
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->to:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->imeHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 165
    const/4 v1, 0x0

    iget-object v2, p0, Ldev/flexy/controlcenter/EditGallery;->cat:Ldev/flexy/controlcenter/EditCatalog;

    iget v2, v2, Ldev/flexy/controlcenter/EditCatalog;->height:F

    sub-float v0, v2, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/EditGallery;->maxScroll:F

    .line 166
    return-void
.end method


# virtual methods
.method contains(FF)Z
    .locals 1

    .prologue
    .line 477
    const/4 v0, 0x1

    return v0
.end method

.method draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 11

    .prologue
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v1, 0x0

    .line 212
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v9

    .line 213
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    .line 214
    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, p3, v2

    if-gtz v2, :cond_0

    .line 251
    :goto_0
    return-void

    .line 215
    :cond_0
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v2

    int-to-float v4, v2

    const/high16 v2, -0x5a000000

    mul-float/2addr v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v0

    invoke-virtual {p2, v0}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v5

    move-object v0, p1

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 216
    iget-object v4, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    const/high16 v0, 0x42180000    # 38.0f

    mul-float v5, v0, v9

    const v0, -0xd9d7db

    invoke-static {v0, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object v2, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 217
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 218
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v4, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget-object v5, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 219
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    .line 218
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 220
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditGallery;->contentTop()F

    move-result v3

    .line 223
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->nodesFailed:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v7

    .line 224
    :goto_1
    if-eqz v0, :cond_1

    .line 226
    :try_start_0
    iget-object v4, p0, Ldev/flexy/controlcenter/EditGallery;->glassNodes:Ldev/flexy/controlcenter/GalleryGlass;

    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Ldev/flexy/controlcenter/GalleryGlass;->begin(II)Landroid/graphics/Canvas;

    move-result-object v4

    .line 227
    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 228
    invoke-direct {p0, v4, p2, p3, v3}, Ldev/flexy/controlcenter/EditGallery;->drawSections(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FF)V

    .line 229
    iget-object v4, p0, Ldev/flexy/controlcenter/EditGallery;->glassNodes:Ldev/flexy/controlcenter/GalleryGlass;

    invoke-virtual {v4, p1}, Ldev/flexy/controlcenter/GalleryGlass;->end(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    :cond_1
    :goto_2
    if-nez v0, :cond_2

    .line 238
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    .line 239
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 240
    invoke-direct {p0, p1, p2, p3, v3}, Ldev/flexy/controlcenter/EditGallery;->drawSections(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FF)V

    .line 241
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 243
    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 244
    invoke-direct {p0, p1, p2, p3, v0}, Ldev/flexy/controlcenter/EditGallery;->drawSearch(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FZ)V

    .line 246
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const v1, 0x41533333    # 13.2f

    mul-float/2addr v1, v9

    add-float/2addr v0, v1

    .line 247
    const/high16 v1, 0x42100000    # 36.0f

    mul-float/2addr v1, v9

    .line 248
    const/high16 v2, 0x40a00000    # 5.0f

    mul-float v3, v2, v9

    .line 249
    iget-object v2, p0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    iget-object v4, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    div-float v5, v1, v10

    sub-float/2addr v4, v5

    div-float v5, v3, v10

    sub-float v5, v0, v5

    iget-object v6, p0, Ldev/flexy/controlcenter/EditGallery;->rect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    div-float/2addr v1, v10

    add-float/2addr v1, v6

    div-float v6, v3, v10

    add-float/2addr v0, v6

    invoke-virtual {v2, v4, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 250
    iget-object v2, p0, Ldev/flexy/controlcenter/EditGallery;->tmp:Landroid/graphics/RectF;

    div-float/2addr v3, v10

    const v0, -0x949293

    invoke-static {v0, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v4

    move-object v0, p2

    move-object v1, p1

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    goto/16 :goto_0

    :cond_3
    move v0, v8

    .line 223
    goto :goto_1

    .line 230
    :catch_0
    move-exception v0

    .line 231
    iget-object v4, p0, Ldev/flexy/controlcenter/EditGallery;->glassNodes:Ldev/flexy/controlcenter/GalleryGlass;

    invoke-virtual {v4}, Ldev/flexy/controlcenter/GalleryGlass;->abandon()V

    .line 232
    iput-boolean v7, p0, Ldev/flexy/controlcenter/EditGallery;->nodesFailed:Z

    .line 234
    const-string v4, "gallery: no glass capsule from now on"

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v8

    goto :goto_2
.end method

.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 0

    .prologue
    .line 279
    return-void
.end method

.method keepsOnRotation()Z
    .locals 1

    .prologue
    .line 791
    const/4 v0, 0x0

    return v0
.end method

.method layout(Ldev/flexy/controlcenter/CCView;)V
    .locals 8

    .prologue
    const/4 v7, 0x0

    .line 145
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 146
    invoke-virtual {p1, v7}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v1

    .line 147
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v2

    .line 148
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v0

    invoke-virtual {p1, v3}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v3

    .line 150
    iget-object v4, p0, Ldev/flexy/controlcenter/EditGallery;->to:Landroid/graphics/RectF;

    const v5, 0x42893333    # 68.6f

    invoke-virtual {p1, v5}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v5

    const/high16 v6, 0x42400000    # 48.0f

    mul-float/2addr v6, v0

    add-float/2addr v6, v3

    invoke-virtual {v4, v1, v5, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 151
    const/high16 v1, 0x42180000    # 38.0f

    mul-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/EditGallery;->toRadius:F

    .line 152
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->from:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->to:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 153
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->from:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->to:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float v1, v3, v1

    invoke-virtual {v0, v7, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 154
    iget v0, p0, Ldev/flexy/controlcenter/EditGallery;->toRadius:F

    iput v0, p0, Ldev/flexy/controlcenter/EditGallery;->fromRadius:F

    .line 155
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->relayoutContent(Ldev/flexy/controlcenter/CCView;)V

    .line 156
    return-void
.end method

.method onBack(Ldev/flexy/controlcenter/CCView;)Z
    .locals 1

    .prologue
    .line 796
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->typing:Z

    if-nez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->showing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 797
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->hide()V

    .line 798
    const/4 v0, 0x1

    .line 800
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method onClosed(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 805
    sget-object v0, Ldev/flexy/controlcenter/EditGallery;->openNow:Ldev/flexy/controlcenter/EditGallery;

    if-ne v0, p0, :cond_0

    sput-object v1, Ldev/flexy/controlcenter/EditGallery;->openNow:Ldev/flexy/controlcenter/EditGallery;

    .line 806
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->hide()V

    .line 807
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->typing:Z

    .line 808
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditGallery;->endTouch()V

    .line 809
    iput-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->pressed:Ldev/flexy/controlcenter/EditCatalog$Item;

    .line 812
    :try_start_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->prune(Ldev/flexy/controlcenter/Layout;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 816
    :goto_0
    return-void

    .line 813
    :catch_0
    move-exception v0

    .line 814
    const-string v1, "gallery tiles"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    .locals 2

    .prologue
    .line 483
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/flexy/controlcenter/EditGallery;->touch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 488
    :goto_0
    return-void

    .line 484
    :catch_0
    move-exception v0

    .line 485
    const-string v1, "gallery touch"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 486
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditGallery;->endTouch()V

    goto :goto_0
.end method

.method step(Ldev/flexy/controlcenter/CCView;F)Z
    .locals 9

    .prologue
    const/4 v8, 0x0

    const/4 v0, 0x0

    .line 184
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->step(Ldev/flexy/controlcenter/CCView;F)Z

    move-result v1

    .line 185
    iget-boolean v2, p0, Ldev/flexy/controlcenter/EditGallery;->typing:Z

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/EditGallery;->updateMax(Ldev/flexy/controlcenter/CCView;)V

    .line 186
    :cond_0
    iget-boolean v2, p0, Ldev/flexy/controlcenter/EditGallery;->flinging:Z

    if-eqz v2, :cond_5

    .line 187
    iget v1, p0, Ldev/flexy/controlcenter/EditGallery;->flingV:F

    .line 188
    iget-object v2, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    mul-float v3, v1, p2

    add-float/2addr v2, v3

    .line 190
    const-wide v4, 0x3fefef9db22d0e56L    # 0.998

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v3, p2

    float-to-double v6, v3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v3, v4

    mul-float/2addr v1, v3

    iput v1, p0, Ldev/flexy/controlcenter/EditGallery;->flingV:F

    .line 191
    cmpg-float v1, v2, v0

    if-ltz v1, :cond_1

    iget v1, p0, Ldev/flexy/controlcenter/EditGallery;->maxScroll:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_4

    .line 192
    :cond_1
    iput-boolean v8, p0, Ldev/flexy/controlcenter/EditGallery;->flinging:Z

    .line 193
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iput v2, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 194
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v3, p0, Ldev/flexy/controlcenter/EditGallery;->flingV:F

    iput v3, v1, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    .line 195
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    cmpg-float v2, v2, v0

    if-gez v2, :cond_3

    :goto_0
    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 200
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 204
    :goto_2
    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery;->press:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, p2}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 205
    return v0

    .line 195
    :cond_3
    iget v0, p0, Ldev/flexy/controlcenter/EditGallery;->maxScroll:F

    goto :goto_0

    .line 197
    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 198
    iget v0, p0, Ldev/flexy/controlcenter/EditGallery;->flingV:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    mul-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iput-boolean v8, p0, Ldev/flexy/controlcenter/EditGallery;->flinging:Z

    goto :goto_1

    .line 201
    :cond_5
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditGallery;->scrolling:Z

    if-nez v0, :cond_6

    .line 202
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, p2}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v0

    or-int/2addr v0, v1

    goto :goto_2

    :cond_6
    move v0, v1

    goto :goto_2
.end method
