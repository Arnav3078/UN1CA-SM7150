.class final Ldev/flexy/controlcenter/ConnMenu;
.super Ldev/flexy/controlcenter/Panel;
.source "ConnMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/ConnMenu$Model;,
        Ldev/flexy/controlcenter/ConnMenu$Row;
    }
.end annotation


# static fields
.field private static final AREA:Landroid/graphics/RectF;

.field private static final FADE_MATRIX:Landroid/graphics/Matrix;

.field private static final FADE_PAINT:Landroid/graphics/Paint;

.field private static final FADE_SHADER:Landroid/graphics/LinearGradient;

.field static final HEADER:I = 0x0

.field static final INFO:I = 0x3

.field static final ITEM:I = 0x1

.field private static final LINE:F = 22.0f

.field static final MAX_WIDTH:F = 300.0f

.field private static final RIGHT:F = 16.0f

.field static final SEPARATOR:I = 0x2


# instance fields
.field private built:I

.field private cc:Ldev/flexy/controlcenter/CCView;

.field private curWidthPt:F

.field private finger:Z

.field private final fitter:Ldev/flexy/controlcenter/ConnFit;

.field private fullPt:F

.field private final hl:Landroid/graphics/RectF;

.field private laidOut:Z

.field private maxScroll:F

.field private final model:Ldev/flexy/controlcenter/ConnMenu$Model;

.field private onDismiss:Ljava/lang/Runnable;

.field private onOpen:Ljava/lang/Runnable;

.field private pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

.field private final resize:Ldev/flexy/controlcenter/Glass$Spring;

.field final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/ConnMenu$Row;",
            ">;"
        }
    .end annotation
.end field

.field private scroll:F

.field private scrolling:Z

.field private slop:I

.field private final start:Landroid/graphics/RectF;

.field private swDown:Ldev/flexy/controlcenter/ConnMenu$Row;

.field private final target:Landroid/graphics/RectF;

.field private touchInside:Z

.field private touchScroll:F

.field private touchY:F

.field private widthPt:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v1, 0x0

    .line 134
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnMenu;->AREA:Landroid/graphics/RectF;

    .line 136
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnMenu;->FADE_MATRIX:Landroid/graphics/Matrix;

    .line 137
    new-instance v0, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x1000000

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    sput-object v0, Ldev/flexy/controlcenter/ConnMenu;->FADE_SHADER:Landroid/graphics/LinearGradient;

    .line 140
    invoke-static {}, Ldev/flexy/controlcenter/ConnMenu;->fadePaint()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ConnMenu;->FADE_PAINT:Landroid/graphics/Paint;

    return-void
.end method

.method constructor <init>(Ldev/flexy/controlcenter/ConnMenu$Model;)V
    .locals 4

    .prologue
    const/high16 v1, 0x43730000    # 243.0f

    .line 150
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/Panel;-><init>(I)V

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    .line 105
    iput v1, p0, Ldev/flexy/controlcenter/ConnMenu;->widthPt:F

    .line 106
    iput v1, p0, Ldev/flexy/controlcenter/ConnMenu;->curWidthPt:F

    .line 107
    new-instance v0, Ldev/flexy/controlcenter/ConnFit;

    invoke-direct {v0}, Ldev/flexy/controlcenter/ConnFit;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->fitter:Ldev/flexy/controlcenter/ConnFit;

    .line 108
    const/high16 v0, -0x80000000

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu;->built:I

    .line 115
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->target:Landroid/graphics/RectF;

    .line 116
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->start:Landroid/graphics/RectF;

    .line 117
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f5c28f6    # 0.86f

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    const v3, 0x3b03126f    # 0.002f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->resize:Ldev/flexy/controlcenter/Glass$Spring;

    .line 119
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->hl:Landroid/graphics/RectF;

    .line 132
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu;->slop:I

    .line 151
    iput-object p1, p0, Ldev/flexy/controlcenter/ConnMenu;->model:Ldev/flexy/controlcenter/ConnMenu$Model;

    .line 152
    return-void
.end method

.method private add(I)Ldev/flexy/controlcenter/ConnMenu$Row;
    .locals 2

    .prologue
    .line 239
    new-instance v0, Ldev/flexy/controlcenter/ConnMenu$Row;

    invoke-direct {v0}, Ldev/flexy/controlcenter/ConnMenu$Row;-><init>()V

    .line 240
    iput p1, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->kind:I

    .line 241
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    return-object v0
.end method

.method private drawRows(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FF)V
    .locals 20

    .prologue
    .line 506
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/ConnMenu;->to:Landroid/graphics/RectF;

    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 507
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/ConnMenu;->to:Landroid/graphics/RectF;

    iget v0, v2, Landroid/graphics/RectF;->right:F

    move/from16 v16, v0

    .line 508
    const/4 v2, 0x0

    move v13, v2

    :goto_0
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v13, v2, :cond_15

    .line 509
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 510
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/ConnMenu;->to:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v3, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->top:F

    mul-float v3, v3, p4

    add-float/2addr v2, v3

    .line 511
    iget v3, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->height:F

    mul-float v3, v3, p4

    add-float v17, v2, v3

    .line 512
    add-float v3, v2, v17

    const/high16 v4, 0x40000000    # 2.0f

    div-float v18, v3, v4

    .line 513
    iget v3, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->kind:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    .line 514
    const/high16 v2, 0x41800000    # 16.0f

    mul-float v2, v2, p4

    add-float v3, v15, v2

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v4, v18, v2

    const/high16 v2, 0x41800000    # 16.0f

    mul-float v2, v2, p4

    sub-float v5, v16, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float v6, v18, v2

    const v2, 0x26ffffff

    .line 515
    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v2

    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v2, p1

    .line 514
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 508
    :cond_0
    :goto_1
    add-int/lit8 v2, v13, 0x1

    move v13, v2

    goto :goto_0

    .line 518
    :cond_1
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnMenu;->pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

    if-ne v12, v3, :cond_2

    iget-boolean v3, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    if-eqz v3, :cond_2

    .line 519
    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v3, v3, p4

    .line 520
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/ConnMenu;->hl:Landroid/graphics/RectF;

    add-float v5, v15, v3

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v6, v6, p4

    add-float/2addr v2, v6

    sub-float v3, v16, v3

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v6, v6, p4

    sub-float v6, v17, v6

    invoke-virtual {v4, v5, v2, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 521
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/ConnMenu;->hl:Landroid/graphics/RectF;

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v5, v2, p4

    const v2, 0x1fffffff

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    const/4 v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 523
    :cond_2
    iget v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->kind:I

    if-nez v2, :cond_b

    const/4 v2, 0x1

    move v14, v2

    .line 524
    :goto_2
    iget v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->kind:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_c

    const/4 v2, 0x1

    .line 525
    :goto_3
    iget-boolean v3, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    if-nez v3, :cond_3

    if-nez v14, :cond_3

    if-eqz v2, :cond_d

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    mul-float v19, p3, v3

    .line 526
    const/4 v3, -0x1

    move/from16 v0, v19

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v10

    .line 527
    if-eqz v2, :cond_e

    const v3, -0x66000001

    move/from16 v0, v19

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    .line 529
    :goto_5
    iget-object v4, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->glyph:Ljava/lang/String;

    .line 530
    if-nez v4, :cond_4

    iget-boolean v3, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->checkLeft:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->checked:Z

    if-eqz v3, :cond_4

    const-string v4, "checkmark"

    .line 531
    :cond_4
    if-eqz v4, :cond_5

    .line 532
    const v3, 0x421acccd    # 38.7f

    mul-float v3, v3, p4

    add-float v5, v15, v3

    invoke-static {v4}, Ldev/flexy/controlcenter/Menu;->iconBoxPt(Ljava/lang/String;)F

    move-result v3

    mul-float v7, v3, p4

    .line 533
    if-eqz v2, :cond_f

    move v8, v9

    :goto_6
    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move/from16 v6, v18

    .line 532
    invoke-virtual/range {v2 .. v8}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 536
    :cond_5
    const/high16 v2, 0x41800000    # 16.0f

    mul-float v2, v2, p4

    sub-float v3, v16, v2

    .line 537
    iget-object v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-eqz v2, :cond_16

    .line 538
    iget-boolean v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    if-eqz v2, :cond_10

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_7
    mul-float v2, v2, p3

    .line 539
    iget-object v4, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    move/from16 v0, v18

    move/from16 v1, p4

    invoke-virtual {v4, v3, v0, v1}, Ldev/flexy/controlcenter/LiquidToggle;->layout(FFF)V

    .line 540
    iget-object v4, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1, v2}, Ldev/flexy/controlcenter/LiquidToggle;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 541
    const/high16 v2, 0x42800000    # 64.0f

    mul-float v2, v2, p4

    const/high16 v4, 0x41200000    # 10.0f

    mul-float v4, v4, p4

    add-float/2addr v2, v4

    sub-float v2, v3, v2

    move v11, v2

    .line 543
    :goto_8
    iget-boolean v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->checkRight:Z

    if-eqz v2, :cond_7

    .line 544
    iget-boolean v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->checked:Z

    if-eqz v2, :cond_6

    const-string v4, "checkmark"

    const/high16 v2, 0x41000000    # 8.0f

    mul-float v2, v2, p4

    sub-float v5, v11, v2

    const/high16 v7, 0x41800000    # 16.0f

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move/from16 v6, v18

    move v8, v10

    invoke-virtual/range {v2 .. v8}, Ldev/flexy/controlcenter/CCView;->glyph(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 545
    :cond_6
    const/high16 v2, 0x41d00000    # 26.0f

    mul-float v2, v2, p4

    sub-float/2addr v11, v2

    .line 547
    :cond_7
    iget v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->wifiLevel:I

    if-ltz v2, :cond_8

    .line 548
    const/high16 v2, 0x41100000    # 9.0f

    mul-float v2, v2, p4

    sub-float v4, v11, v2

    iget v6, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->wifiLevel:I

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, v18

    move/from16 v7, v19

    invoke-static/range {v2 .. v7}, Ldev/flexy/controlcenter/ConnMenu;->drawWifiLevel(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFIF)V

    .line 549
    const/high16 v2, 0x41b00000    # 22.0f

    mul-float v2, v2, p4

    sub-float/2addr v11, v2

    .line 551
    :cond_8
    iget-boolean v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->lock:Z

    if-eqz v2, :cond_9

    .line 552
    const-string v4, "conn.lock"

    const/high16 v2, 0x40d00000    # 6.5f

    mul-float v2, v2, p4

    sub-float v5, v11, v2

    const/high16 v2, 0x41700000    # 15.0f

    mul-float v7, v2, p4

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move/from16 v6, v18

    move v8, v10

    invoke-virtual/range {v2 .. v8}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 553
    const/high16 v2, 0x41980000    # 19.0f

    mul-float v2, v2, p4

    sub-float/2addr v11, v2

    .line 555
    :cond_9
    iget-object v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->trailText:Ljava/lang/String;

    if-eqz v2, :cond_a

    .line 556
    const/high16 v2, 0x41700000    # 15.0f

    const/16 v3, 0x190

    const v4, -0x66000001

    .line 557
    move/from16 v0, v19

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v4

    .line 556
    move-object/from16 v0, p2

    invoke-virtual {v0, v2, v3, v4}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v2

    .line 558
    iget-object v3, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->trailText:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 559
    iget-object v4, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->trailText:Ljava/lang/String;

    sub-float v5, v11, v3

    const/high16 v6, 0x40b00000    # 5.5f

    mul-float v6, v6, p4

    add-float v6, v6, v18

    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v5, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 560
    const/high16 v2, 0x41000000    # 8.0f

    mul-float v2, v2, p4

    add-float/2addr v2, v3

    sub-float/2addr v11, v2

    .line 562
    :cond_a
    const v2, 0x427acccd    # 62.7f

    mul-float v2, v2, p4

    add-float v5, v15, v2

    .line 563
    sub-float v10, v11, v5

    .line 564
    if-eqz v14, :cond_11

    const/16 v8, 0x258

    .line 565
    :goto_9
    iget-object v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->subtitle:Ljava/lang/String;

    if-eqz v2, :cond_12

    .line 566
    iget-object v4, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, p4

    sub-float v6, v18, v2

    const/high16 v7, 0x41880000    # 17.0f

    const/16 v8, 0x190

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 568
    iget-object v4, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->subtitle:Ljava/lang/String;

    const/high16 v2, 0x41700000    # 15.0f

    mul-float v2, v2, p4

    add-float v6, v18, v2

    const/high16 v7, 0x41500000    # 13.0f

    const/16 v8, 0x190

    const v2, -0x66000001

    .line 569
    move/from16 v0, v19

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    .line 568
    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 581
    :goto_a
    if-eqz v14, :cond_0

    .line 582
    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v4, v17, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float v6, v17, v2

    const v2, 0x26ffffff

    .line 583
    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v2

    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v2, p1

    move v3, v15

    move/from16 v5, v16

    .line 582
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 523
    :cond_b
    const/4 v2, 0x0

    move v14, v2

    goto/16 :goto_2

    .line 524
    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_3

    .line 525
    :cond_d
    const v3, 0x3ecccccd    # 0.4f

    goto/16 :goto_4

    :cond_e
    move v9, v10

    .line 527
    goto/16 :goto_5

    :cond_f
    move v8, v10

    .line 533
    goto/16 :goto_6

    .line 538
    :cond_10
    const v2, 0x3ecccccd    # 0.4f

    goto/16 :goto_7

    .line 564
    :cond_11
    const/16 v8, 0x190

    goto :goto_9

    .line 570
    :cond_12
    iget-object v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->line2:Ljava/lang/String;

    if-eqz v2, :cond_13

    .line 572
    const/high16 v2, 0x41300000    # 11.0f

    mul-float v19, v2, p4

    .line 573
    iget-object v4, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->line1:Ljava/lang/String;

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v2, v2, p4

    add-float v2, v2, v18

    sub-float v6, v2, v19

    const/high16 v7, 0x41880000    # 17.0f

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 575
    iget-object v4, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->line2:Ljava/lang/String;

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v2, v2, p4

    add-float v2, v2, v18

    add-float v6, v2, v19

    const/high16 v7, 0x41880000    # 17.0f

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto :goto_a

    .line 578
    :cond_13
    iget-object v2, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->line1:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v4, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->line1:Ljava/lang/String;

    :goto_b
    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v2, v2, p4

    add-float v6, v18, v2

    const/high16 v7, 0x41880000    # 17.0f

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto/16 :goto_a

    :cond_14
    iget-object v4, v12, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    goto :goto_b

    .line 586
    :cond_15
    return-void

    :cond_16
    move v11, v3

    goto/16 :goto_8
.end method

.method static drawWifiLevel(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFIF)V
    .locals 8

    .prologue
    const/4 v7, -0x1

    .line 609
    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    mul-float v5, v0, v1

    .line 610
    const/4 v0, 0x3

    if-lt p4, v0, :cond_0

    .line 611
    const-string v2, "conn.wifi"

    invoke-static {v7, p5}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object v0, p1

    move-object v1, p0

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 617
    :goto_0
    return-void

    .line 614
    :cond_0
    const-string v2, "conn.wifi"

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, p5

    invoke-static {v7, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object v0, p1

    move-object v1, p0

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 615
    const/4 v0, 0x2

    if-lt p4, v0, :cond_1

    const-string v2, "wifi.2"

    .line 616
    :goto_1
    invoke-static {v7, p5}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object v0, p1

    move-object v1, p0

    move v3, p2

    move v4, p3

    .line 615
    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0

    :cond_1
    const-string v2, "wifi.1"

    goto :goto_1
.end method

.method private static eq(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 365
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method private fadeEdge(Landroid/graphics/Canvas;FF)V
    .locals 6

    .prologue
    .line 590
    sget-object v0, Ldev/flexy/controlcenter/ConnMenu;->FADE_MATRIX:Landroid/graphics/Matrix;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 591
    sget-object v0, Ldev/flexy/controlcenter/ConnMenu;->FADE_MATRIX:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 592
    sget-object v0, Ldev/flexy/controlcenter/ConnMenu;->FADE_SHADER:Landroid/graphics/LinearGradient;

    sget-object v1, Ldev/flexy/controlcenter/ConnMenu;->FADE_MATRIX:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 593
    sget-object v0, Ldev/flexy/controlcenter/ConnMenu;->FADE_PAINT:Landroid/graphics/Paint;

    sget-object v1, Ldev/flexy/controlcenter/ConnMenu;->FADE_SHADER:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 594
    add-float v0, p2, p3

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 595
    add-float v0, p2, p3

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 596
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rect:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sget-object v5, Ldev/flexy/controlcenter/ConnMenu;->FADE_PAINT:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 597
    return-void
.end method

.method private static fadePaint()Landroid/graphics/Paint;
    .locals 3

    .prologue
    .line 143
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 144
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 146
    return-object v0
.end method

.method private heightPt()F
    .locals 2

    .prologue
    .line 369
    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->fullPt:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->fullPt:F

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x41a80000    # 21.0f

    goto :goto_0
.end method

.method private static isOn(Ldev/flexy/controlcenter/ConnMenu$Row;)Z
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 601
    :try_start_0
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->switchOn:Ldev/flexy/controlcenter/Fn$Bool;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->switchOn:Ldev/flexy/controlcenter/Fn$Bool;

    invoke-interface {v1}, Ldev/flexy/controlcenter/Fn$Bool;->get()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 603
    :cond_0
    :goto_0
    return v0

    .line 602
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private measure()V
    .locals 14

    .prologue
    const/4 v13, -0x1

    const/high16 v10, 0x43960000    # 300.0f

    const v12, 0x427acccd    # 62.7f

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v3, 0x41880000    # 17.0f

    .line 328
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    .line 329
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 330
    iget-object v4, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    iput-object v4, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->line1:Ljava/lang/String;

    .line 331
    const/4 v4, 0x0

    iput-object v4, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->line2:Ljava/lang/String;

    goto :goto_0

    .line 333
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->widthPt:F

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu;->curWidthPt:F

    .line 334
    if-nez v1, :cond_2

    .line 362
    :cond_1
    return-void

    .line 335
    :cond_2
    invoke-virtual {v1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v9

    .line 336
    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->widthPt:F

    .line 337
    iget-object v2, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v2, v0

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 338
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenu;->sized(Ldev/flexy/controlcenter/ConnMenu$Row;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 339
    invoke-direct {p0, v1, v0}, Ldev/flexy/controlcenter/ConnMenu;->trailPt(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/ConnMenu$Row;)F

    move-result v6

    .line 340
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenu;->weight(Ldev/flexy/controlcenter/ConnMenu$Row;)I

    move-result v4

    invoke-virtual {v1, v3, v4, v13}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v4

    iget-object v7, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    div-float/2addr v4, v9

    .line 341
    iget-object v7, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->subtitle:Ljava/lang/String;

    if-eqz v7, :cond_4

    .line 342
    const/high16 v7, 0x41500000    # 13.0f

    const/16 v8, 0x190

    .line 343
    invoke-virtual {v1, v7, v8, v13}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v7

    iget-object v8, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->subtitle:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v7

    div-float/2addr v7, v9

    .line 342
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 345
    :cond_4
    add-float/2addr v4, v12

    add-float/2addr v4, v11

    add-float/2addr v4, v6

    .line 346
    cmpg-float v7, v4, v10

    if-gtz v7, :cond_5

    .line 347
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_2
    move v2, v0

    .line 353
    goto :goto_1

    .line 348
    :cond_5
    iget-object v4, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->subtitle:Ljava/lang/String;

    if-nez v4, :cond_8

    .line 350
    iget-object v4, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenu;->weight(Ldev/flexy/controlcenter/ConnMenu$Row;)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, Ldev/flexy/controlcenter/ConnFit;->widestWord(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FI)F

    move-result v0

    div-float/2addr v0, v9

    .line 351
    add-float/2addr v0, v12

    add-float/2addr v0, v11

    add-float/2addr v0, v6

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_2

    .line 354
    :cond_6
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu;->curWidthPt:F

    .line 355
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 356
    invoke-static {v8}, Ldev/flexy/controlcenter/ConnMenu;->sized(Ldev/flexy/controlcenter/ConnMenu$Row;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, Ldev/flexy/controlcenter/ConnMenu$Row;->subtitle:Ljava/lang/String;

    if-nez v0, :cond_7

    .line 357
    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->curWidthPt:F

    sub-float/2addr v0, v12

    sub-float/2addr v0, v11

    invoke-direct {p0, v1, v8}, Ldev/flexy/controlcenter/ConnMenu;->trailPt(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/ConnMenu$Row;)F

    move-result v2

    sub-float/2addr v0, v2

    mul-float v6, v0, v9

    .line 358
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->fitter:Ldev/flexy/controlcenter/ConnFit;

    iget-object v2, v8, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    invoke-static {v8}, Ldev/flexy/controlcenter/ConnMenu;->weight(Ldev/flexy/controlcenter/ConnMenu$Row;)I

    move-result v5

    const/4 v7, 0x1

    move v4, v3

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/ConnFit;->fit(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFIFZ)Z

    .line 359
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->fitter:Ldev/flexy/controlcenter/ConnFit;

    iget-object v0, v0, Ldev/flexy/controlcenter/ConnFit;->line1:Ljava/lang/String;

    iput-object v0, v8, Ldev/flexy/controlcenter/ConnMenu$Row;->line1:Ljava/lang/String;

    .line 360
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->fitter:Ldev/flexy/controlcenter/ConnFit;

    iget-object v0, v0, Ldev/flexy/controlcenter/ConnFit;->line2:Ljava/lang/String;

    iput-object v0, v8, Ldev/flexy/controlcenter/ConnMenu$Row;->line2:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move v0, v2

    goto :goto_2
.end method

.method private place(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)V
    .locals 13

    .prologue
    .line 399
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    .line 400
    sget-object v0, Ldev/flexy/controlcenter/ConnMenu;->AREA:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->contentArea(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    .line 401
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v7

    .line 402
    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->curWidthPt:F

    mul-float v8, v0, v2

    .line 403
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnMenu;->heightPt()F

    move-result v0

    mul-float/2addr v0, v2

    .line 404
    const/high16 v1, 0x42240000    # 41.0f

    mul-float/2addr v1, v2

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 406
    const/4 v1, 0x0

    sub-float/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu;->maxScroll:F

    .line 407
    const/4 v0, 0x0

    iget v1, p0, Ldev/flexy/controlcenter/ConnMenu;->maxScroll:F

    iget v3, p0, Ldev/flexy/controlcenter/ConnMenu;->scroll:F

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu;->scroll:F

    .line 408
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v0

    .line 409
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v1

    .line 410
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v3

    .line 411
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual {p1, v4}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v5

    .line 412
    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    .line 413
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 416
    :goto_0
    iget v4, v6, Landroid/graphics/RectF;->top:F

    .line 417
    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    .line 418
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_5

    .line 419
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v8, v0

    sub-float/2addr v1, v0

    .line 420
    if-eqz v7, :cond_4

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v9, v2

    sub-float/2addr v0, v2

    .line 436
    :goto_2
    add-float v2, v0, v9

    cmpl-float v2, v2, v10

    if-lez v2, :cond_1

    sub-float v0, v10, v9

    .line 437
    :cond_1
    cmpg-float v2, v0, v4

    if-gez v2, :cond_2

    move v0, v4

    .line 438
    :cond_2
    iget v2, v6, Landroid/graphics/RectF;->left:F

    iget v3, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v8

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 439
    add-float v2, v1, v8

    add-float v3, v0, v9

    invoke-virtual {p2, v1, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 440
    return-void

    .line 413
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->from:Landroid/graphics/RectF;

    goto :goto_0

    .line 420
    :cond_4
    add-float v0, v3, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    goto :goto_1

    .line 422
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v1, v5

    cmpl-float v1, v3, v1

    if-lez v1, :cond_6

    const/4 v1, 0x1

    move v5, v1

    .line 423
    :goto_3
    if-eqz v5, :cond_7

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    sub-float/2addr v1, v8

    .line 424
    :goto_4
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v11, v2

    add-float/2addr v3, v11

    sub-float/2addr v3, v9

    .line 425
    iget v11, v0, Landroid/graphics/RectF;->top:F

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v2, v12

    sub-float v2, v11, v2

    .line 426
    if-eqz v7, :cond_b

    .line 428
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_9

    add-float v0, v2, v9

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_8

    move v0, v2

    goto :goto_2

    .line 422
    :cond_6
    const/4 v1, 0x0

    move v5, v1

    goto :goto_3

    .line 423
    :cond_7
    iget v1, v0, Landroid/graphics/RectF;->left:F

    goto :goto_4

    :cond_8
    move v0, v3

    .line 428
    goto :goto_2

    .line 429
    :cond_9
    cmpl-float v0, v3, v4

    if-ltz v0, :cond_a

    :goto_5
    move v0, v3

    goto :goto_2

    :cond_a
    move v3, v2

    goto :goto_5

    .line 430
    :cond_b
    if-eqz v5, :cond_d

    .line 431
    cmpl-float v0, v3, v4

    if-ltz v0, :cond_c

    :goto_6
    move v0, v3

    goto :goto_2

    :cond_c
    move v3, v2

    goto :goto_6

    .line 433
    :cond_d
    add-float v0, v2, v9

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_e

    :goto_7
    move v0, v2

    goto/16 :goto_2

    :cond_e
    move v2, v3

    goto :goto_7
.end method

.method private rebuild()V
    .locals 9

    .prologue
    const/high16 v2, 0x41280000    # 10.5f

    const/4 v8, 0x0

    .line 262
    sget v0, Ldev/flexy/controlcenter/ConnState;->version:I

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu;->built:I

    .line 263
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 264
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 266
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->model:Ldev/flexy/controlcenter/ConnMenu$Model;

    invoke-interface {v0, p0}, Ldev/flexy/controlcenter/ConnMenu$Model;->build(Ldev/flexy/controlcenter/ConnMenu;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 272
    iget-object v1, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-eqz v1, :cond_0

    .line 273
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 274
    iget-object v6, v1, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-eqz v6, :cond_1

    iget v6, v1, Ldev/flexy/controlcenter/ConnMenu$Row;->kind:I

    iget v7, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->kind:I

    if-ne v6, v7, :cond_1

    iget-object v6, v1, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    iget-object v7, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    invoke-static {v6, v7}, Ldev/flexy/controlcenter/ConnMenu;->eq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 275
    iget-object v0, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    iget-object v1, v1, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/LiquidToggle;->takeFrom(Ldev/flexy/controlcenter/LiquidToggle;)V

    goto :goto_1

    .line 267
    :catch_0
    move-exception v0

    .line 268
    const-string v1, "conn menu"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 280
    :cond_2
    iput-object v8, p0, Ldev/flexy/controlcenter/ConnMenu;->swDown:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 281
    iput-object v8, p0, Ldev/flexy/controlcenter/ConnMenu;->pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 283
    :try_start_1
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnMenu;->measure()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 293
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 294
    iput v1, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->top:F

    .line 295
    invoke-virtual {v0}, Ldev/flexy/controlcenter/ConnMenu$Row;->heightPt()F

    move-result v4

    iput v4, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->height:F

    .line 296
    iget v0, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->height:F

    add-float/2addr v0, v1

    move v1, v0

    .line 297
    goto :goto_2

    .line 284
    :catch_1
    move-exception v0

    .line 285
    const-string v1, "conn: menu measure"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->widthPt:F

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu;->curWidthPt:F

    .line 287
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 288
    iget-object v3, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    iput-object v3, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->line1:Ljava/lang/String;

    .line 289
    iput-object v8, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->line2:Ljava/lang/String;

    goto :goto_3

    .line 298
    :cond_4
    add-float v0, v1, v2

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu;->fullPt:F

    .line 299
    return-void
.end method

.method private rowAt(FF)Ldev/flexy/controlcenter/ConnMenu$Row;
    .locals 7

    .prologue
    const/4 v2, 0x0

    .line 622
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    .line 633
    :goto_0
    return-object v0

    .line 623
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    .line 626
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float v1, p2, v0

    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->maxScroll:F

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->scroll:F

    :goto_1
    add-float v4, v1, v0

    .line 627
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 628
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 629
    iget-boolean v5, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    if-nez v5, :cond_4

    .line 627
    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 626
    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    .line 630
    :cond_4
    iget v5, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->top:F

    mul-float/2addr v5, v3

    .line 631
    cmpl-float v6, v4, v5

    if-ltz v6, :cond_2

    iget v6, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->height:F

    mul-float/2addr v6, v3

    add-float/2addr v5, v6

    cmpg-float v5, v4, v5

    if-gez v5, :cond_2

    goto :goto_0

    :cond_5
    move-object v0, v2

    .line 633
    goto :goto_0
.end method

.method private run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/ConnMenu$Row;)V
    .locals 3

    .prologue
    .line 770
    iget-boolean v0, p2, Ldev/flexy/controlcenter/ConnMenu$Row;->stays:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/ConnMenu;->close(Ldev/flexy/controlcenter/CCView;)V

    .line 772
    :cond_0
    iget-object v0, p2, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-eqz v0, :cond_1

    iget-object v1, p2, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-static {p2}, Ldev/flexy/controlcenter/ConnMenu;->isOn(Ldev/flexy/controlcenter/ConnMenu$Row;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/LiquidToggle;->flip(Z)V

    .line 774
    :cond_1
    :try_start_0
    iget-object v0, p2, Ldev/flexy/controlcenter/ConnMenu$Row;->action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 778
    :goto_1
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V

    .line 779
    return-void

    .line 772
    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 775
    :catch_0
    move-exception v0

    .line 776
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "conn menu "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p2, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method private static sized(Ldev/flexy/controlcenter/ConnMenu$Row;)Z
    .locals 2

    .prologue
    .line 303
    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->kind:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->oneLine:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private switchTouch(Ldev/flexy/controlcenter/CCView;IFF)Z
    .locals 8

    .prologue
    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 720
    iget-object v2, p0, Ldev/flexy/controlcenter/ConnMenu;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Ldev/flexy/controlcenter/ConnMenu;->to:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    sub-float v3, p3, v2

    .line 721
    iget-object v2, p0, Ldev/flexy/controlcenter/ConnMenu;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Ldev/flexy/controlcenter/ConnMenu;->to:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v4

    sub-float v4, p4, v2

    iget v2, p0, Ldev/flexy/controlcenter/ConnMenu;->maxScroll:F

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v5

    if-lez v2, :cond_0

    iget v2, p0, Ldev/flexy/controlcenter/ConnMenu;->scroll:F

    :goto_0
    add-float/2addr v2, v4

    .line 722
    if-nez p2, :cond_2

    .line 723
    iput-object v6, p0, Ldev/flexy/controlcenter/ConnMenu;->swDown:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 724
    invoke-direct {p0, p3, p4}, Ldev/flexy/controlcenter/ConnMenu;->rowAt(FF)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v4

    .line 725
    if-eqz v4, :cond_1

    iget-object v5, v4, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-eqz v5, :cond_1

    iget-boolean v5, v4, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-virtual {v5, v3, v2}, Ldev/flexy/controlcenter/LiquidToggle;->hit(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 726
    iput-object v4, p0, Ldev/flexy/controlcenter/ConnMenu;->swDown:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 727
    iput-object v6, p0, Ldev/flexy/controlcenter/ConnMenu;->pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 728
    iput-boolean v1, p0, Ldev/flexy/controlcenter/ConnMenu;->finger:Z

    .line 729
    iget-object v0, v4, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/LiquidToggle;->down(F)V

    .line 730
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 766
    :goto_1
    return v1

    .line 721
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move v1, v0

    .line 733
    goto :goto_1

    .line 735
    :cond_2
    iget-object v4, p0, Ldev/flexy/controlcenter/ConnMenu;->swDown:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 736
    if-nez v4, :cond_3

    move v1, v0

    goto :goto_1

    .line 737
    :cond_3
    packed-switch p2, :pswitch_data_0

    .line 765
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_1

    .line 739
    :pswitch_0
    iget-object v2, v4, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->slop:I

    if-lez v0, :cond_5

    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->slop:I

    int-to-float v0, v0

    :goto_3
    invoke-virtual {v2, v3, v0}, Ldev/flexy/controlcenter/LiquidToggle;->move(FF)V

    goto :goto_2

    :cond_5
    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v4

    mul-float/2addr v0, v4

    goto :goto_3

    .line 742
    :pswitch_1
    iput-object v6, p0, Ldev/flexy/controlcenter/ConnMenu;->swDown:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 743
    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu;->finger:Z

    .line 744
    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu;->touchInside:Z

    .line 745
    iget-object v5, v4, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-static {v4}, Ldev/flexy/controlcenter/ConnMenu;->isOn(Ldev/flexy/controlcenter/ConnMenu$Row;)Z

    move-result v6

    iget-object v7, v4, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-virtual {v7, v3, v2}, Ldev/flexy/controlcenter/LiquidToggle;->hit(FF)Z

    move-result v2

    invoke-virtual {v5, v6, v2}, Ldev/flexy/controlcenter/LiquidToggle;->up(ZZ)I

    move-result v2

    .line 746
    if-ltz v2, :cond_4

    if-ne v2, v1, :cond_6

    move v0, v1

    :cond_6
    invoke-static {v4}, Ldev/flexy/controlcenter/ConnMenu;->isOn(Ldev/flexy/controlcenter/ConnMenu$Row;)Z

    move-result v2

    if-eq v0, v2, :cond_4

    iget-object v0, v4, Ldev/flexy/controlcenter/ConnMenu$Row;->action:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    .line 748
    :try_start_0
    iget-object v0, v4, Ldev/flexy/controlcenter/ConnMenu$Row;->action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 752
    :goto_4
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V

    goto :goto_2

    .line 749
    :catch_0
    move-exception v0

    .line 750
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "conn menu "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v4, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 757
    :pswitch_2
    iput-object v6, p0, Ldev/flexy/controlcenter/ConnMenu;->swDown:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 758
    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu;->finger:Z

    .line 759
    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu;->touchInside:Z

    .line 760
    iget-object v0, v4, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-static {v4}, Ldev/flexy/controlcenter/ConnMenu;->isOn(Ldev/flexy/controlcenter/ConnMenu$Row;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/LiquidToggle;->cancel(Z)V

    goto :goto_2

    .line 737
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private trailPt(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/ConnMenu$Row;)F
    .locals 4

    .prologue
    .line 312
    const/4 v0, 0x0

    .line 313
    iget-object v1, p2, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-eqz v1, :cond_0

    const/high16 v1, 0x42940000    # 74.0f

    add-float/2addr v0, v1

    .line 314
    :cond_0
    iget-boolean v1, p2, Ldev/flexy/controlcenter/ConnMenu$Row;->checkRight:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x41d00000    # 26.0f

    add-float/2addr v0, v1

    .line 315
    :cond_1
    iget v1, p2, Ldev/flexy/controlcenter/ConnMenu$Row;->wifiLevel:I

    if-ltz v1, :cond_2

    const/high16 v1, 0x41b00000    # 22.0f

    add-float/2addr v0, v1

    .line 316
    :cond_2
    iget-boolean v1, p2, Ldev/flexy/controlcenter/ConnMenu$Row;->lock:Z

    if-eqz v1, :cond_3

    const/high16 v1, 0x41980000    # 19.0f

    add-float/2addr v0, v1

    .line 317
    :cond_3
    iget-object v1, p2, Ldev/flexy/controlcenter/ConnMenu$Row;->trailText:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 318
    const/high16 v1, 0x41700000    # 15.0f

    const/16 v2, 0x190

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, p2, Ldev/flexy/controlcenter/ConnMenu$Row;->trailText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    div-float/2addr v1, v2

    const/high16 v2, 0x41000000    # 8.0f

    add-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 320
    :cond_4
    return v0
.end method

.method private static weight(Ldev/flexy/controlcenter/ConnMenu$Row;)I
    .locals 1

    .prologue
    .line 307
    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->kind:I

    if-nez v0, :cond_0

    const/16 v0, 0x258

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x190

    goto :goto_0
.end method


# virtual methods
.method dismiss()V
    .locals 1

    .prologue
    .line 192
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/ConnMenu;->close(Ldev/flexy/controlcenter/CCView;)V

    .line 193
    :cond_0
    return-void
.end method

.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 10

    .prologue
    const/4 v2, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    .line 478
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v4

    .line 479
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnMenu;->to:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float v5, v0, v1

    .line 480
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnMenu;->to:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float v6, v0, v1

    .line 483
    iget v7, p0, Ldev/flexy/controlcenter/ConnMenu;->maxScroll:F

    .line 484
    cmpl-float v0, v7, v9

    if-lez v0, :cond_4

    const/4 v0, 0x1

    move v3, v0

    .line 485
    :goto_0
    if-eqz v3, :cond_5

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v0

    .line 486
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 487
    if-eqz v3, :cond_6

    iget v1, p0, Ldev/flexy/controlcenter/ConnMenu;->scroll:F

    :goto_2
    sub-float v1, v6, v1

    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 489
    if-eqz v3, :cond_0

    iget v2, p0, Ldev/flexy/controlcenter/ConnMenu;->scroll:F

    :cond_0
    sub-float v1, v6, v2

    invoke-virtual {p2, v5, v1}, Ldev/flexy/controlcenter/CCView;->glassTranslate(FF)V

    .line 491
    :try_start_0
    invoke-direct {p0, p1, p2, p3, v4}, Ldev/flexy/controlcenter/ConnMenu;->drawRows(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 493
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->glassTranslateEnd()V

    .line 495
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 496
    if-ltz v0, :cond_3

    .line 498
    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v4

    .line 499
    iget v2, p0, Ldev/flexy/controlcenter/ConnMenu;->scroll:F

    cmpl-float v2, v2, v9

    if-lez v2, :cond_1

    iget-object v2, p0, Ldev/flexy/controlcenter/ConnMenu;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-direct {p0, p1, v2, v1}, Ldev/flexy/controlcenter/ConnMenu;->fadeEdge(Landroid/graphics/Canvas;FF)V

    .line 500
    :cond_1
    iget v2, p0, Ldev/flexy/controlcenter/ConnMenu;->scroll:F

    sub-float v3, v7, v9

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    iget-object v2, p0, Ldev/flexy/controlcenter/ConnMenu;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    neg-float v1, v1

    invoke-direct {p0, p1, v2, v1}, Ldev/flexy/controlcenter/ConnMenu;->fadeEdge(Landroid/graphics/Canvas;FF)V

    .line 501
    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 503
    :cond_3
    return-void

    .line 484
    :cond_4
    const/4 v0, 0x0

    move v3, v0

    goto :goto_0

    .line 485
    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    move v1, v2

    .line 487
    goto :goto_2

    .line 493
    :catchall_0
    move-exception v0

    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->glassTranslateEnd()V

    .line 494
    throw v0
.end method

.method fitRows(F)I
    .locals 3

    .prologue
    .line 251
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 255
    :goto_0
    return v0

    .line 252
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 253
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    sget-object v2, Ldev/flexy/controlcenter/ConnMenu;->AREA:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/CCView;->contentArea(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float v0, v1, v0

    .line 254
    const/high16 v1, 0x41a80000    # 21.0f

    sub-float/2addr v0, v1

    sub-float/2addr v0, p1

    .line 255
    const/4 v1, 0x1

    const/high16 v2, 0x42240000    # 41.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method

.method from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/ConnMenu;
    .locals 0

    .prologue
    .line 168
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/Panel;

    .line 169
    return-object p0
.end method

.method from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/ConnMenu;
    .locals 0

    .prologue
    .line 156
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;

    .line 157
    return-object p0
.end method

.method bridge synthetic from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/Panel;
    .locals 1

    .prologue
    .line 39
    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/ConnMenu;->from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;
    .locals 1

    .prologue
    .line 39
    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/ConnMenu;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    return-object v0
.end method

.method fromPart(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu;
    .locals 0

    .prologue
    .line 162
    invoke-super {p0, p1, p2, p3}, Ldev/flexy/controlcenter/Panel;->fromPart(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)Ldev/flexy/controlcenter/Panel;

    .line 163
    return-object p0
.end method

.method bridge synthetic fromPart(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)Ldev/flexy/controlcenter/Panel;
    .locals 1

    .prologue
    .line 39
    invoke-virtual {p0, p1, p2, p3}, Ldev/flexy/controlcenter/ConnMenu;->fromPart(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    return-object v0
.end method

.method header(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;
    .locals 4

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 204
    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/ConnMenu;->add(I)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v2

    .line 205
    iput v0, v2, Ldev/flexy/controlcenter/ConnMenu$Row;->kind:I

    .line 206
    iput-object p1, v2, Ldev/flexy/controlcenter/ConnMenu$Row;->glyph:Ljava/lang/String;

    .line 207
    iput-object p2, v2, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    .line 208
    iput-object p3, v2, Ldev/flexy/controlcenter/ConnMenu$Row;->switchOn:Ldev/flexy/controlcenter/Fn$Bool;

    .line 209
    if-eqz p3, :cond_0

    new-instance v3, Ldev/flexy/controlcenter/LiquidToggle;

    invoke-direct {v3}, Ldev/flexy/controlcenter/LiquidToggle;-><init>()V

    iput-object v3, v2, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    .line 210
    :cond_0
    iput-object p4, v2, Ldev/flexy/controlcenter/ConnMenu$Row;->action:Ljava/lang/Runnable;

    .line 211
    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, v2, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    .line 212
    iput-boolean v1, v2, Ldev/flexy/controlcenter/ConnMenu$Row;->stays:Z

    .line 213
    return-object v2
.end method

.method info(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu$Row;
    .locals 2

    .prologue
    .line 226
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/ConnMenu;->add(I)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v0

    .line 227
    iput-object p1, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->glyph:Ljava/lang/String;

    .line 228
    iput-object p2, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    .line 229
    const/4 v1, 0x0

    iput-boolean v1, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    .line 230
    return-object v0
.end method

.method item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;
    .locals 1

    .prologue
    .line 217
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/ConnMenu;->add(I)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v0

    .line 218
    iput-object p1, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->glyph:Ljava/lang/String;

    .line 219
    iput-object p2, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->title:Ljava/lang/String;

    .line 220
    iput-object p3, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->action:Ljava/lang/Runnable;

    .line 221
    return-object v0
.end method

.method layout(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 376
    iput-object p1, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    .line 377
    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->built:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    .line 378
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->onOpen:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 380
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->onOpen:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 385
    :cond_0
    :goto_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnMenu;->rebuild()V

    .line 387
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->target:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/ConnMenu;->place(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)V

    .line 388
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->to:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnMenu;->target:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 389
    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    mul-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu;->toRadius:F

    .line 390
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->resize:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 391
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu;->laidOut:Z

    .line 392
    return-void

    .line 381
    :catch_0
    move-exception v0

    .line 382
    const-string v1, "conn menu open"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method onClosed(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 783
    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu;->finger:Z

    .line 784
    iput-object v1, p0, Ldev/flexy/controlcenter/ConnMenu;->swDown:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 785
    iput-object v1, p0, Ldev/flexy/controlcenter/ConnMenu;->pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 786
    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu;->touchInside:Z

    .line 787
    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu;->scrolling:Z

    .line 788
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->onDismiss:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 790
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->onDismiss:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 795
    :cond_0
    :goto_0
    return-void

    .line 791
    :catch_0
    move-exception v0

    .line 792
    const-string v1, "conn menu dismiss"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method onDismiss(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu;
    .locals 0

    .prologue
    .line 180
    iput-object p1, p0, Ldev/flexy/controlcenter/ConnMenu;->onDismiss:Ljava/lang/Runnable;

    .line 181
    return-object p0
.end method

.method onOpen(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu;
    .locals 0

    .prologue
    .line 186
    iput-object p1, p0, Ldev/flexy/controlcenter/ConnMenu;->onOpen:Ljava/lang/Runnable;

    .line 187
    return-object p0
.end method

.method onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    .locals 8

    .prologue
    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 638
    iput-object p1, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    .line 639
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 640
    if-nez v0, :cond_0

    .line 641
    iput-boolean v5, p0, Ldev/flexy/controlcenter/ConnMenu;->touchInside:Z

    .line 642
    iput-boolean v4, p0, Ldev/flexy/controlcenter/ConnMenu;->scrolling:Z

    .line 643
    iput p4, p0, Ldev/flexy/controlcenter/ConnMenu;->touchY:F

    .line 644
    iget v1, p0, Ldev/flexy/controlcenter/ConnMenu;->scroll:F

    iput v1, p0, Ldev/flexy/controlcenter/ConnMenu;->touchScroll:F

    .line 645
    iget v1, p0, Ldev/flexy/controlcenter/ConnMenu;->slop:I

    if-gez v1, :cond_0

    .line 647
    :try_start_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 648
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Ldev/flexy/controlcenter/ConnMenu;->slop:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 654
    :cond_0
    :goto_0
    invoke-direct {p0, p1, v0, p3, p4}, Ldev/flexy/controlcenter/ConnMenu;->switchTouch(Ldev/flexy/controlcenter/CCView;IFF)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 713
    :cond_1
    :goto_1
    return-void

    .line 649
    :catch_0
    move-exception v1

    .line 650
    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Ldev/flexy/controlcenter/ConnMenu;->slop:I

    goto :goto_0

    .line 655
    :cond_2
    if-ne v0, v7, :cond_4

    iget-boolean v1, p0, Ldev/flexy/controlcenter/ConnMenu;->touchInside:Z

    if-eqz v1, :cond_4

    .line 656
    iget v1, p0, Ldev/flexy/controlcenter/ConnMenu;->maxScroll:F

    .line 657
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_4

    .line 660
    iget-boolean v2, p0, Ldev/flexy/controlcenter/ConnMenu;->scrolling:Z

    if-nez v2, :cond_3

    iget v2, p0, Ldev/flexy/controlcenter/ConnMenu;->touchY:F

    sub-float v2, p4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/ConnMenu;->slop:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    .line 661
    iput-boolean v5, p0, Ldev/flexy/controlcenter/ConnMenu;->scrolling:Z

    .line 662
    iput-object v6, p0, Ldev/flexy/controlcenter/ConnMenu;->pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 664
    :cond_3
    iget-boolean v2, p0, Ldev/flexy/controlcenter/ConnMenu;->scrolling:Z

    if-eqz v2, :cond_4

    .line 665
    iput-boolean v5, p0, Ldev/flexy/controlcenter/ConnMenu;->finger:Z

    .line 666
    const/4 v0, 0x0

    iget v2, p0, Ldev/flexy/controlcenter/ConnMenu;->touchScroll:F

    iget v3, p0, Ldev/flexy/controlcenter/ConnMenu;->touchY:F

    sub-float v3, p4, v3

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu;->scroll:F

    .line 667
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_1

    .line 672
    :cond_4
    if-eq v0, v5, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    .line 673
    :cond_5
    iget-boolean v1, p0, Ldev/flexy/controlcenter/ConnMenu;->scrolling:Z

    .line 674
    iput-boolean v4, p0, Ldev/flexy/controlcenter/ConnMenu;->touchInside:Z

    .line 675
    iput-boolean v4, p0, Ldev/flexy/controlcenter/ConnMenu;->scrolling:Z

    .line 676
    if-eqz v1, :cond_6

    .line 677
    iput-object v6, p0, Ldev/flexy/controlcenter/ConnMenu;->pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 678
    iput-boolean v4, p0, Ldev/flexy/controlcenter/ConnMenu;->finger:Z

    .line 679
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_1

    .line 683
    :cond_6
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 686
    :pswitch_0
    iput-boolean v5, p0, Ldev/flexy/controlcenter/ConnMenu;->finger:Z

    .line 687
    invoke-direct {p0, p3, p4}, Ldev/flexy/controlcenter/ConnMenu;->rowAt(FF)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v0

    .line 688
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnMenu;->pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

    if-eq v0, v1, :cond_1

    .line 689
    iput-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 690
    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v7, :cond_7

    .line 691
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 693
    :cond_7
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_1

    .line 698
    :pswitch_1
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 699
    iput-object v6, p0, Ldev/flexy/controlcenter/ConnMenu;->pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 700
    iput-boolean v4, p0, Ldev/flexy/controlcenter/ConnMenu;->finger:Z

    .line 701
    if-eqz v0, :cond_8

    iget-object v1, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->action:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    if-eqz v1, :cond_8

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/ConnMenu;->run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/ConnMenu$Row;)V

    .line 702
    :cond_8
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_1

    .line 706
    :pswitch_2
    iput-object v6, p0, Ldev/flexy/controlcenter/ConnMenu;->pressed:Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 707
    iput-boolean v4, p0, Ldev/flexy/controlcenter/ConnMenu;->finger:Z

    .line 708
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_1

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method separator()V
    .locals 2

    .prologue
    .line 234
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/ConnMenu;->add(I)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v0

    .line 235
    const/4 v1, 0x0

    iput-boolean v1, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    .line 236
    return-void
.end method

.method show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/ConnMenu;
    .locals 0

    .prologue
    .line 196
    iput-object p1, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    .line 197
    invoke-virtual {p1, p0}, Ldev/flexy/controlcenter/CCView;->open(Ldev/flexy/controlcenter/Panel;)V

    .line 198
    return-object p0
.end method

.method step(Ldev/flexy/controlcenter/CCView;F)Z
    .locals 11

    .prologue
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 444
    iput-object p1, p0, Ldev/flexy/controlcenter/ConnMenu;->cc:Ldev/flexy/controlcenter/CCView;

    .line 446
    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu;->laidOut:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu;->closing:Z

    if-nez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/ConnMenu;->built:I

    sget v3, Ldev/flexy/controlcenter/ConnState;->version:I

    if-eq v0, v3, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnMenu;->finger:Z

    if-nez v0, :cond_0

    .line 447
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnMenu;->rebuild()V

    .line 448
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->start:Landroid/graphics/RectF;

    iget-object v3, p0, Ldev/flexy/controlcenter/ConnMenu;->to:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 449
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->target:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/ConnMenu;->place(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)V

    .line 450
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->target:Landroid/graphics/RectF;

    iget-object v3, p0, Ldev/flexy/controlcenter/ConnMenu;->start:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 451
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->resize:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 452
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->resize:Ldev/flexy/controlcenter/Glass$Spring;

    const v3, 0x3ea3d70a    # 0.32f

    const v4, 0x3f5c28f6    # 0.86f

    invoke-virtual {v0, v5, v3, v4}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 455
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->resize:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, p2}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v1

    .line 456
    :goto_0
    iget-boolean v3, p0, Ldev/flexy/controlcenter/ConnMenu;->laidOut:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Ldev/flexy/controlcenter/ConnMenu;->resize:Ldev/flexy/controlcenter/Glass$Spring;

    iget v3, v3, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_3

    .line 457
    iget-object v3, p0, Ldev/flexy/controlcenter/ConnMenu;->resize:Ldev/flexy/controlcenter/Glass$Spring;

    iget v3, v3, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 458
    iget-object v4, p0, Ldev/flexy/controlcenter/ConnMenu;->to:Landroid/graphics/RectF;

    iget-object v5, p0, Ldev/flexy/controlcenter/ConnMenu;->start:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Ldev/flexy/controlcenter/ConnMenu;->target:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, p0, Ldev/flexy/controlcenter/ConnMenu;->start:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    mul-float/2addr v6, v3

    add-float/2addr v5, v6

    iget-object v6, p0, Ldev/flexy/controlcenter/ConnMenu;->start:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Ldev/flexy/controlcenter/ConnMenu;->target:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget-object v8, p0, Ldev/flexy/controlcenter/ConnMenu;->start:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    mul-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Ldev/flexy/controlcenter/ConnMenu;->start:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Ldev/flexy/controlcenter/ConnMenu;->target:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    iget-object v9, p0, Ldev/flexy/controlcenter/ConnMenu;->start:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v9

    mul-float/2addr v8, v3

    add-float/2addr v7, v8

    iget-object v8, p0, Ldev/flexy/controlcenter/ConnMenu;->start:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Ldev/flexy/controlcenter/ConnMenu;->target:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Ldev/flexy/controlcenter/ConnMenu;->start:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v10

    mul-float/2addr v3, v9

    add-float/2addr v3, v8

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    :goto_1
    move v3, v2

    move v4, v0

    .line 466
    :goto_2
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    .line 467
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu;->rows:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 468
    iget-object v5, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-nez v5, :cond_4

    .line 466
    :cond_2
    :goto_3
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_2

    .line 462
    :cond_3
    iget-boolean v3, p0, Ldev/flexy/controlcenter/ConnMenu;->laidOut:Z

    if-eqz v3, :cond_1

    .line 463
    iget-object v3, p0, Ldev/flexy/controlcenter/ConnMenu;->to:Landroid/graphics/RectF;

    iget-object v4, p0, Ldev/flexy/controlcenter/ConnMenu;->target:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_1

    .line 469
    :cond_4
    iget-object v5, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenu;->isOn(Ldev/flexy/controlcenter/ConnMenu$Row;)Z

    move-result v0

    invoke-virtual {v5, p2, v0}, Ldev/flexy/controlcenter/LiquidToggle;->step(FZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move v4, v1

    goto :goto_3

    .line 471
    :cond_5
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->step(Ldev/flexy/controlcenter/CCView;F)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    move v2, v1

    :cond_7
    return v2

    :cond_8
    move v0, v2

    goto/16 :goto_0
.end method

.method width(F)Ldev/flexy/controlcenter/ConnMenu;
    .locals 0

    .prologue
    .line 174
    iput p1, p0, Ldev/flexy/controlcenter/ConnMenu;->widthPt:F

    .line 175
    iput p1, p0, Ldev/flexy/controlcenter/ConnMenu;->curWidthPt:F

    .line 176
    return-object p0
.end method
