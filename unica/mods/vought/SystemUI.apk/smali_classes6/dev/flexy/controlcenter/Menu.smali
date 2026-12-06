.class Ldev/flexy/controlcenter/Menu;
.super Ldev/flexy/controlcenter/Panel;
.source "Menu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Menu$Item;
    }
.end annotation


# static fields
.field private static final AREA:Landroid/graphics/RectF;

.field static final FADE:F = 12.0f

.field private static final FADE_MATRIX:Landroid/graphics/Matrix;

.field private static final FADE_PAINT:Landroid/graphics/Paint;

.field private static final FADE_SHADER:Landroid/graphics/LinearGradient;

.field static final HEADER:F = 48.0f

.field static final ICON_BOX:F = 21.5f

.field static final ICON_X:F = 38.7f

.field static final PAD:F = 10.5f

.field static final ROW:F = 41.0f

.field static final TEXT_X:F = 62.7f

.field static final WIDTH:F = 243.0f


# instance fields
.field private fadeH:F

.field private hasChecks:Z

.field private final hl:Landroid/graphics/RectF;

.field final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Menu$Item;",
            ">;"
        }
    .end annotation
.end field

.field private maxScroll:F

.field private onDismiss:Ljava/lang/Runnable;

.field private pressed:Ldev/flexy/controlcenter/Menu$Item;

.field private scroll:F

.field private scrolling:Z

.field private slop:I

.field private swDown:Ldev/flexy/controlcenter/Menu$Item;

.field private touchInside:Z

.field private touchScroll:F

.field private touchY:F

.field private widthPt:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v1, 0x0

    .line 100
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Menu;->AREA:Landroid/graphics/RectF;

    .line 113
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Menu;->FADE_MATRIX:Landroid/graphics/Matrix;

    .line 114
    new-instance v0, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x1000000

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    sput-object v0, Ldev/flexy/controlcenter/Menu;->FADE_SHADER:Landroid/graphics/LinearGradient;

    .line 117
    invoke-static {}, Ldev/flexy/controlcenter/Menu;->fadePaint()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Menu;->FADE_PAINT:Landroid/graphics/Paint;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .prologue
    .line 127
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/Panel;-><init>(I)V

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    .line 92
    const/high16 v0, 0x43730000    # 243.0f

    iput v0, p0, Ldev/flexy/controlcenter/Menu;->widthPt:F

    .line 96
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Menu;->hl:Landroid/graphics/RectF;

    .line 112
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/Menu;->slop:I

    .line 128
    return-void
.end method

.method private drawRows(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FF)V
    .locals 23

    .prologue
    .line 336
    const/4 v3, 0x0

    move/from16 v19, v3

    :goto_0
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v0, v19

    if-ge v0, v3, :cond_f

    .line 337
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    move/from16 v0, v19

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ldev/flexy/controlcenter/Menu$Item;

    .line 338
    move-object/from16 v0, v18

    iget-object v0, v0, Ldev/flexy/controlcenter/Menu$Item;->r:Landroid/graphics/RectF;

    move-object/from16 v21, v0

    .line 339
    move-object/from16 v0, v18

    iget-boolean v3, v0, Ldev/flexy/controlcenter/Menu$Item;->separator:Z

    if-eqz v3, :cond_1

    .line 340
    move-object/from16 v0, v21

    iget v3, v0, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v4, v4, p4

    add-float/2addr v4, v3

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float v5, v3, v5

    move-object/from16 v0, v21

    iget v3, v0, Landroid/graphics/RectF;->right:F

    const/high16 v6, 0x41800000    # 16.0f

    mul-float v6, v6, p4

    sub-float v6, v3, v6

    .line 341
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v7, v3

    const v3, 0x26ffffff

    move/from16 v0, p3

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v3

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v3, p1

    .line 340
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 336
    :cond_0
    :goto_1
    add-int/lit8 v3, v19, 0x1

    move/from16 v19, v3

    goto :goto_0

    .line 344
    :cond_1
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/Menu;->pressed:Ldev/flexy/controlcenter/Menu$Item;

    move-object/from16 v0, v18

    if-ne v0, v3, :cond_2

    move-object/from16 v0, v18

    iget-boolean v3, v0, Ldev/flexy/controlcenter/Menu$Item;->enabled:Z

    if-eqz v3, :cond_2

    .line 345
    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v3, v3, p4

    .line 346
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/Menu;->hl:Landroid/graphics/RectF;

    move-object/from16 v0, v21

    iget v5, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v3

    move-object/from16 v0, v21

    iget v6, v0, Landroid/graphics/RectF;->top:F

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float v7, v7, p4

    add-float/2addr v6, v7

    move-object/from16 v0, v21

    iget v7, v0, Landroid/graphics/RectF;->right:F

    sub-float v3, v7, v3

    move-object/from16 v0, v21

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float v8, v8, p4

    sub-float/2addr v7, v8

    invoke-virtual {v4, v5, v6, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 347
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/Menu;->hl:Landroid/graphics/RectF;

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v6, v3, p4

    const v3, 0x1fffffff

    move/from16 v0, p3

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    const/4 v8, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v8}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 349
    :cond_2
    move-object/from16 v0, v18

    iget-boolean v3, v0, Ldev/flexy/controlcenter/Menu$Item;->enabled:Z

    if-nez v3, :cond_3

    move-object/from16 v0, v18

    iget-boolean v3, v0, Ldev/flexy/controlcenter/Menu$Item;->header:Z

    if-eqz v3, :cond_a

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    mul-float v22, p3, v3

    .line 350
    const/4 v3, -0x1

    move/from16 v0, v22

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v15

    .line 351
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    .line 352
    move-object/from16 v0, v18

    iget-object v3, v0, Ldev/flexy/controlcenter/Menu$Item;->checked:Ldev/flexy/controlcenter/Fn$Bool;

    if-eqz v3, :cond_b

    move-object/from16 v0, v18

    iget-object v3, v0, Ldev/flexy/controlcenter/Menu$Item;->checked:Ldev/flexy/controlcenter/Fn$Bool;

    invoke-interface {v3}, Ldev/flexy/controlcenter/Fn$Bool;->get()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    move/from16 v20, v3

    .line 353
    :goto_3
    move-object/from16 v0, v18

    iget-object v5, v0, Ldev/flexy/controlcenter/Menu$Item;->glyph:Ljava/lang/String;

    .line 354
    move-object/from16 v0, p0

    iget-boolean v3, v0, Ldev/flexy/controlcenter/Menu;->hasChecks:Z

    if-eqz v3, :cond_4

    if-nez v5, :cond_4

    if-eqz v20, :cond_c

    const-string v3, "checkmark"

    :goto_4
    move-object v5, v3

    .line 355
    :cond_4
    if-eqz v5, :cond_5

    .line 356
    move-object/from16 v0, v21

    iget v3, v0, Landroid/graphics/RectF;->left:F

    const v4, 0x421acccd    # 38.7f

    mul-float v4, v4, p4

    add-float v6, v3, v4

    invoke-static {v5}, Ldev/flexy/controlcenter/Menu;->iconBoxPt(Ljava/lang/String;)F

    move-result v3

    mul-float v8, v3, p4

    move-object/from16 v0, v18

    iget v3, v0, Ldev/flexy/controlcenter/Menu$Item;->glyphColor:I

    .line 357
    move/from16 v0, v22

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    .line 356
    invoke-virtual/range {v3 .. v9}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 359
    :cond_5
    move-object/from16 v0, v21

    iget v3, v0, Landroid/graphics/RectF;->left:F

    const v4, 0x427acccd    # 62.7f

    mul-float v4, v4, p4

    add-float v11, v3, v4

    .line 360
    move-object/from16 v0, v21

    iget v3, v0, Landroid/graphics/RectF;->right:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v4, v4, p4

    sub-float/2addr v3, v4

    .line 361
    move-object/from16 v0, v18

    iget-object v4, v0, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-eqz v4, :cond_6

    const/high16 v4, 0x42800000    # 64.0f

    mul-float v4, v4, p4

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v5, v5, p4

    add-float/2addr v4, v5

    sub-float/2addr v3, v4

    .line 362
    :cond_6
    move-object/from16 v0, p0

    iget-boolean v4, v0, Ldev/flexy/controlcenter/Menu;->hasChecks:Z

    if-eqz v4, :cond_7

    move-object/from16 v0, v18

    iget-object v4, v0, Ldev/flexy/controlcenter/Menu$Item;->glyph:Ljava/lang/String;

    if-eqz v4, :cond_7

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float v4, v4, p4

    sub-float/2addr v3, v4

    .line 363
    :cond_7
    move-object/from16 v0, v18

    iget-object v4, v0, Ldev/flexy/controlcenter/Menu$Item;->subtitle:Ldev/flexy/controlcenter/Fn$Str;

    if-eqz v4, :cond_d

    .line 364
    move-object/from16 v0, v18

    iget-object v10, v0, Ldev/flexy/controlcenter/Menu$Item;->title:Ljava/lang/String;

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, p4

    sub-float v12, v7, v4

    const/high16 v13, 0x41880000    # 17.0f

    const/16 v14, 0x190

    sub-float v16, v3, v11

    const/16 v17, 0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    invoke-virtual/range {v8 .. v17}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 366
    move-object/from16 v0, v18

    iget-object v4, v0, Ldev/flexy/controlcenter/Menu$Item;->subtitle:Ldev/flexy/controlcenter/Fn$Str;

    invoke-interface {v4}, Ldev/flexy/controlcenter/Fn$Str;->get()Ljava/lang/String;

    move-result-object v10

    const/high16 v4, 0x41700000    # 15.0f

    mul-float v4, v4, p4

    add-float v12, v7, v4

    const/high16 v13, 0x41500000    # 13.0f

    const/16 v14, 0x190

    const v4, -0x66000001

    .line 367
    move/from16 v0, v22

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v15

    sub-float v16, v3, v11

    const/16 v17, 0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    .line 366
    invoke-virtual/range {v8 .. v17}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 372
    :goto_5
    move-object/from16 v0, p0

    iget-boolean v3, v0, Ldev/flexy/controlcenter/Menu;->hasChecks:Z

    if-eqz v3, :cond_8

    move-object/from16 v0, v18

    iget-object v3, v0, Ldev/flexy/controlcenter/Menu$Item;->glyph:Ljava/lang/String;

    if-eqz v3, :cond_8

    if-eqz v20, :cond_8

    .line 373
    const-string v5, "checkmark"

    move-object/from16 v0, v21

    iget v3, v0, Landroid/graphics/RectF;->right:F

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float v4, v4, p4

    sub-float v6, v3, v4

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v3, -0x1

    .line 374
    move/from16 v0, v22

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    .line 373
    invoke-virtual/range {v3 .. v9}, Ldev/flexy/controlcenter/CCView;->glyph(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 376
    :cond_8
    move-object/from16 v0, v18

    iget-object v3, v0, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-eqz v3, :cond_9

    .line 377
    move-object/from16 v0, v18

    iget-object v3, v0, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    move-object/from16 v0, v21

    iget v4, v0, Landroid/graphics/RectF;->right:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float v5, v5, p4

    sub-float/2addr v4, v5

    move/from16 v0, p4

    invoke-virtual {v3, v4, v7, v0}, Ldev/flexy/controlcenter/LiquidToggle;->layout(FFF)V

    .line 378
    move-object/from16 v0, v18

    iget-object v3, v0, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, v22

    invoke-virtual {v3, v0, v1, v2}, Ldev/flexy/controlcenter/LiquidToggle;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 380
    :cond_9
    move-object/from16 v0, v18

    iget-boolean v3, v0, Ldev/flexy/controlcenter/Menu$Item;->header:Z

    if-eqz v3, :cond_0

    .line 381
    move-object/from16 v0, v21

    iget v4, v0, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, v21

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float v5, v3, v5

    move-object/from16 v0, v21

    iget v6, v0, Landroid/graphics/RectF;->right:F

    move-object/from16 v0, v21

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v7, v3

    const v3, 0x26ffffff

    .line 382
    move/from16 v0, p3

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v3

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v3, p1

    .line 381
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 349
    :cond_a
    const v3, 0x3ecccccd    # 0.4f

    goto/16 :goto_2

    .line 352
    :cond_b
    const/4 v3, 0x0

    move/from16 v20, v3

    goto/16 :goto_3

    .line 354
    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_4

    .line 369
    :cond_d
    move-object/from16 v0, v18

    iget-object v10, v0, Ldev/flexy/controlcenter/Menu$Item;->title:Ljava/lang/String;

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float v4, v4, p4

    add-float v12, v7, v4

    const/high16 v13, 0x41880000    # 17.0f

    .line 370
    move-object/from16 v0, v18

    iget-boolean v4, v0, Ldev/flexy/controlcenter/Menu$Item;->header:Z

    if-eqz v4, :cond_e

    const/16 v14, 0x258

    :goto_6
    sub-float v16, v3, v11

    const/16 v17, 0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    .line 369
    invoke-virtual/range {v8 .. v17}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto/16 :goto_5

    .line 370
    :cond_e
    const/16 v14, 0x190

    goto :goto_6

    .line 385
    :cond_f
    return-void
.end method

.method private fadeEdge(Landroid/graphics/Canvas;FF)V
    .locals 6

    .prologue
    .line 389
    sget-object v0, Ldev/flexy/controlcenter/Menu;->FADE_MATRIX:Landroid/graphics/Matrix;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 390
    sget-object v0, Ldev/flexy/controlcenter/Menu;->FADE_MATRIX:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 391
    sget-object v0, Ldev/flexy/controlcenter/Menu;->FADE_SHADER:Landroid/graphics/LinearGradient;

    sget-object v1, Ldev/flexy/controlcenter/Menu;->FADE_MATRIX:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 392
    sget-object v0, Ldev/flexy/controlcenter/Menu;->FADE_PAINT:Landroid/graphics/Paint;

    sget-object v1, Ldev/flexy/controlcenter/Menu;->FADE_SHADER:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 393
    add-float v0, p2, p3

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 394
    add-float v0, p2, p3

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 395
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sget-object v5, Ldev/flexy/controlcenter/Menu;->FADE_PAINT:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 396
    return-void
.end method

.method private static fadePaint()Landroid/graphics/Paint;
    .locals 3

    .prologue
    .line 120
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 121
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 123
    return-object v0
.end method

.method static iconBoxPt(Ljava/lang/String;)F
    .locals 3

    .prologue
    const/high16 v0, 0x41ac0000    # 21.5f

    .line 57
    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 64
    :goto_1
    return v0

    .line 57
    :sswitch_0
    const-string v2, "f.circle"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :sswitch_1
    const-string v2, "portrait"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "video"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "selfie"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    .line 62
    :pswitch_0
    invoke-static {p0, v0}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v0

    goto :goto_1

    .line 57
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6bfcbca8 -> :sswitch_0
        -0x3600c698 -> :sswitch_3
        0x6b0147b -> :sswitch_2
        0x2b77bb9b -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static isOn(Ldev/flexy/controlcenter/Menu$Item;)Z
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 418
    :try_start_0
    iget-object v1, p0, Ldev/flexy/controlcenter/Menu$Item;->switchOn:Ldev/flexy/controlcenter/Fn$Bool;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/Menu$Item;->switchOn:Ldev/flexy/controlcenter/Fn$Bool;

    invoke-interface {v1}, Ldev/flexy/controlcenter/Fn$Bool;->get()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 420
    :cond_0
    :goto_0
    return v0

    .line 419
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private itemAt(FF)Ldev/flexy/controlcenter/Menu$Item;
    .locals 8

    .prologue
    .line 427
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Ldev/flexy/controlcenter/Menu;->to:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float v2, v0, v1

    .line 428
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Ldev/flexy/controlcenter/Menu;->to:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float v3, v0, v1

    .line 430
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 431
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Menu$Item;

    .line 432
    iget-boolean v4, v0, Ldev/flexy/controlcenter/Menu$Item;->enabled:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Ldev/flexy/controlcenter/Menu$Item;->r:Landroid/graphics/RectF;

    sub-float v5, p1, v2

    sub-float v6, p2, v3

    iget v7, p0, Ldev/flexy/controlcenter/Menu;->scroll:F

    add-float/2addr v6, v7

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 434
    :goto_1
    return-object v0

    .line 430
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 434
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static synthetic lambda$check$0(Z)Z
    .locals 0

    .prologue
    .line 180
    return p0
.end method

.method private last()Ldev/flexy/controlcenter/Menu$Item;
    .locals 2

    .prologue
    .line 234
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    iget-object v1, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Menu$Item;

    return-object v0
.end method

.method private run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Menu$Item;)V
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 559
    iget-object v2, p2, Ldev/flexy/controlcenter/Menu$Item;->switchOn:Ldev/flexy/controlcenter/Fn$Bool;

    if-eqz v2, :cond_2

    move v2, v0

    .line 560
    :goto_0
    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/Menu;->close(Ldev/flexy/controlcenter/CCView;)V

    .line 562
    :cond_0
    iget-object v2, p2, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-eqz v2, :cond_1

    iget-object v2, p2, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-static {p2}, Ldev/flexy/controlcenter/Menu;->isOn(Ldev/flexy/controlcenter/Menu$Item;)Z

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    invoke-virtual {v2, v0}, Ldev/flexy/controlcenter/LiquidToggle;->flip(Z)V

    .line 564
    :cond_1
    :try_start_0
    iget-object v0, p2, Ldev/flexy/controlcenter/Menu$Item;->action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 568
    :goto_2
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V

    .line 569
    return-void

    :cond_2
    move v2, v1

    .line 559
    goto :goto_0

    :cond_3
    move v0, v1

    .line 562
    goto :goto_1

    .line 565
    :catch_0
    move-exception v0

    .line 566
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "menu "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p2, Ldev/flexy/controlcenter/Menu$Item;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method private switchTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;IFF)Z
    .locals 8

    .prologue
    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    .line 512
    iget-object v2, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Ldev/flexy/controlcenter/Menu;->to:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v4

    sub-float v4, p4, v2

    .line 513
    iget-object v2, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Ldev/flexy/controlcenter/Menu;->to:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v5

    sub-float v2, p5, v2

    iget v5, p0, Ldev/flexy/controlcenter/Menu;->scroll:F

    add-float/2addr v5, v2

    .line 514
    if-nez p3, :cond_2

    .line 515
    iput-object v3, p0, Ldev/flexy/controlcenter/Menu;->swDown:Ldev/flexy/controlcenter/Menu$Item;

    .line 516
    iget-object v2, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    invoke-virtual {v2, p4, p5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p4, p5}, Ldev/flexy/controlcenter/Menu;->itemAt(FF)Ldev/flexy/controlcenter/Menu$Item;

    move-result-object v2

    .line 517
    :goto_0
    if-eqz v2, :cond_1

    iget-object v6, v2, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-eqz v6, :cond_1

    iget-boolean v6, v2, Ldev/flexy/controlcenter/Menu$Item;->enabled:Z

    if-eqz v6, :cond_1

    iget-object v6, v2, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-virtual {v6, v4, v5}, Ldev/flexy/controlcenter/LiquidToggle;->hit(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 518
    iput-object v2, p0, Ldev/flexy/controlcenter/Menu;->swDown:Ldev/flexy/controlcenter/Menu$Item;

    .line 519
    iput-object v3, p0, Ldev/flexy/controlcenter/Menu;->pressed:Ldev/flexy/controlcenter/Menu$Item;

    .line 520
    iget-object v0, v2, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/LiquidToggle;->down(F)V

    .line 521
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 555
    :goto_1
    return v1

    :cond_0
    move-object v2, v3

    .line 516
    goto :goto_0

    :cond_1
    move v1, v0

    .line 524
    goto :goto_1

    .line 526
    :cond_2
    iget-object v2, p0, Ldev/flexy/controlcenter/Menu;->swDown:Ldev/flexy/controlcenter/Menu$Item;

    .line 527
    if-nez v2, :cond_3

    move v1, v0

    goto :goto_1

    .line 528
    :cond_3
    packed-switch p3, :pswitch_data_0

    .line 554
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_1

    .line 530
    :pswitch_0
    iget-object v2, v2, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    iget v0, p0, Ldev/flexy/controlcenter/Menu;->slop:I

    if-lez v0, :cond_5

    iget v0, p0, Ldev/flexy/controlcenter/Menu;->slop:I

    int-to-float v0, v0

    :goto_3
    invoke-virtual {v2, v4, v0}, Ldev/flexy/controlcenter/LiquidToggle;->move(FF)V

    goto :goto_2

    :cond_5
    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    mul-float/2addr v0, v3

    goto :goto_3

    .line 533
    :pswitch_1
    iput-object v3, p0, Ldev/flexy/controlcenter/Menu;->swDown:Ldev/flexy/controlcenter/Menu$Item;

    .line 534
    iput-boolean v0, p0, Ldev/flexy/controlcenter/Menu;->touchInside:Z

    .line 535
    iget-object v3, v2, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-static {v2}, Ldev/flexy/controlcenter/Menu;->isOn(Ldev/flexy/controlcenter/Menu$Item;)Z

    move-result v6

    iget-object v7, v2, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-virtual {v7, v4, v5}, Ldev/flexy/controlcenter/LiquidToggle;->hit(FF)Z

    move-result v4

    invoke-virtual {v3, v6, v4}, Ldev/flexy/controlcenter/LiquidToggle;->up(ZZ)I

    move-result v3

    .line 536
    if-ltz v3, :cond_4

    if-ne v3, v1, :cond_6

    move v0, v1

    :cond_6
    invoke-static {v2}, Ldev/flexy/controlcenter/Menu;->isOn(Ldev/flexy/controlcenter/Menu$Item;)Z

    move-result v3

    if-eq v0, v3, :cond_4

    iget-object v0, v2, Ldev/flexy/controlcenter/Menu$Item;->action:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    .line 538
    :try_start_0
    iget-object v0, v2, Ldev/flexy/controlcenter/Menu$Item;->action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 542
    :goto_4
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V

    goto :goto_2

    .line 539
    :catch_0
    move-exception v0

    .line 540
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "menu "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v2, Ldev/flexy/controlcenter/Menu$Item;->title:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 547
    :pswitch_2
    iput-object v3, p0, Ldev/flexy/controlcenter/Menu;->swDown:Ldev/flexy/controlcenter/Menu$Item;

    .line 548
    iput-boolean v0, p0, Ldev/flexy/controlcenter/Menu;->touchInside:Z

    .line 549
    iget-object v0, v2, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-static {v2}, Ldev/flexy/controlcenter/Menu;->isOn(Ldev/flexy/controlcenter/Menu$Item;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/LiquidToggle;->cancel(Z)V

    goto :goto_2

    .line 528
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method check(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;
    .locals 1

    .prologue
    .line 184
    invoke-virtual {p0, p1, p2, p4}, Ldev/flexy/controlcenter/Menu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    .line 185
    invoke-direct {p0}, Ldev/flexy/controlcenter/Menu;->last()Ldev/flexy/controlcenter/Menu$Item;

    move-result-object v0

    iput-object p3, v0, Ldev/flexy/controlcenter/Menu$Item;->checked:Ldev/flexy/controlcenter/Fn$Bool;

    .line 186
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/Menu;->hasChecks:Z

    .line 187
    return-object p0
.end method

.method check(Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;
    .locals 2

    .prologue
    .line 180
    const/4 v0, 0x0

    invoke-static {p2}, Ldev/flexy/controlcenter/Menu$$Lambda$1;->lambdaFactory$(Z)Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1, p3}, Ldev/flexy/controlcenter/Menu;->check(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    return-object v0
.end method

.method disabled()Ldev/flexy/controlcenter/Menu;
    .locals 2

    .prologue
    .line 208
    invoke-direct {p0}, Ldev/flexy/controlcenter/Menu;->last()Ldev/flexy/controlcenter/Menu$Item;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Menu$Item;->enabled:Z

    .line 209
    return-object p0
.end method

.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 7

    .prologue
    const/high16 v6, 0x3f000000    # 0.5f

    .line 308
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    .line 310
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Ldev/flexy/controlcenter/Menu;->to:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float v2, v0, v2

    .line 311
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Ldev/flexy/controlcenter/Menu;->to:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float v3, v0, v3

    .line 314
    iget v0, p0, Ldev/flexy/controlcenter/Menu;->maxScroll:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    const/4 v0, 0x1

    .line 315
    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v0

    .line 316
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    .line 317
    iget v5, p0, Ldev/flexy/controlcenter/Menu;->scroll:F

    sub-float v5, v3, v5

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 319
    iget v5, p0, Ldev/flexy/controlcenter/Menu;->scroll:F

    sub-float/2addr v3, v5

    invoke-virtual {p2, v2, v3}, Ldev/flexy/controlcenter/CCView;->glassTranslate(FF)V

    .line 321
    :try_start_0
    invoke-direct {p0, p1, p2, p3, v1}, Ldev/flexy/controlcenter/Menu;->drawRows(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->glassTranslateEnd()V

    .line 325
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 326
    if-ltz v0, :cond_2

    .line 328
    iget v1, p0, Ldev/flexy/controlcenter/Menu;->scroll:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v2, p0, Ldev/flexy/controlcenter/Menu;->fadeH:F

    invoke-direct {p0, p1, v1, v2}, Ldev/flexy/controlcenter/Menu;->fadeEdge(Landroid/graphics/Canvas;FF)V

    .line 329
    :cond_0
    iget v1, p0, Ldev/flexy/controlcenter/Menu;->scroll:F

    iget v2, p0, Ldev/flexy/controlcenter/Menu;->maxScroll:F

    sub-float/2addr v2, v6

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget-object v1, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Ldev/flexy/controlcenter/Menu;->fadeH:F

    neg-float v2, v2

    invoke-direct {p0, p1, v1, v2}, Ldev/flexy/controlcenter/Menu;->fadeEdge(Landroid/graphics/Canvas;FF)V

    .line 330
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 332
    :cond_2
    return-void

    .line 314
    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    .line 315
    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    .line 323
    :catchall_0
    move-exception v0

    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->glassTranslateEnd()V

    .line 324
    throw v0
.end method

.method from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/Menu;
    .locals 0

    .prologue
    .line 144
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/Panel;

    .line 145
    return-object p0
.end method

.method from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Menu;
    .locals 0

    .prologue
    .line 132
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;

    .line 133
    return-object p0
.end method

.method bridge synthetic from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/Panel;
    .locals 1

    .prologue
    .line 42
    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/Menu;->from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;
    .locals 1

    .prologue
    .line 42
    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/Menu;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    return-object v0
.end method

.method fromPart(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)Ldev/flexy/controlcenter/Menu;
    .locals 0

    .prologue
    .line 138
    invoke-super {p0, p1, p2, p3}, Ldev/flexy/controlcenter/Panel;->fromPart(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)Ldev/flexy/controlcenter/Panel;

    .line 139
    return-object p0
.end method

.method bridge synthetic fromPart(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)Ldev/flexy/controlcenter/Panel;
    .locals 1

    .prologue
    .line 42
    invoke-virtual {p0, p1, p2, p3}, Ldev/flexy/controlcenter/Menu;->fromPart(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    return-object v0
.end method

.method header(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Menu;
    .locals 2

    .prologue
    .line 152
    new-instance v0, Ldev/flexy/controlcenter/Menu$Item;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Menu$Item;-><init>()V

    .line 153
    iput-object p1, v0, Ldev/flexy/controlcenter/Menu$Item;->glyph:Ljava/lang/String;

    .line 154
    iput-object p2, v0, Ldev/flexy/controlcenter/Menu$Item;->title:Ljava/lang/String;

    .line 155
    const/4 v1, 0x1

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Menu$Item;->header:Z

    .line 156
    const/4 v1, 0x0

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Menu$Item;->enabled:Z

    .line 157
    iget-object v1, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    return-object p0
.end method

.method heightPt()F
    .locals 3

    .prologue
    .line 240
    const/high16 v0, 0x41a80000    # 21.0f

    .line 241
    iget-object v1, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v1, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Menu$Item;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Menu$Item;->heightPt()F

    move-result v0

    add-float/2addr v0, v1

    move v1, v0

    goto :goto_0

    .line 242
    :cond_0
    return v1
.end method

.method item(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;
    .locals 1

    .prologue
    .line 173
    invoke-virtual {p0, p1, p2, p4}, Ldev/flexy/controlcenter/Menu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    .line 174
    invoke-direct {p0}, Ldev/flexy/controlcenter/Menu;->last()Ldev/flexy/controlcenter/Menu$Item;

    move-result-object v0

    iput-object p3, v0, Ldev/flexy/controlcenter/Menu$Item;->subtitle:Ldev/flexy/controlcenter/Fn$Str;

    .line 175
    return-object p0
.end method

.method item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;
    .locals 2

    .prologue
    .line 163
    new-instance v0, Ldev/flexy/controlcenter/Menu$Item;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Menu$Item;-><init>()V

    .line 164
    iput-object p1, v0, Ldev/flexy/controlcenter/Menu$Item;->glyph:Ljava/lang/String;

    .line 165
    iput-object p2, v0, Ldev/flexy/controlcenter/Menu$Item;->title:Ljava/lang/String;

    .line 166
    iput-object p3, v0, Ldev/flexy/controlcenter/Menu$Item;->action:Ljava/lang/Runnable;

    .line 167
    iget-object v1, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    return-object p0
.end method

.method layout(Ldev/flexy/controlcenter/CCView;)V
    .locals 13

    .prologue
    const/high16 v12, 0x41000000    # 8.0f

    const/4 v3, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    .line 247
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v6

    .line 250
    sget-object v0, Ldev/flexy/controlcenter/Menu;->AREA:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->contentArea(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v7

    .line 251
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v8

    .line 252
    iget v0, p0, Ldev/flexy/controlcenter/Menu;->widthPt:F

    mul-float v9, v0, v6

    .line 253
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Menu;->heightPt()F

    move-result v0

    mul-float/2addr v0, v6

    .line 255
    const/high16 v1, 0x42240000    # 41.0f

    mul-float/2addr v1, v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 256
    sub-float/2addr v0, v10

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Menu;->maxScroll:F

    .line 257
    iget v0, p0, Ldev/flexy/controlcenter/Menu;->maxScroll:F

    iget v1, p0, Ldev/flexy/controlcenter/Menu;->scroll:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Menu;->scroll:F

    .line 258
    invoke-virtual {p1, v3}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v0

    .line 259
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v1

    .line 260
    invoke-virtual {p1, v3}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v3

    .line 261
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v4

    .line 262
    add-float/2addr v0, v1

    div-float v1, v0, v11

    .line 263
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v5, v0

    .line 266
    :goto_0
    if-nez v5, :cond_2

    .line 267
    div-float v0, v9, v11

    sub-float v2, v1, v0

    .line 268
    if-eqz v8, :cond_1

    iget v0, v7, Landroid/graphics/RectF;->top:F

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    div-float v4, v10, v11

    sub-float/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_1
    move v1, v0

    .line 292
    :goto_2
    iget v0, v7, Landroid/graphics/RectF;->left:F

    iget v3, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v9

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 293
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->to:Landroid/graphics/RectF;

    add-float v3, v2, v9

    add-float v4, v1, v10

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 294
    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, v6

    iput v0, p0, Ldev/flexy/controlcenter/Menu;->toRadius:F

    .line 295
    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v6

    iput v0, p0, Ldev/flexy/controlcenter/Menu;->fadeH:F

    .line 296
    const/high16 v0, 0x41280000    # 10.5f

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    .line 297
    iget-object v1, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Menu$Item;

    .line 298
    invoke-virtual {v0}, Ldev/flexy/controlcenter/Menu$Item;->heightPt()F

    move-result v4

    mul-float/2addr v4, v6

    .line 299
    iget-object v0, v0, Ldev/flexy/controlcenter/Menu$Item;->r:Landroid/graphics/RectF;

    add-float v5, v2, v9

    add-float v7, v1, v4

    invoke-virtual {v0, v2, v1, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 300
    add-float v0, v1, v4

    move v1, v0

    .line 301
    goto :goto_3

    .line 263
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->from:Landroid/graphics/RectF;

    move-object v5, v0

    goto :goto_0

    .line 269
    :cond_1
    add-float v0, v3, v4

    div-float/2addr v0, v11

    div-float v1, v10, v11

    sub-float/2addr v0, v1

    goto :goto_1

    .line 271
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    const/4 v0, 0x1

    move v4, v0

    .line 272
    :goto_4
    if-eqz v4, :cond_6

    iget v0, v5, Landroid/graphics/RectF;->right:F

    mul-float v1, v12, v6

    add-float/2addr v0, v1

    sub-float/2addr v0, v9

    .line 273
    :goto_5
    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    mul-float v2, v12, v6

    add-float/2addr v1, v2

    sub-float v2, v1, v10

    .line 274
    iget v1, v5, Landroid/graphics/RectF;->top:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v6

    sub-float/2addr v1, v3

    .line 275
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 276
    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    .line 277
    if-eqz v8, :cond_a

    .line 279
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_8

    .line 280
    add-float v4, v1, v10

    cmpg-float v4, v4, v11

    if-gtz v4, :cond_7

    .line 289
    :cond_3
    :goto_6
    add-float v2, v1, v10

    cmpl-float v2, v2, v11

    if-lez v2, :cond_4

    sub-float v1, v11, v10

    .line 290
    :cond_4
    cmpg-float v2, v1, v3

    if-gez v2, :cond_e

    move v1, v3

    move v2, v0

    goto/16 :goto_2

    .line 271
    :cond_5
    const/4 v0, 0x0

    move v4, v0

    goto :goto_4

    .line 272
    :cond_6
    iget v0, v5, Landroid/graphics/RectF;->left:F

    goto :goto_5

    :cond_7
    move v1, v2

    .line 280
    goto :goto_6

    .line 282
    :cond_8
    cmpl-float v4, v2, v3

    if-ltz v4, :cond_9

    :goto_7
    move v1, v2

    goto :goto_6

    :cond_9
    move v2, v1

    goto :goto_7

    .line 284
    :cond_a
    if-eqz v4, :cond_c

    .line 285
    cmpl-float v4, v2, v3

    if-ltz v4, :cond_b

    :goto_8
    move v1, v2

    goto :goto_6

    :cond_b
    move v2, v1

    goto :goto_8

    .line 287
    :cond_c
    add-float v4, v1, v10

    cmpg-float v4, v4, v11

    if-lez v4, :cond_3

    move v1, v2

    goto :goto_6

    .line 302
    :cond_d
    return-void

    :cond_e
    move v2, v0

    goto/16 :goto_2
.end method

.method onClosed(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 573
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/Menu;->swDown:Ldev/flexy/controlcenter/Menu$Item;

    .line 574
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->onDismiss:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 576
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->onDismiss:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 581
    :cond_0
    :goto_0
    return-void

    .line 577
    :catch_0
    move-exception v0

    .line 578
    const-string v1, "menu dismiss"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method onDismiss(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;
    .locals 0

    .prologue
    .line 224
    iput-object p1, p0, Ldev/flexy/controlcenter/Menu;->onDismiss:Ljava/lang/Runnable;

    .line 225
    return-object p0
.end method

.method onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    .locals 11

    .prologue
    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    .line 439
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    .line 440
    if-nez v3, :cond_0

    .line 441
    iput-boolean v8, p0, Ldev/flexy/controlcenter/Menu;->touchInside:Z

    .line 442
    iput-boolean v7, p0, Ldev/flexy/controlcenter/Menu;->scrolling:Z

    .line 443
    iput p4, p0, Ldev/flexy/controlcenter/Menu;->touchY:F

    .line 444
    iget v0, p0, Ldev/flexy/controlcenter/Menu;->scroll:F

    iput v0, p0, Ldev/flexy/controlcenter/Menu;->touchScroll:F

    .line 445
    iget v0, p0, Ldev/flexy/controlcenter/Menu;->slop:I

    if-gez v0, :cond_0

    .line 447
    :try_start_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 448
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Menu;->slop:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    .line 454
    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/Menu;->switchTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;IFF)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 505
    :cond_1
    :goto_1
    return-void

    .line 449
    :catch_0
    move-exception v0

    .line 450
    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Menu;->slop:I

    goto :goto_0

    .line 455
    :cond_2
    if-ne v3, v10, :cond_4

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Menu;->touchInside:Z

    if-eqz v0, :cond_4

    iget v0, p0, Ldev/flexy/controlcenter/Menu;->maxScroll:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_4

    .line 458
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Menu;->scrolling:Z

    if-nez v0, :cond_3

    iget v0, p0, Ldev/flexy/controlcenter/Menu;->touchY:F

    sub-float v0, p4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/Menu;->slop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 459
    iput-boolean v8, p0, Ldev/flexy/controlcenter/Menu;->scrolling:Z

    .line 460
    iput-object v6, p0, Ldev/flexy/controlcenter/Menu;->pressed:Ldev/flexy/controlcenter/Menu$Item;

    .line 462
    :cond_3
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Menu;->scrolling:Z

    if-eqz v0, :cond_4

    .line 463
    iget v0, p0, Ldev/flexy/controlcenter/Menu;->maxScroll:F

    iget v1, p0, Ldev/flexy/controlcenter/Menu;->touchScroll:F

    iget v2, p0, Ldev/flexy/controlcenter/Menu;->touchY:F

    sub-float v2, p4, v2

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Menu;->scroll:F

    .line 464
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_1

    .line 468
    :cond_4
    if-eq v3, v8, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_6

    .line 469
    :cond_5
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Menu;->scrolling:Z

    .line 470
    iput-boolean v7, p0, Ldev/flexy/controlcenter/Menu;->touchInside:Z

    .line 471
    iput-boolean v7, p0, Ldev/flexy/controlcenter/Menu;->scrolling:Z

    .line 472
    if-eqz v0, :cond_6

    .line 473
    iput-object v6, p0, Ldev/flexy/controlcenter/Menu;->pressed:Ldev/flexy/controlcenter/Menu$Item;

    .line 474
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_1

    .line 478
    :cond_6
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 481
    :pswitch_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p3, p4}, Ldev/flexy/controlcenter/Menu;->itemAt(FF)Ldev/flexy/controlcenter/Menu$Item;

    move-result-object v0

    .line 482
    :goto_2
    iget-object v1, p0, Ldev/flexy/controlcenter/Menu;->pressed:Ldev/flexy/controlcenter/Menu$Item;

    if-eq v0, v1, :cond_1

    .line 483
    iput-object v0, p0, Ldev/flexy/controlcenter/Menu;->pressed:Ldev/flexy/controlcenter/Menu$Item;

    .line 484
    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v10, :cond_7

    .line 485
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 487
    :cond_7
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_1

    :cond_8
    move-object v0, v6

    .line 481
    goto :goto_2

    .line 492
    :pswitch_1
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->pressed:Ldev/flexy/controlcenter/Menu$Item;

    .line 493
    iput-object v6, p0, Ldev/flexy/controlcenter/Menu;->pressed:Ldev/flexy/controlcenter/Menu$Item;

    .line 494
    if-eqz v0, :cond_9

    iget-object v1, v0, Ldev/flexy/controlcenter/Menu$Item;->action:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/Menu;->run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Menu$Item;)V

    .line 495
    :cond_9
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_1

    .line 499
    :pswitch_2
    iput-object v6, p0, Ldev/flexy/controlcenter/Menu;->pressed:Ldev/flexy/controlcenter/Menu$Item;

    .line 500
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_1

    .line 478
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method separator()Ldev/flexy/controlcenter/Menu;
    .locals 2

    .prologue
    .line 199
    new-instance v0, Ldev/flexy/controlcenter/Menu$Item;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Menu$Item;-><init>()V

    .line 200
    const/4 v1, 0x1

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Menu$Item;->separator:Z

    .line 201
    const/4 v1, 0x0

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Menu$Item;->enabled:Z

    .line 202
    iget-object v1, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    return-object p0
.end method

.method show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/Menu;
    .locals 0

    .prologue
    .line 229
    invoke-virtual {p1, p0}, Ldev/flexy/controlcenter/CCView;->open(Ldev/flexy/controlcenter/Panel;)V

    .line 230
    return-object p0
.end method

.method step(Ldev/flexy/controlcenter/CCView;F)Z
    .locals 5

    .prologue
    const/4 v2, 0x0

    .line 400
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->step(Ldev/flexy/controlcenter/CCView;F)Z

    move-result v0

    move v1, v2

    move v3, v0

    .line 402
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 403
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu;->items:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Menu$Item;

    .line 404
    iget-object v4, v0, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    if-nez v4, :cond_0

    .line 402
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 407
    :cond_0
    :try_start_0
    iget-object v4, v0, Ldev/flexy/controlcenter/Menu$Item;->switchOn:Ldev/flexy/controlcenter/Fn$Bool;

    invoke-interface {v4}, Ldev/flexy/controlcenter/Fn$Bool;->get()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v4

    .line 411
    :goto_2
    iget-object v0, v0, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    invoke-virtual {v0, p2, v4}, Ldev/flexy/controlcenter/LiquidToggle;->step(FZ)Z

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    .line 408
    :catch_0
    move-exception v4

    move v4, v2

    .line 409
    goto :goto_2

    .line 413
    :cond_1
    return v3
.end method

.method tint(I)Ldev/flexy/controlcenter/Menu;
    .locals 1

    .prologue
    .line 214
    invoke-direct {p0}, Ldev/flexy/controlcenter/Menu;->last()Ldev/flexy/controlcenter/Menu$Item;

    move-result-object v0

    iput p1, v0, Ldev/flexy/controlcenter/Menu$Item;->glyphColor:I

    .line 215
    return-object p0
.end method

.method toggle(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;
    .locals 2

    .prologue
    .line 192
    invoke-virtual {p0, p1, p2, p4}, Ldev/flexy/controlcenter/Menu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    .line 193
    invoke-direct {p0}, Ldev/flexy/controlcenter/Menu;->last()Ldev/flexy/controlcenter/Menu$Item;

    move-result-object v0

    iput-object p3, v0, Ldev/flexy/controlcenter/Menu$Item;->switchOn:Ldev/flexy/controlcenter/Fn$Bool;

    .line 194
    invoke-direct {p0}, Ldev/flexy/controlcenter/Menu;->last()Ldev/flexy/controlcenter/Menu$Item;

    move-result-object v0

    new-instance v1, Ldev/flexy/controlcenter/LiquidToggle;

    invoke-direct {v1}, Ldev/flexy/controlcenter/LiquidToggle;-><init>()V

    iput-object v1, v0, Ldev/flexy/controlcenter/Menu$Item;->sw:Ldev/flexy/controlcenter/LiquidToggle;

    .line 195
    return-object p0
.end method

.method width(F)Ldev/flexy/controlcenter/Menu;
    .locals 0

    .prologue
    .line 219
    iput p1, p0, Ldev/flexy/controlcenter/Menu;->widthPt:F

    .line 220
    return-object p0
.end method
