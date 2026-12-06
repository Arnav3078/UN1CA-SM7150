.class final Ldev/flexy/controlcenter/ConnExpanded;
.super Ldev/flexy/controlcenter/Panel;
.source "ConnExpanded.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/ConnExpanded$Item;
    }
.end annotation


# static fields
.field static final CHEVRON_GAP:F = 6.7f

.field static final CHEVRON_UP:F = 4.2f

.field static final DISC:F = 40.0f

.field private static final GAP:F = 14.99f

.field static final H:F = 652.37f

.field private static final IDS:[Ljava/lang/String;

.field private static final LANDSCAPE:[[I

.field static final MENU_ZONE:F = 96.0f

.field private static final MINIS:[Ljava/lang/String;

.field static final PILL_STATE_DOWN:F = 14.5f

.field static final PILL_TEXT_X:F = 62.5f

.field static final PILL_TITLE_UP:F = 2.5f

.field private static final PORTRAIT:[[I

.field static final STATE:F = 13.0f

.field static final TEXT_RIGHT:F = 12.0f

.field static final TILE_DISC:F = 35.0f

.field static final TILE_STATE_UP:F = 20.0f

.field static final TILE_TEXT_X:F = 17.0f

.field static final TILE_TITLE_UP:F = 37.0f

.field static final TITLE:F = 15.0f

.field static final TITLE_MIN:F = 13.0f

.field private static final U:F = 68.43f

.field static final W:F = 318.69f


# instance fields
.field private final area:Landroid/graphics/RectF;

.field private armed:Z

.field private cc:Ldev/flexy/controlcenter/CCView;

.field private down:Ldev/flexy/controlcenter/ConnExpanded$Item;

.field private downMenu:Z

.field private downX:F

.field private downY:F

.field private handover:Ldev/flexy/controlcenter/Panel;

.field private final items:[Ldev/flexy/controlcenter/ConnExpanded$Item;

.field private k:F

.field private lastX:F

.field private lastY:F

.field private longDone:Z

.field private final longPress:Ljava/lang/Runnable;

.field private lpX:F

.field private lpY:F

.field private final menuFrom:Landroid/graphics/RectF;

.field private moved:Z

.field private platter:Z

.field private touchSlop:I

.field private tracking:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x4

    .line 85
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "airplane"

    aput-object v1, v0, v4

    const-string v1, "wifi"

    aput-object v1, v0, v5

    const-string v1, "share"

    aput-object v1, v0, v6

    const-string v1, "cellular"

    aput-object v1, v0, v7

    const-string v1, "bluetooth"

    aput-object v1, v0, v3

    const/4 v1, 0x5

    const-string v2, "hotspot"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "vpn"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "nfc"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/ConnExpanded;->IDS:[Ljava/lang/String;

    .line 88
    const/16 v0, 0x8

    new-array v0, v0, [[I

    new-array v1, v3, [I

    fill-array-data v1, :array_0

    aput-object v1, v0, v4

    new-array v1, v3, [I

    fill-array-data v1, :array_1

    aput-object v1, v0, v5

    new-array v1, v3, [I

    fill-array-data v1, :array_2

    aput-object v1, v0, v6

    new-array v1, v3, [I

    fill-array-data v1, :array_3

    aput-object v1, v0, v7

    new-array v1, v3, [I

    fill-array-data v1, :array_4

    aput-object v1, v0, v3

    const/4 v1, 0x5

    new-array v2, v3, [I

    fill-array-data v2, :array_5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v3, [I

    fill-array-data v2, :array_6

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v3, [I

    fill-array-data v2, :array_7

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/ConnExpanded;->PORTRAIT:[[I

    .line 91
    const/16 v0, 0x8

    new-array v0, v0, [[I

    new-array v1, v3, [I

    fill-array-data v1, :array_8

    aput-object v1, v0, v4

    new-array v1, v3, [I

    fill-array-data v1, :array_9

    aput-object v1, v0, v5

    new-array v1, v3, [I

    fill-array-data v1, :array_a

    aput-object v1, v0, v6

    new-array v1, v3, [I

    fill-array-data v1, :array_b

    aput-object v1, v0, v7

    new-array v1, v3, [I

    fill-array-data v1, :array_c

    aput-object v1, v0, v3

    const/4 v1, 0x5

    new-array v2, v3, [I

    fill-array-data v2, :array_d

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v3, [I

    fill-array-data v2, :array_e

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v3, [I

    fill-array-data v2, :array_f

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/ConnExpanded;->LANDSCAPE:[[I

    .line 93
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "cellular"

    aput-object v1, v0, v4

    const-string v1, "bluetooth"

    aput-object v1, v0, v5

    const-string v1, "hotspot"

    aput-object v1, v0, v6

    const-string v1, "vpn"

    aput-object v1, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/ConnExpanded;->MINIS:[Ljava/lang/String;

    return-void

    .line 88
    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x4
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x1
        0x2
        0x2
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3
        0x2
        0x2
    .end array-data

    :array_4
    .array-data 4
        0x2
        0x3
        0x2
        0x2
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x5
        0x4
        0x1
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x6
        0x4
        0x1
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x7
        0x4
        0x1
    .end array-data

    .line 91
    :array_8
    .array-data 4
        0x4
        0x0
        0x4
        0x1
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x0
        0x2
        0x2
    .end array-data

    :array_a
    .array-data 4
        0x2
        0x0
        0x2
        0x2
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x2
        0x2
        0x2
    .end array-data

    :array_c
    .array-data 4
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_d
    .array-data 4
        0x4
        0x1
        0x4
        0x1
    .end array-data

    :array_e
    .array-data 4
        0x4
        0x2
        0x4
        0x1
    .end array-data

    :array_f
    .array-data 4
        0x4
        0x3
        0x4
        0x1
    .end array-data
.end method

.method private constructor <init>()V
    .locals 4

    .prologue
    const/4 v1, 0x1

    .line 159
    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/Panel;-><init>(I)V

    .line 125
    sget-object v0, Ldev/flexy/controlcenter/ConnExpanded;->IDS:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ldev/flexy/controlcenter/ConnExpanded$Item;

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->items:[Ldev/flexy/controlcenter/ConnExpanded$Item;

    .line 127
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->area:Landroid/graphics/RectF;

    .line 128
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->menuFrom:Landroid/graphics/RectF;

    .line 131
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    .line 134
    const/16 v0, 0x10

    iput v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->touchSlop:I

    .line 150
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnExpanded$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/ConnExpanded;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->longPress:Ljava/lang/Runnable;

    .line 160
    sget-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->look:Ldev/flexy/controlcenter/Glass$Look;

    .line 161
    iput-boolean v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->continuous:Z

    .line 162
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->items:[Ldev/flexy/controlcenter/ConnExpanded$Item;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->items:[Ldev/flexy/controlcenter/ConnExpanded$Item;

    new-instance v2, Ldev/flexy/controlcenter/ConnExpanded$Item;

    sget-object v3, Ldev/flexy/controlcenter/ConnExpanded;->IDS:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-direct {v2, v3}, Ldev/flexy/controlcenter/ConnExpanded$Item;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 163
    :cond_0
    return-void
.end method

.method private cancelHold()V
    .locals 2

    .prologue
    .line 532
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->longPress:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 533
    :cond_0
    return-void
.end method

.method private drawItem(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/ConnExpanded$Item;FFFF)V
    .locals 18

    .prologue
    .line 330
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    .line 331
    move-object/from16 v0, p0

    iget v1, v0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    mul-float v17, v2, v1

    .line 332
    invoke-static/range {p4 .. p4}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v9

    .line 334
    move-object/from16 v0, p3

    iget-boolean v1, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->hasFrom:Z

    if-eqz v1, :cond_2

    .line 336
    const/4 v1, 0x0

    move/from16 v0, p4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 337
    move-object/from16 v0, p3

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->base:Landroid/graphics/RectF;

    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, p3

    iget-object v5, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, p3

    iget-object v6, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    mul-float/2addr v5, v1

    add-float/2addr v4, v5

    move-object/from16 v0, p3

    iget-object v5, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    move-object/from16 v0, p3

    iget-object v6, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    move-object/from16 v0, p3

    iget-object v7, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v7

    mul-float/2addr v6, v1

    add-float/2addr v5, v6

    move-object/from16 v0, p3

    iget-object v6, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    move-object/from16 v0, p3

    iget-object v7, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    move-object/from16 v0, p3

    iget-object v8, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v8

    mul-float/2addr v7, v1

    add-float/2addr v6, v7

    move-object/from16 v0, p3

    iget-object v7, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v0, p3

    iget-object v8, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v0, p3

    iget-object v10, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v10

    mul-float/2addr v1, v8

    add-float/2addr v1, v7

    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 341
    move-object/from16 v0, p3

    iget-object v1, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    move-object/from16 v0, p3

    iget v3, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->toR:F

    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    mul-float/2addr v3, v9

    add-float/2addr v1, v3

    .line 351
    :goto_0
    move-object/from16 v0, p3

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->press:Ldev/flexy/controlcenter/Glass$Press;

    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->base:Landroid/graphics/RectF;

    move-object/from16 v0, p3

    iget-object v5, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->shape:Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v2, v6}, Ldev/flexy/controlcenter/Glass$Press;->apply(Landroid/graphics/RectF;Landroid/graphics/RectF;F[F)V

    .line 352
    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->shape:Landroid/graphics/RectF;

    .line 353
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v2, v3

    .line 354
    sget-object v3, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    move-object/from16 v0, p3

    iget-boolean v2, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->tile:Z

    if-eqz v2, :cond_0

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_0
    move-object/from16 v0, p3

    iget-boolean v6, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->tile:Z

    mul-float v7, p5, p6

    move-object/from16 v0, p3

    iget-object v8, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->press:Ldev/flexy/controlcenter/Glass$Press;

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    .line 356
    move-object/from16 v0, p3

    iget-object v11, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->id:Ljava/lang/String;

    .line 357
    invoke-static {v11}, Ldev/flexy/controlcenter/ConnectivityModule;->available(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    .line 358
    :goto_1
    const/4 v2, 0x0

    move-object/from16 v0, p3

    iget v3, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->stateT:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v15

    .line 362
    move-object/from16 v0, p3

    iget-boolean v2, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->tile:Z

    if-eqz v2, :cond_4

    iget v2, v4, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x420c0000    # 35.0f

    mul-float v3, v3, v17

    add-float/2addr v2, v3

    .line 363
    :goto_2
    move-object/from16 v0, p3

    iget-boolean v3, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->tile:Z

    if-eqz v3, :cond_5

    iget v3, v4, Landroid/graphics/RectF;->top:F

    const/high16 v5, 0x420c0000    # 35.0f

    mul-float v5, v5, v17

    add-float/2addr v3, v5

    .line 369
    :goto_3
    move-object/from16 v0, p3

    iget-boolean v5, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->hasFrom:Z

    if-eqz v5, :cond_6

    .line 370
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float/2addr v2, v6

    mul-float/2addr v2, v9

    add-float v7, v5, v2

    .line 371
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v3, v5

    mul-float/2addr v3, v9

    add-float v8, v2, v3

    .line 372
    move-object/from16 v0, p3

    iget-object v2, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x42200000    # 40.0f

    mul-float v3, v3, v17

    move-object/from16 v0, p3

    iget-object v5, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v3, v5

    mul-float/2addr v3, v9

    add-float/2addr v2, v3

    .line 373
    move-object/from16 v0, p3

    iget v3, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->fromBoxScale:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    move-object/from16 v0, p3

    iget v6, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->fromBoxScale:F

    sub-float/2addr v5, v6

    mul-float/2addr v5, v9

    add-float v14, v3, v5

    move v5, v2

    .line 383
    :goto_4
    mul-float v16, p5, v1

    .line 384
    const v2, 0x3b03126f    # 0.002f

    cmpl-float v2, v16, v2

    if-lez v2, :cond_1

    .line 385
    const/high16 v2, 0x40000000    # 2.0f

    div-float v9, v5, v2

    const v2, 0x28ffffff

    .line 386
    invoke-static {v11}, Ldev/flexy/controlcenter/ConnectivityModule;->onColor(Ljava/lang/String;)I

    move-result v3

    .line 385
    invoke-static {v2, v3, v15}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v2

    move/from16 v0, v16

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v10

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v10}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move v12, v7

    move v13, v8

    .line 387
    invoke-static/range {v9 .. v16}, Ldev/flexy/controlcenter/ConnPageModule;->drawGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFFF)V

    .line 389
    :cond_1
    mul-float v11, p7, v1

    .line 390
    const v1, 0x3b03126f    # 0.002f

    cmpg-float v1, v11, v1

    if-gtz v1, :cond_7

    .line 398
    :goto_5
    return-void

    .line 344
    :cond_2
    const v1, 0x3f59999a    # 0.85f

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v9

    add-float/2addr v1, v3

    .line 345
    move-object/from16 v0, p3

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 346
    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 347
    move-object/from16 v0, p3

    iget-object v5, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->base:Landroid/graphics/RectF;

    move-object/from16 v0, p3

    iget-object v6, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float/2addr v6, v3

    move-object/from16 v0, p3

    iget-object v7, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    sub-float/2addr v7, v4

    move-object/from16 v0, p3

    iget-object v8, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    add-float/2addr v3, v8

    move-object/from16 v0, p3

    iget-object v8, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    .line 348
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    add-float/2addr v4, v8

    .line 347
    invoke-virtual {v5, v6, v7, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 349
    move-object/from16 v0, p3

    iget v3, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->toR:F

    mul-float/2addr v1, v3

    goto/16 :goto_0

    .line 357
    :cond_3
    const v1, 0x3ecccccd    # 0.4f

    goto/16 :goto_1

    .line 362
    :cond_4
    iget v2, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    add-float/2addr v2, v3

    goto/16 :goto_2

    .line 363
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    goto/16 :goto_3

    .line 376
    :cond_6
    const v5, 0x3f59999a    # 0.85f

    const v6, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v9

    add-float/2addr v6, v5

    .line 379
    const/high16 v5, 0x42200000    # 40.0f

    mul-float v5, v5, v17

    mul-float/2addr v5, v6

    .line 380
    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    mul-float v14, v7, v6

    .line 381
    mul-float p5, p5, p6

    move v8, v3

    move v7, v2

    goto/16 :goto_4

    .line 391
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 393
    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v9, v4

    move/from16 v10, v17

    .line 394
    invoke-direct/range {v5 .. v11}, Ldev/flexy/controlcenter/ConnExpanded;->drawLabels(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/ConnExpanded$Item;Landroid/graphics/RectF;FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 396
    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 397
    throw v1
.end method

.method private drawLabels(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/ConnExpanded$Item;Landroid/graphics/RectF;FF)V
    .locals 13

    .prologue
    .line 402
    move-object/from16 v0, p3

    invoke-direct {p0, v0, p2}, Ldev/flexy/controlcenter/ConnExpanded;->fitTitle(Ldev/flexy/controlcenter/ConnExpanded$Item;Ldev/flexy/controlcenter/CCView;)V

    .line 403
    move-object/from16 v0, p3

    iget-boolean v1, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->tile:Z

    if-eqz v1, :cond_2

    const/high16 v1, 0x41880000    # 17.0f

    .line 404
    :goto_0
    move-object/from16 v0, p4

    iget v2, v0, Landroid/graphics/RectF;->left:F

    mul-float v3, v1, p5

    add-float v4, v2, v3

    .line 405
    move-object/from16 v0, p3

    iget-boolean v2, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->tile:Z

    if-eqz v2, :cond_3

    move-object/from16 v0, p4

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x42140000    # 37.0f

    mul-float v3, v3, p5

    sub-float v5, v2, v3

    .line 407
    :goto_1
    move-object/from16 v0, p3

    iget-boolean v2, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->tile:Z

    if-eqz v2, :cond_4

    move-object/from16 v0, p4

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float v3, v3, p5

    sub-float/2addr v2, v3

    move v11, v2

    .line 410
    :goto_2
    move-object/from16 v0, p3

    iget-object v2, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v1, v3

    mul-float v1, v1, p5

    sub-float v9, v2, v1

    .line 411
    const/4 v1, -0x1

    move/from16 v0, p6

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    .line 412
    const v1, -0x66000001

    move/from16 v0, p6

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v12

    .line 413
    move-object/from16 v0, p3

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->title:Ljava/lang/String;

    move-object/from16 v0, p3

    iget v1, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->titleSize:F

    iget v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    mul-float v6, v1, v2

    const/16 v7, 0x258

    const/4 v10, 0x1

    move-object v1, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 415
    move-object/from16 v0, p3

    iget-boolean v1, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->menu:Z

    if-eqz v1, :cond_0

    const v1, 0x415b3333    # 13.7f

    mul-float v1, v1, p5

    sub-float/2addr v9, v1

    .line 416
    :cond_0
    move-object/from16 v0, p3

    iget-object v1, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->id:Ljava/lang/String;

    invoke-static {v1}, Ldev/flexy/controlcenter/ConnectivityModule;->status(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v1, 0x41500000    # 13.0f

    iget v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    mul-float v6, v1, v2

    const/16 v7, 0x190

    const/4 v10, 0x1

    move-object v1, p2

    move-object v2, p1

    move v5, v11

    move v8, v12

    invoke-virtual/range {v1 .. v10}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    move-result v1

    .line 418
    move-object/from16 v0, p3

    iget-boolean v2, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->menu:Z

    if-eqz v2, :cond_1

    .line 419
    add-float/2addr v1, v4

    const v2, 0x41233333    # 10.2f

    mul-float v2, v2, p5

    add-float/2addr v1, v2

    const v2, 0x40866666    # 4.2f

    mul-float v2, v2, p5

    sub-float v2, v11, v2

    move/from16 v0, p5

    invoke-static {p1, v1, v2, v0, v12}, Ldev/flexy/controlcenter/Glyphs;->chevronUpDown(Landroid/graphics/Canvas;FFFI)V

    .line 422
    :cond_1
    return-void

    .line 403
    :cond_2
    const/high16 v1, 0x427a0000    # 62.5f

    goto/16 :goto_0

    .line 406
    :cond_3
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v3, 0x40200000    # 2.5f

    mul-float v3, v3, p5

    sub-float v5, v2, v3

    goto/16 :goto_1

    .line 408
    :cond_4
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v3, 0x41680000    # 14.5f

    mul-float v3, v3, p5

    add-float/2addr v2, v3

    move v11, v2

    goto/16 :goto_2
.end method

.method private fitTitle(Ldev/flexy/controlcenter/ConnExpanded$Item;Ldev/flexy/controlcenter/CCView;)V
    .locals 5

    .prologue
    .line 426
    iget-object v0, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->title:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 439
    :goto_0
    return-void

    .line 427
    :cond_0
    iget-object v0, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->id:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 428
    if-eqz v0, :cond_1

    :goto_1
    iput-object v0, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->title:Ljava/lang/String;

    .line 429
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    .line 430
    iget-boolean v0, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->tile:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41880000    # 17.0f

    .line 432
    :goto_2
    iget-object v2, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    iget v4, p0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v2, v3

    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v0, v3

    mul-float/2addr v0, v1

    sub-float v1, v2, v0

    .line 433
    const/high16 v0, 0x41700000    # 15.0f

    .line 434
    :goto_3
    const/high16 v2, 0x41500000    # 13.0f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    const/16 v2, 0x258

    const/4 v3, -0x1

    invoke-virtual {p2, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v2

    iget-object v3, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    cmpl-float v2, v2, v1

    if-lez v2, :cond_3

    .line 436
    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v0, v2

    goto :goto_3

    .line 428
    :cond_1
    const-string v0, ""

    goto :goto_1

    .line 430
    :cond_2
    const/high16 v0, 0x427a0000    # 62.5f

    goto :goto_2

    .line 438
    :cond_3
    iput v0, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->titleSize:F

    goto :goto_0
.end method

.method private inMenuZone(Ldev/flexy/controlcenter/ConnExpanded$Item;F)Z
    .locals 3

    .prologue
    .line 452
    iget-boolean v0, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->menu:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    if-eqz v0, :cond_0

    iget-object v0, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->shape:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/high16 v1, 0x42c00000    # 96.0f

    iget-object v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    mul-float/2addr v1, v2

    iget v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static isMini(Ljava/lang/String;)Z
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 275
    sget-object v2, Ldev/flexy/controlcenter/ConnExpanded;->MINIS:[Ljava/lang/String;

    array-length v3, v2

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v4, v2, v1

    .line 276
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    .line 278
    :cond_0
    return v0

    .line 275
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private itemAt(FF)Ldev/flexy/controlcenter/ConnExpanded$Item;
    .locals 5

    .prologue
    .line 444
    iget-object v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->items:[Ldev/flexy/controlcenter/ConnExpanded$Item;

    array-length v3, v2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v2, v1

    .line 445
    iget-object v4, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->shape:Landroid/graphics/RectF;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 447
    :goto_1
    return-object v0

    .line 444
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 447
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static synthetic lambda$new$0(Ldev/flexy/controlcenter/ConnExpanded;)V
    .locals 2

    .prologue
    .line 152
    :try_start_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->onHold()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    :goto_0
    return-void

    .line 153
    :catch_0
    move-exception v0

    .line 154
    const-string v1, "conn expanded hold"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$tap$1(Z)V
    .locals 0

    .prologue
    .line 547
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setAirplane(Z)V

    return-void
.end method

.method static synthetic lambda$tap$2(Z)V
    .locals 0

    .prologue
    .line 552
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setWifi(Z)V

    return-void
.end method

.method static synthetic lambda$tap$3(Z)V
    .locals 0

    .prologue
    .line 557
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setBluetooth(Z)V

    return-void
.end method

.method static synthetic lambda$tap$4(Z)V
    .locals 0

    .prologue
    .line 563
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setMobileData(Z)V

    return-void
.end method

.method private onHold()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 587
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->moved:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->closing:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    if-nez v0, :cond_1

    .line 601
    :cond_0
    :goto_0
    return-void

    .line 588
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->longDone:Z

    .line 589
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    .line 590
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->release()V

    .line 591
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 592
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/CCView;->topPanel()Ldev/flexy/controlcenter/Panel;

    move-result-object v1

    .line 593
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/ConnExpanded;->openMenu(Ldev/flexy/controlcenter/ConnExpanded$Item;)V

    .line 594
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->topPanel()Ldev/flexy/controlcenter/Panel;

    move-result-object v0

    .line 595
    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    if-eq v0, p0, :cond_0

    .line 596
    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    .line 597
    iput-boolean v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->armed:Z

    .line 598
    iget v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->lastX:F

    iput v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->lpX:F

    .line 599
    iget v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->lastY:F

    iput v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->lpY:F

    goto :goto_0
.end method

.method static open(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)V
    .locals 1

    .prologue
    .line 167
    new-instance v0, Ldev/flexy/controlcenter/ConnExpanded;

    invoke-direct {v0}, Ldev/flexy/controlcenter/ConnExpanded;-><init>()V

    .line 168
    iput-object p0, v0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    .line 169
    invoke-virtual {v0, p0, p1}, Ldev/flexy/controlcenter/ConnExpanded;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;

    .line 170
    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->open(Ldev/flexy/controlcenter/Panel;)V

    .line 171
    return-void
.end method

.method private openMenu(Ldev/flexy/controlcenter/ConnExpanded$Item;)V
    .locals 4

    .prologue
    .line 605
    iget-object v0, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->id:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenus;->forPart(Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v1

    .line 606
    if-eqz v1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    if-nez v0, :cond_1

    .line 611
    :cond_0
    :goto_0
    return-void

    .line 607
    :cond_1
    iget-object v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->menuFrom:Landroid/graphics/RectF;

    iget-object v0, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->shape:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 608
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->menuFrom:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->menuFrom:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 609
    iget-boolean v2, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->tile:Z

    if-eqz v2, :cond_2

    const v2, 0x41ef3333    # 29.9f

    iget-object v3, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v3}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    mul-float/2addr v2, v3

    iget v3, p0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    mul-float/2addr v2, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 610
    :cond_2
    iget-object v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->menuFrom:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v0}, Ldev/flexy/controlcenter/ConnMenu;->from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/ConnMenu;

    goto :goto_0

    .line 607
    :cond_3
    iget-object v0, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->shape:Landroid/graphics/RectF;

    goto :goto_1
.end method

.method private release()V
    .locals 1

    .prologue
    .line 536
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    iget-object v0, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 537
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    .line 538
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->downMenu:Z

    .line 539
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 540
    :cond_1
    return-void
.end method

.method private sources(Ldev/flexy/controlcenter/CCView;)V
    .locals 18

    .prologue
    .line 245
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/ConnExpanded;->source:Ldev/flexy/controlcenter/Module;

    .line 246
    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-boolean v1, v0, Ldev/flexy/controlcenter/ConnExpanded;->platter:Z

    .line 247
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnExpanded;->items:[Ldev/flexy/controlcenter/ConnExpanded$Item;

    array-length v4, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v5, v3, v1

    const/4 v6, 0x0

    iput-boolean v6, v5, Ldev/flexy/controlcenter/ConnExpanded$Item;->hasFrom:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 250
    :cond_0
    instance-of v1, v2, Ldev/flexy/controlcenter/ConnectivityModule;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Ldev/flexy/controlcenter/ConnectivityModule;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/ConnectivityModule;->list()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v2, Ldev/flexy/controlcenter/Module;->offGrid:Z

    if-nez v1, :cond_1

    iget-object v1, v2, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    .line 251
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 272
    :cond_1
    return-void

    .line 254
    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/ConnExpanded;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/ConnExpanded;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_4

    const/4 v1, 0x1

    :goto_1
    move-object/from16 v0, p0

    iput-boolean v1, v0, Ldev/flexy/controlcenter/ConnExpanded;->platter:Z

    .line 255
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v7

    .line 256
    iget v1, v2, Ldev/flexy/controlcenter/Module;->w:I

    const/4 v3, 0x3

    if-lt v1, v3, :cond_5

    const/4 v1, 0x1

    .line 257
    :goto_2
    iget-object v3, v2, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v2, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 258
    if-eqz v1, :cond_3

    iget-object v3, v2, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    :cond_3
    const/high16 v4, 0x431b0000    # 155.0f

    mul-float/2addr v4, v7

    div-float v4, v3, v4

    .line 259
    iget v3, v2, Ldev/flexy/controlcenter/Module;->page:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v8

    .line 260
    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/ConnExpanded;->items:[Ldev/flexy/controlcenter/ConnExpanded$Item;

    array-length v10, v9

    const/4 v3, 0x0

    move v6, v3

    :goto_3
    if-ge v6, v10, :cond_1

    aget-object v11, v9, v6

    .line 261
    iget-object v3, v11, Ldev/flexy/controlcenter/ConnExpanded$Item;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Module;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v12

    .line 262
    if-nez v12, :cond_6

    .line 260
    :goto_4
    add-int/lit8 v3, v6, 0x1

    move v6, v3

    goto :goto_3

    .line 254
    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    .line 256
    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    .line 263
    :cond_6
    if-nez v1, :cond_7

    iget-object v3, v11, Ldev/flexy/controlcenter/ConnExpanded$Item;->id:Ljava/lang/String;

    invoke-static {v3}, Ldev/flexy/controlcenter/ConnExpanded;->isMini(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    move v5, v3

    .line 264
    :goto_5
    if-eqz v5, :cond_8

    const v3, 0x41c9999a    # 25.2f

    :goto_6
    mul-float/2addr v3, v7

    mul-float/2addr v3, v4

    .line 265
    iget-object v13, v12, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    .line 266
    iget-object v12, v12, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    add-float/2addr v12, v8

    .line 267
    iget-object v14, v11, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    const/high16 v15, 0x40000000    # 2.0f

    div-float v15, v3, v15

    sub-float v15, v13, v15

    const/high16 v16, 0x40000000    # 2.0f

    div-float v16, v3, v16

    sub-float v16, v12, v16

    const/high16 v17, 0x40000000    # 2.0f

    div-float v17, v3, v17

    add-float v13, v13, v17

    const/high16 v17, 0x40000000    # 2.0f

    div-float v3, v3, v17

    add-float/2addr v3, v12

    move/from16 v0, v16

    invoke-virtual {v14, v15, v0, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 268
    const/4 v3, 0x1

    iput-boolean v3, v11, Ldev/flexy/controlcenter/ConnExpanded$Item;->hasFrom:Z

    .line 270
    if-eqz v5, :cond_9

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v4

    :goto_7
    iput v3, v11, Ldev/flexy/controlcenter/ConnExpanded$Item;->fromBoxScale:F

    goto :goto_4

    .line 263
    :cond_7
    const/4 v3, 0x0

    move v5, v3

    goto :goto_5

    .line 264
    :cond_8
    const/high16 v3, 0x42600000    # 56.0f

    goto :goto_6

    :cond_9
    move v3, v4

    .line 270
    goto :goto_7
.end method

.method private tap(Ldev/flexy/controlcenter/ConnExpanded$Item;)V
    .locals 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 543
    iget-object v3, p1, Ldev/flexy/controlcenter/ConnExpanded$Item;->id:Ljava/lang/String;

    .line 544
    const/4 v2, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 583
    :cond_1
    :goto_1
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V

    .line 584
    return-void

    .line 544
    :sswitch_0
    const-string v4, "airplane"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v1

    goto :goto_0

    :sswitch_1
    const-string v4, "wifi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v0

    goto :goto_0

    :sswitch_2
    const-string v4, "bluetooth"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v4, "cellular"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v4, "share"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_5
    const-string v4, "hotspot"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_6
    const-string v4, "vpn"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :sswitch_7
    const-string v4, "nfc"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    .line 546
    :pswitch_0
    sget-object v2, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    if-nez v2, :cond_2

    .line 547
    :goto_2
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnExpanded$$Lambda$2;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    move v0, v1

    .line 546
    goto :goto_2

    .line 551
    :pswitch_1
    sget-object v2, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    if-nez v2, :cond_3

    .line 552
    :goto_3
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnExpanded$$Lambda$3;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    move v0, v1

    .line 551
    goto :goto_3

    .line 556
    :pswitch_2
    sget-object v2, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    if-nez v2, :cond_4

    .line 557
    :goto_4
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnExpanded$$Lambda$4;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_4
    move v0, v1

    .line 556
    goto :goto_4

    .line 561
    :pswitch_3
    invoke-static {v3}, Ldev/flexy/controlcenter/ConnectivityModule;->available(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 562
    sget-object v2, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/Controls$State;->data:Z

    if-nez v2, :cond_5

    .line 563
    :goto_5
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnExpanded$$Lambda$5;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_5
    move v0, v1

    .line 562
    goto :goto_5

    .line 569
    :pswitch_4
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleQuickShare()V

    goto/16 :goto_1

    .line 572
    :pswitch_5
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleHotspot()V

    goto/16 :goto_1

    .line 575
    :pswitch_6
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleVpn()V

    goto/16 :goto_1

    .line 578
    :pswitch_7
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleNfc()V

    goto/16 :goto_1

    .line 544
    nop

    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_3
        -0x285a60ae -> :sswitch_0
        0x1a9ab -> :sswitch_7
        0x1c8f4 -> :sswitch_6
        0x37af15 -> :sswitch_1
        0x6854fdf -> :sswitch_4
        0x418a9ecf -> :sswitch_5
        0x755ac2ae -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 13

    .prologue
    .line 307
    iput-object p2, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    .line 308
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v9, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 309
    invoke-static {v9}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    .line 311
    iget-boolean v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->closing:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    :goto_0
    mul-float v10, p3, v0

    .line 312
    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->platter:Z

    if-eqz v0, :cond_0

    .line 314
    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3d4ccccd    # 0.05f

    sub-float v1, v9, v1

    const v2, 0x3ee66666    # 0.45f

    div-float/2addr v1, v2

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    sub-float/2addr v0, v1

    mul-float v6, v10, v0

    .line 315
    iget-object v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->look:Ldev/flexy/controlcenter/Glass$Look;

    iget-object v3, p0, Ldev/flexy/controlcenter/ConnExpanded;->rect:Landroid/graphics/RectF;

    iget v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->radius:F

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, p0, Ldev/flexy/controlcenter/ConnExpanded;->rect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-boolean v5, p0, Ldev/flexy/controlcenter/ConnExpanded;->continuous:Z

    const/4 v7, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    .line 318
    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    div-float v0, v9, v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v6

    .line 319
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnExpanded;->contentAlpha()F

    move-result v0

    mul-float v7, v0, p3

    .line 320
    iget-object v11, p0, Ldev/flexy/controlcenter/ConnExpanded;->items:[Ldev/flexy/controlcenter/ConnExpanded$Item;

    array-length v12, v11

    const/4 v0, 0x0

    move v8, v0

    :goto_1
    if-ge v8, v12, :cond_2

    aget-object v3, v11, v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, v9

    move v5, v10

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/ConnExpanded;->drawItem(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/ConnExpanded$Item;FFFF)V

    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_1

    .line 311
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    .line 321
    :cond_2
    return-void
.end method

.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 0

    .prologue
    .line 326
    return-void
.end method

.method layout(Ldev/flexy/controlcenter/CCView;)V
    .locals 17

    .prologue
    .line 177
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iput-object v0, v1, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    .line 179
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/ConnExpanded;->touchSlop:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v4

    .line 183
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v6

    .line 186
    if-eqz v6, :cond_2

    .line 188
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->gridScale()F

    move-result v2

    .line 189
    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_1

    :goto_1
    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    .line 190
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->gridLeft()F

    move-result v3

    .line 191
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->gridRestTop()F

    move-result v2

    .line 206
    :cond_0
    :goto_2
    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    mul-float v7, v4, v5

    .line 207
    const v4, 0x4288dc29    # 68.43f

    mul-float v8, v4, v7

    .line 208
    const v4, 0x416fd70a    # 14.99f

    mul-float v9, v4, v7

    .line 209
    if-eqz v6, :cond_4

    const/16 v4, 0x8

    move v5, v4

    .line 210
    :goto_3
    if-eqz v6, :cond_5

    const/4 v4, 0x4

    .line 211
    :goto_4
    move-object/from16 v0, p0

    iget-object v10, v0, Ldev/flexy/controlcenter/ConnExpanded;->to:Landroid/graphics/RectF;

    int-to-float v11, v5

    mul-float/2addr v11, v8

    add-float/2addr v11, v3

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    mul-float/2addr v5, v9

    add-float/2addr v5, v11

    int-to-float v11, v4

    mul-float/2addr v11, v8

    add-float/2addr v11, v2

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    mul-float/2addr v4, v9

    add-float/2addr v4, v11

    invoke-virtual {v10, v3, v2, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 212
    const v4, 0x41ef3333    # 29.9f

    mul-float/2addr v4, v7

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/ConnExpanded;->toRadius:F

    .line 213
    if-eqz v6, :cond_6

    sget-object v4, Ldev/flexy/controlcenter/ConnExpanded;->LANDSCAPE:[[I

    .line 214
    :goto_5
    const/4 v5, 0x0

    :goto_6
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/ConnExpanded;->items:[Ldev/flexy/controlcenter/ConnExpanded$Item;

    array-length v6, v6

    if-ge v5, v6, :cond_8

    .line 215
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/ConnExpanded;->items:[Ldev/flexy/controlcenter/ConnExpanded$Item;

    aget-object v10, v6, v5

    .line 216
    aget-object v6, v4, v5

    .line 217
    const/4 v11, 0x0

    aget v11, v6, v11

    int-to-float v11, v11

    add-float v12, v8, v9

    mul-float/2addr v11, v12

    add-float/2addr v11, v3

    .line 218
    const/4 v12, 0x1

    aget v12, v6, v12

    int-to-float v12, v12

    add-float v13, v8, v9

    mul-float/2addr v12, v13

    add-float/2addr v12, v2

    .line 219
    iget-object v13, v10, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    const/4 v14, 0x2

    aget v14, v6, v14

    int-to-float v14, v14

    mul-float/2addr v14, v8

    add-float/2addr v14, v11

    const/4 v15, 0x2

    aget v15, v6, v15

    add-int/lit8 v15, v15, -0x1

    int-to-float v15, v15

    mul-float/2addr v15, v9

    add-float/2addr v14, v15

    const/4 v15, 0x3

    aget v15, v6, v15

    int-to-float v15, v15

    mul-float/2addr v15, v8

    add-float/2addr v15, v12

    const/16 v16, 0x3

    aget v6, v6, v16

    add-int/lit8 v6, v6, -0x1

    int-to-float v6, v6

    mul-float/2addr v6, v9

    add-float/2addr v6, v15

    invoke-virtual {v13, v11, v12, v14, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 220
    iget-boolean v6, v10, Ldev/flexy/controlcenter/ConnExpanded$Item;->tile:Z

    if-eqz v6, :cond_7

    const v6, 0x41ef3333    # 29.9f

    mul-float/2addr v6, v7

    :goto_7
    iput v6, v10, Ldev/flexy/controlcenter/ConnExpanded$Item;->toR:F

    .line 221
    const/4 v6, 0x0

    iput-object v6, v10, Ldev/flexy/controlcenter/ConnExpanded$Item;->title:Ljava/lang/String;

    .line 223
    iget-object v6, v10, Ldev/flexy/controlcenter/ConnExpanded$Item;->shape:Landroid/graphics/RectF;

    iget-object v10, v10, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    invoke-virtual {v6, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 214
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 189
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_1

    .line 194
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    .line 195
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->gridLeft()F

    move-result v3

    .line 196
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->gridRestTop()F

    move-result v2

    .line 197
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/ConnExpanded;->area:Landroid/graphics/RectF;

    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/CCView;->contentArea(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    .line 198
    const v7, 0x442317ae    # 652.37f

    mul-float/2addr v7, v4

    .line 199
    add-float v8, v2, v7

    iget v9, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v8, v8, v9

    if-lez v8, :cond_0

    .line 200
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 201
    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_3

    :goto_8
    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    .line 202
    iget v2, v5, Landroid/graphics/RectF;->top:F

    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    mul-float/2addr v5, v7

    sub-float/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 203
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->screenWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v3

    const v5, 0x439f5852    # 318.69f

    mul-float/2addr v5, v4

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/ConnExpanded;->k:F

    mul-float/2addr v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    sub-float/2addr v3, v5

    goto/16 :goto_2

    .line 201
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_8

    .line 209
    :cond_4
    const/4 v4, 0x4

    move v5, v4

    goto/16 :goto_3

    .line 210
    :cond_5
    const/16 v4, 0x8

    goto/16 :goto_4

    .line 213
    :cond_6
    sget-object v4, Ldev/flexy/controlcenter/ConnExpanded;->PORTRAIT:[[I

    goto/16 :goto_5

    .line 220
    :cond_7
    iget-object v6, v10, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    goto/16 :goto_7

    .line 225
    :cond_8
    invoke-direct/range {p0 .. p1}, Ldev/flexy/controlcenter/ConnExpanded;->sources(Ldev/flexy/controlcenter/CCView;)V

    .line 226
    return-void

    .line 180
    :catch_0
    move-exception v2

    goto/16 :goto_0
.end method

.method onClosed(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 615
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->cancelHold()V

    .line 616
    iput-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    .line 617
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->tracking:Z

    .line 618
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    iget-object v0, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 619
    :cond_0
    iput-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    .line 620
    return-void
.end method

.method onOrientationChanged(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 235
    iput-object p1, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    .line 236
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->cancelHold()V

    .line 237
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    .line 238
    iput-boolean v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->armed:Z

    .line 239
    iput-boolean v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->tracking:Z

    .line 240
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->release()V

    .line 241
    return-void
.end method

.method onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    .locals 6

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 457
    iput-object p1, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    .line 458
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    .line 529
    :cond_0
    :goto_0
    return-void

    .line 460
    :pswitch_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->cancelHold()V

    .line 461
    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    .line 462
    iput-boolean v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->armed:Z

    .line 463
    iput-boolean v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->tracking:Z

    .line 464
    iput-boolean v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->moved:Z

    .line 465
    iput-boolean v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->longDone:Z

    .line 466
    iput p3, p0, Ldev/flexy/controlcenter/ConnExpanded;->downX:F

    .line 467
    iput p4, p0, Ldev/flexy/controlcenter/ConnExpanded;->downY:F

    .line 468
    iput p3, p0, Ldev/flexy/controlcenter/ConnExpanded;->lastX:F

    .line 469
    iput p4, p0, Ldev/flexy/controlcenter/ConnExpanded;->lastY:F

    .line 470
    iget-boolean v3, p0, Ldev/flexy/controlcenter/ConnExpanded;->closing:Z

    if-eqz v3, :cond_2

    :goto_1
    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    .line 471
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    invoke-direct {p0, v0, p4}, Ldev/flexy/controlcenter/ConnExpanded;->inMenuZone(Ldev/flexy/controlcenter/ConnExpanded$Item;F)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    :goto_2
    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->downMenu:Z

    .line 472
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    if-eqz v0, :cond_1

    .line 473
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    iget-object v0, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, p3, p4}, Ldev/flexy/controlcenter/Glass$Press;->down(FF)V

    .line 474
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->longPress:Ljava/lang/Runnable;

    const-wide/16 v2, 0x15e

    invoke-virtual {p1, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 476
    :cond_1
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 470
    :cond_2
    invoke-direct {p0, p3, p4}, Ldev/flexy/controlcenter/ConnExpanded;->itemAt(FF)Ldev/flexy/controlcenter/ConnExpanded$Item;

    move-result-object v0

    goto :goto_1

    :cond_3
    move v0, v2

    .line 471
    goto :goto_2

    .line 479
    :pswitch_1
    iput p3, p0, Ldev/flexy/controlcenter/ConnExpanded;->lastX:F

    .line 480
    iput p4, p0, Ldev/flexy/controlcenter/ConnExpanded;->lastY:F

    .line 481
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    if-eqz v0, :cond_5

    .line 482
    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->armed:Z

    if-nez v0, :cond_4

    .line 483
    iget v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->lpX:F

    sub-float v0, p3, v0

    float-to-double v2, v0

    iget v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->lpY:F

    sub-float v0, p4, v0

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    iget v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->touchSlop:I

    int-to-double v4, v0

    cmpg-double v0, v2, v4

    if-lez v0, :cond_0

    .line 484
    iput-boolean v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->armed:Z

    .line 486
    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    invoke-virtual {v0, p1, p2, p3, p4}, Ldev/flexy/controlcenter/Panel;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V

    goto :goto_0

    .line 489
    :cond_5
    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->tracking:Z

    if-eqz v0, :cond_0

    .line 490
    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->moved:Z

    if-nez v0, :cond_6

    iget v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->downX:F

    sub-float v0, p3, v0

    float-to-double v2, v0

    iget v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->downY:F

    sub-float v0, p4, v0

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    iget v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->touchSlop:I

    int-to-double v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_6

    .line 491
    iput-boolean v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->moved:Z

    .line 492
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->cancelHold()V

    .line 493
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->release()V

    goto/16 :goto_0

    .line 494
    :cond_6
    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->moved:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    if-eqz v0, :cond_0

    .line 495
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    iget-object v0, v0, Ldev/flexy/controlcenter/ConnExpanded$Item;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, p3, p4}, Ldev/flexy/controlcenter/Glass$Press;->move(FF)V

    .line 496
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 500
    :pswitch_2
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->cancelHold()V

    .line 501
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    if-eqz v1, :cond_9

    .line 502
    iget-boolean v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->armed:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    iget-boolean v1, v1, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    invoke-virtual {v1, p1, p2, p3, p4}, Ldev/flexy/controlcenter/Panel;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V

    .line 503
    :cond_7
    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    .line 504
    iput-boolean v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->armed:Z

    .line 513
    :cond_8
    :goto_3
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->release()V

    .line 514
    iput-boolean v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->tracking:Z

    goto/16 :goto_0

    .line 505
    :cond_9
    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->tracking:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->moved:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->longDone:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->closing:Z

    if-nez v0, :cond_8

    .line 506
    invoke-direct {p0, p3, p4}, Ldev/flexy/controlcenter/ConnExpanded;->itemAt(FF)Ldev/flexy/controlcenter/ConnExpanded$Item;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    if-ne v0, v1, :cond_8

    .line 507
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->down:Ldev/flexy/controlcenter/ConnExpanded$Item;

    .line 508
    iget-boolean v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->downMenu:Z

    .line 509
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->release()V

    .line 510
    if-eqz v1, :cond_a

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/ConnExpanded;->openMenu(Ldev/flexy/controlcenter/ConnExpanded$Item;)V

    goto :goto_3

    .line 511
    :cond_a
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/ConnExpanded;->tap(Ldev/flexy/controlcenter/ConnExpanded$Item;)V

    goto :goto_3

    .line 517
    :pswitch_3
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->cancelHold()V

    .line 518
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->armed:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    iget-boolean v1, v1, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-nez v1, :cond_b

    .line 519
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    invoke-virtual {v1, p1, p2, p3, p4}, Ldev/flexy/controlcenter/Panel;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V

    .line 521
    :cond_b
    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded;->handover:Ldev/flexy/controlcenter/Panel;

    .line 522
    iput-boolean v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->armed:Z

    .line 523
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnExpanded;->release()V

    .line 524
    iput-boolean v2, p0, Ldev/flexy/controlcenter/ConnExpanded;->tracking:Z

    goto/16 :goto_0

    .line 458
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method step(Ldev/flexy/controlcenter/CCView;F)Z
    .locals 10

    .prologue
    const/4 v1, 0x0

    .line 285
    iput-object p1, p0, Ldev/flexy/controlcenter/ConnExpanded;->cc:Ldev/flexy/controlcenter/CCView;

    .line 286
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->step(Ldev/flexy/controlcenter/CCView;F)Z

    move-result v2

    .line 287
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 288
    iget-object v5, p0, Ldev/flexy/controlcenter/ConnExpanded;->items:[Ldev/flexy/controlcenter/ConnExpanded$Item;

    array-length v8, v5

    const/4 v0, 0x0

    move v3, v0

    move v4, v2

    :goto_0
    if-ge v3, v8, :cond_3

    aget-object v9, v5, v3

    .line 289
    iget-object v0, v9, Ldev/flexy/controlcenter/ConnExpanded$Item;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, v6, v7}, Ldev/flexy/controlcenter/Glass$Press;->step(J)Z

    move-result v0

    or-int v2, v4, v0

    .line 290
    iget-object v0, v9, Ldev/flexy/controlcenter/ConnExpanded$Item;->id:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule;->on(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 291
    :goto_1
    iget v4, v9, Ldev/flexy/controlcenter/ConnExpanded$Item;->stateT:F

    cmpg-float v4, v4, v1

    if-gez v4, :cond_1

    .line 292
    iput v0, v9, Ldev/flexy/controlcenter/ConnExpanded$Item;->stateT:F

    move v0, v2

    .line 288
    :goto_2
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v4, v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 290
    goto :goto_1

    .line 293
    :cond_1
    iget v4, v9, Ldev/flexy/controlcenter/ConnExpanded$Item;->stateT:F

    cmpl-float v4, v4, v0

    if-eqz v4, :cond_4

    .line 294
    const v2, 0x3e3851ec    # 0.18f

    div-float v2, p2, v2

    .line 295
    iget v4, v9, Ldev/flexy/controlcenter/ConnExpanded$Item;->stateT:F

    cmpg-float v4, v4, v0

    if-gez v4, :cond_2

    iget v4, v9, Ldev/flexy/controlcenter/ConnExpanded$Item;->stateT:F

    add-float/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 296
    :goto_3
    iput v0, v9, Ldev/flexy/controlcenter/ConnExpanded$Item;->stateT:F

    .line 297
    const/4 v0, 0x1

    goto :goto_2

    .line 296
    :cond_2
    iget v4, v9, Ldev/flexy/controlcenter/ConnExpanded$Item;->stateT:F

    sub-float v2, v4, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_3

    .line 300
    :cond_3
    return v4

    :cond_4
    move v0, v2

    goto :goto_2
.end method
