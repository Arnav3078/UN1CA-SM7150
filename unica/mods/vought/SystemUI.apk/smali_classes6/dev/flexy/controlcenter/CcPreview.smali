.class final Ldev/flexy/controlcenter/CcPreview;
.super Landroid/view/View;
.source "CcPreview.java"


# static fields
.field private static final CONN:[Ljava/lang/String;

.field private static final CONN_AT:[[F

.field private static final CONN_BOX:[F

.field private static final CONN_ON:[I

.field private static final CONN_SF:[Ljava/lang/String;

.field private static final GAP:F = 14.99f

.field private static final GRID:F = 318.69f

.field private static final PAD:F = 18.0f

.field private static final PLATTER_R:F = 29.9f

.field private static final U:F = 68.43f

.field private static cachedBackdrop:Landroid/graphics/Bitmap;


# instance fields
.field private final backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

.field private final bitmapPaint:Landroid/graphics/Paint;

.field private final bounds:Landroid/graphics/Rect;

.field private final fill:Landroid/graphics/Paint;

.field private final focus:Ljava/lang/String;

.field private final glass:[Ldev/flexy/controlcenter/GlassPaint;

.field private gridLeft:F

.field private gridTop:F

.field private k:F

.field private final main:Landroid/os/Handler;

.field private final notPlaying:Ljava/lang/String;

.field private final path:Landroid/graphics/Path;

.field private picture:Landroid/graphics/Bitmap;

.field private final r:Landroid/graphics/RectF;

.field private released:Z

.field private final sf:Landroid/graphics/Paint;

.field private final sfHas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private sfSymbols:Landroid/graphics/Typeface;

.field private sfText:Landroid/graphics/Typeface;

.field private final text:Landroid/graphics/Paint;

.field private final tmp:Landroid/graphics/RectF;

.field private final toView:Landroid/graphics/Matrix;

.field private final ui:Ldev/flexy/controlcenter/Ui;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v3, 0x3

    .line 56
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "airplane"

    aput-object v1, v0, v5

    const-string v1, "share"

    aput-object v1, v0, v6

    const-string v1, "wifi"

    aput-object v1, v0, v7

    const-string v1, "cellular"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v2, "bluetooth"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "hotspot"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "vpn"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN:[Ljava/lang/String;

    .line 58
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "airplane"

    aput-object v1, v0, v5

    const/4 v1, 0x0

    aput-object v1, v0, v6

    const-string v1, "wifi"

    aput-object v1, v0, v7

    const-string v1, "cellularbars"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "personalhotspot"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "network"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN_SF:[Ljava/lang/String;

    .line 62
    new-array v0, v4, [[F

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    aput-object v1, v0, v5

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    aput-object v1, v0, v6

    new-array v1, v3, [F

    fill-array-data v1, :array_2

    aput-object v1, v0, v7

    new-array v1, v3, [F

    fill-array-data v1, :array_3

    aput-object v1, v0, v3

    const/4 v1, 0x4

    new-array v2, v3, [F

    fill-array-data v2, :array_4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-array v2, v3, [F

    fill-array-data v2, :array_5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v3, [F

    fill-array-data v2, :array_6

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN_AT:[[F

    .line 65
    new-array v0, v4, [I

    fill-array-data v0, :array_7

    sput-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN_ON:[I

    .line 68
    new-array v0, v4, [F

    fill-array-data v0, :array_8

    sput-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN_BOX:[F

    return-void

    .line 62
    :array_0
    .array-data 4
        0x4225e148    # 41.47f
        0x4225e148    # 41.47f
        0x425b70a4    # 54.86f
    .end array-data

    :array_1
    .array-data 4
        0x42dcc28f    # 110.38f
        0x4225e148    # 41.47f
        0x425b70a4    # 54.86f
    .end array-data

    :array_2
    .array-data 4
        0x4225e148    # 41.47f
        0x42dcc28f    # 110.38f
        0x425b70a4    # 54.86f
    .end array-data

    :array_3
    .array-data 4
        0x42be947b    # 95.29f
        0x42be947b    # 95.29f
        0x41c5851f    # 24.69f
    .end array-data

    :array_4
    .array-data 4
        0x42faf0a4    # 125.47f
        0x42be947b    # 95.29f
        0x41c5851f    # 24.69f
    .end array-data

    :array_5
    .array-data 4
        0x42be947b    # 95.29f
        0x42faf0a4    # 125.47f
        0x41c5851f    # 24.69f
    .end array-data

    :array_6
    .array-data 4
        0x42faf0a4    # 125.47f
        0x42faf0a4    # 125.47f
        0x41c5851f    # 24.69f
    .end array-data

    .line 65
    :array_7
    .array-data 4
        0x0
        -0xff7701
        -0xff7701
        -0xcb38a7
        -0xff7701
        0x0
        0x0
    .end array-data

    .line 68
    :array_8
    .array-data 4
        0x41d00000    # 26.0f
        0x41c9999a    # 25.2f
        0x41c00000    # 24.0f
        0x41a80000    # 21.0f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
        0x41700000    # 15.0f
    .end array-data
.end method

.method constructor <init>(Ldev/flexy/controlcenter/Ui;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 101
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->worker:Ljava/util/concurrent/ExecutorService;

    .line 75
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->main:Landroid/os/Handler;

    .line 76
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->bitmapPaint:Landroid/graphics/Paint;

    .line 77
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    .line 78
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->text:Landroid/graphics/Paint;

    .line 79
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sf:Landroid/graphics/Paint;

    .line 80
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->path:Landroid/graphics/Path;

    .line 81
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->toView:Landroid/graphics/Matrix;

    .line 82
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    .line 83
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->tmp:Landroid/graphics/RectF;

    .line 84
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->bounds:Landroid/graphics/Rect;

    .line 85
    const/4 v0, 0x7

    new-array v0, v0, [Ldev/flexy/controlcenter/GlassPaint;

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->glass:[Ldev/flexy/controlcenter/GlassPaint;

    .line 86
    invoke-static {p0}, Ldev/flexy/controlcenter/CcPreview$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/CcPreview;)Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    .line 87
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sfHas:Ljava/util/Map;

    .line 102
    iput-object p1, p0, Ldev/flexy/controlcenter/CcPreview;->ui:Ldev/flexy/controlcenter/Ui;

    .line 103
    iput-object p2, p0, Ldev/flexy/controlcenter/CcPreview;->notPlaying:Ljava/lang/String;

    .line 104
    iput-object p3, p0, Ldev/flexy/controlcenter/CcPreview;->focus:Ljava/lang/String;

    .line 105
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->glass:[Ldev/flexy/controlcenter/GlassPaint;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->glass:[Ldev/flexy/controlcenter/GlassPaint;

    new-instance v2, Ldev/flexy/controlcenter/GlassPaint;

    iget v3, p1, Ldev/flexy/controlcenter/Ui;->density:F

    invoke-direct {v2, v3}, Ldev/flexy/controlcenter/GlassPaint;-><init>(F)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->text:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sf:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 108
    new-instance v0, Ldev/flexy/controlcenter/CcPreview$1;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/CcPreview$1;-><init>(Ldev/flexy/controlcenter/CcPreview;Ldev/flexy/controlcenter/Ui;)V

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CcPreview;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 114
    invoke-virtual {p0, v4}, Ldev/flexy/controlcenter/CcPreview;->setClipToOutline(Z)V

    .line 115
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    const v1, 0x7f020004

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CcPreview;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    sget-object v0, Ldev/flexy/controlcenter/CcPreview;->cachedBackdrop:Landroid/graphics/Bitmap;

    iput-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->picture:Landroid/graphics/Bitmap;

    .line 117
    invoke-direct {p0}, Ldev/flexy/controlcenter/CcPreview;->load()V

    .line 118
    return-void
.end method

.method private static blur(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 15

    .prologue
    const/4 v2, 0x0

    .line 257
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 258
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    .line 259
    mul-int v0, v3, v7

    new-array v1, v0, [I

    move-object v0, p0

    move v4, v2

    move v5, v2

    move v6, v3

    .line 260
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 261
    mul-int v0, v3, v7

    new-array v5, v0, [I

    .line 262
    const/4 v0, 0x2

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/lit8 v4, v4, 0xe

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    move v0, v2

    .line 263
    :goto_0
    const/4 v4, 0x3

    if-ge v0, v4, :cond_0

    .line 264
    const/4 v9, 0x1

    move-object v4, v1

    move v6, v3

    invoke-static/range {v4 .. v9}, Ldev/flexy/controlcenter/CcPreview;->boxBlur([I[IIIIZ)V

    move-object v9, v5

    move-object v10, v1

    move v11, v3

    move v12, v7

    move v13, v8

    move v14, v2

    .line 265
    invoke-static/range {v9 .. v14}, Ldev/flexy/controlcenter/CcPreview;->boxBlur([I[IIIIZ)V

    .line 263
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 267
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move v4, v2

    move v5, v2

    move v6, v3

    .line 268
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 269
    return-object v0
.end method

.method private static boxBlur([I[IIIIZ)V
    .locals 12

    .prologue
    .line 273
    if-eqz p5, :cond_0

    move v6, p2

    .line 274
    :goto_0
    if-eqz p5, :cond_1

    .line 275
    :goto_1
    mul-int/lit8 v1, p4, 0x2

    add-int/lit8 v7, v1, 0x1

    .line 276
    const/4 v1, 0x0

    move v5, v1

    :goto_2
    if-ge v5, p3, :cond_4

    .line 277
    const/4 v4, 0x0

    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v2, 0x0

    .line 280
    move/from16 v0, p4

    neg-int v1, v0

    :goto_3
    move/from16 v0, p4

    if-gt v1, v0, :cond_2

    .line 281
    const/4 v8, 0x0

    add-int/lit8 v9, v6, -0x1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    move/from16 v0, p5

    invoke-static {v5, v8, p2, v0}, Ldev/flexy/controlcenter/CcPreview;->index(IIIZ)I

    move-result v8

    aget v8, p0, v8

    .line 282
    shr-int/lit8 v9, v8, 0x10

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v4, v9

    .line 283
    shr-int/lit8 v9, v8, 0x8

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v3, v9

    .line 284
    and-int/lit16 v8, v8, 0xff

    add-int/2addr v2, v8

    .line 280
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_0
    move v6, p3

    .line 273
    goto :goto_0

    :cond_1
    move p3, p2

    .line 274
    goto :goto_1

    .line 286
    :cond_2
    const/4 v1, 0x0

    :goto_4
    if-ge v1, v6, :cond_3

    .line 287
    move/from16 v0, p5

    invoke-static {v5, v1, p2, v0}, Ldev/flexy/controlcenter/CcPreview;->index(IIIZ)I

    move-result v8

    const/high16 v9, -0x1000000

    div-int v10, v4, v7

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    div-int v10, v3, v7

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    div-int v10, v2, v7

    or-int/2addr v9, v10

    aput v9, p1, v8

    .line 289
    add-int/lit8 v8, v6, -0x1

    add-int v9, v1, p4

    add-int/lit8 v9, v9, 0x1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    move/from16 v0, p5

    invoke-static {v5, v8, p2, v0}, Ldev/flexy/controlcenter/CcPreview;->index(IIIZ)I

    move-result v8

    aget v8, p0, v8

    .line 290
    const/4 v9, 0x0

    sub-int v10, v1, p4

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v0, p5

    invoke-static {v5, v9, p2, v0}, Ldev/flexy/controlcenter/CcPreview;->index(IIIZ)I

    move-result v9

    aget v9, p0, v9

    .line 291
    shr-int/lit8 v10, v8, 0x10

    and-int/lit16 v10, v10, 0xff

    shr-int/lit8 v11, v9, 0x10

    and-int/lit16 v11, v11, 0xff

    sub-int/2addr v10, v11

    add-int/2addr v4, v10

    .line 292
    shr-int/lit8 v10, v8, 0x8

    and-int/lit16 v10, v10, 0xff

    shr-int/lit8 v11, v9, 0x8

    and-int/lit16 v11, v11, 0xff

    sub-int/2addr v10, v11

    add-int/2addr v3, v10

    .line 293
    and-int/lit16 v8, v8, 0xff

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v8, v9

    add-int/2addr v2, v8

    .line 286
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 276
    :cond_3
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto/16 :goto_2

    .line 296
    :cond_4
    return-void
.end method

.method private cell(Landroid/graphics/RectF;IIII)Landroid/graphics/RectF;
    .locals 6

    .prologue
    const v3, 0x42a6d70a    # 83.42f

    const v4, 0x4288dc29    # 68.43f

    const v5, 0x416fd70a    # 14.99f

    .line 334
    iget v0, p0, Ldev/flexy/controlcenter/CcPreview;->gridLeft:F

    int-to-float v1, p2

    mul-float/2addr v1, v3

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 335
    iget v1, p0, Ldev/flexy/controlcenter/CcPreview;->gridTop:F

    int-to-float v2, p3

    mul-float/2addr v2, v3

    iget v3, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 336
    int-to-float v2, p4

    mul-float/2addr v2, v4

    add-int/lit8 v3, p4, -0x1

    int-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v2, v3

    iget v3, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    int-to-float v3, p5

    mul-float/2addr v3, v4

    add-int/lit8 v4, p5, -0x1

    int-to-float v4, v4

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    iget v4, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 337
    return-object p1
.end method

.method private drawBackdrop(Landroid/graphics/Canvas;)V
    .locals 3

    .prologue
    .line 344
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->picture:Landroid/graphics/Bitmap;

    .line 345
    if-eqz v0, :cond_0

    .line 346
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->toView:Landroid/graphics/Matrix;

    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 350
    :goto_0
    const/high16 v0, 0x52000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 351
    return-void

    .line 348
    :cond_0
    const v0, -0xd3d3c6

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_0
.end method

.method private drawGlass(Landroid/graphics/Canvas;ILandroid/graphics/RectF;F)V
    .locals 6

    .prologue
    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    .line 425
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->glass:[Ldev/flexy/controlcenter/GlassPaint;

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->glass:[Ldev/flexy/controlcenter/GlassPaint;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget-object v0, v0, v1

    .line 426
    const v1, 0x1fffffff

    iput v1, v0, Ldev/flexy/controlcenter/GlassPaint;->surface:I

    .line 427
    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->blur:F

    .line 428
    const v1, 0x3f99999a    # 1.2f

    iput v1, v0, Ldev/flexy/controlcenter/GlassPaint;->saturation:F

    .line 429
    const/high16 v1, 0x41600000    # 14.0f

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v2

    invoke-static {p4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Ldev/flexy/controlcenter/GlassPaint;->lensHeight:F

    .line 430
    const/high16 v1, 0x41b00000    # 22.0f

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v2

    iput v1, v0, Ldev/flexy/controlcenter/GlassPaint;->lensAmount:F

    .line 431
    const/4 v1, 0x0

    iput-boolean v1, v0, Ldev/flexy/controlcenter/GlassPaint;->dispersion:Z

    .line 432
    iput v4, v0, Ldev/flexy/controlcenter/GlassPaint;->rimAlpha:F

    .line 433
    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->innerRadius:F

    .line 434
    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->innerOffset:F

    .line 435
    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->innerAlpha:F

    .line 436
    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->shadowRadius:F

    .line 437
    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->shadowAlpha:F

    .line 438
    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->pressAlpha:F

    .line 439
    invoke-static {}, Ldev/flexy/controlcenter/GlassPaint;->live()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 440
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    invoke-virtual {v0, p1, p3, p4, v1}, Ldev/flexy/controlcenter/GlassPaint;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLdev/flexy/controlcenter/GlassPaint$Backdrop;)V

    .line 453
    :goto_0
    return-void

    .line 444
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    const v1, 0x33ffffff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 445
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4, p4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 446
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 447
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->ui:Ldev/flexy/controlcenter/Ui;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 448
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    const v1, 0x59ffffff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 449
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v0, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 450
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->tmp:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    div-float/2addr v1, v5

    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    div-float/2addr v2, v5

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 451
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->tmp:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p4, p4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 452
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0
.end method

.method private drawLine(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFZ)F
    .locals 5

    .prologue
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 476
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v1

    .line 496
    :goto_0
    return v0

    .line 477
    :cond_1
    iget-object v3, p0, Ldev/flexy/controlcenter/CcPreview;->text:Landroid/graphics/Paint;

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sfText:Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sfText:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 478
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->text:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 480
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->text:Landroid/graphics/Paint;

    iget v3, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v3, p6

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 481
    :goto_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->text:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, p5

    if-lez v0, :cond_3

    cmpl-float v0, p6, p7

    if-lez v0, :cond_3

    .line 482
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p6, v0

    .line 483
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->text:Landroid/graphics/Paint;

    iget v3, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v3, p6

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_2

    .line 477
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v0, v0, Ldev/flexy/controlcenter/Ui;->semibold:Landroid/graphics/Typeface;

    goto :goto_1

    .line 485
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->text:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 486
    cmpl-float v0, v3, p5

    if-lez v0, :cond_5

    cmpl-float v0, v3, v1

    if-lez v0, :cond_5

    div-float v0, p5, v3

    .line 488
    :goto_3
    if-eqz p8, :cond_4

    .line 489
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->text:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 490
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sub-float/2addr p4, v1

    .line 492
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 493
    invoke-virtual {p1, v0, v2, p3, p4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 494
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 495
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 496
    mul-float/2addr v0, v3

    goto :goto_0

    :cond_5
    move v0, v2

    .line 486
    goto :goto_3
.end method

.method private drawSf(Landroid/graphics/Canvas;Ljava/lang/String;FFFZI)V
    .locals 8

    .prologue
    const/4 v7, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x42c80000    # 100.0f

    .line 525
    new-instance v1, Ljava/lang/String;

    invoke-static {p2}, Ldev/flexy/controlcenter/Symbols;->code(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 526
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sf:Landroid/graphics/Paint;

    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->sfSymbols:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 527
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sf:Landroid/graphics/Paint;

    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 528
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sf:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 529
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sf:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/CcPreview;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v7, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 530
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 531
    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 532
    if-eqz p6, :cond_0

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/Glyphs;->controlScale(FF)F

    move-result v0

    mul-float/2addr v0, v4

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v0, v2

    .line 534
    :goto_0
    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->sf:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 535
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sf:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/CcPreview;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v7, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 536
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->bounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->bounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v6

    sub-float v0, p3, v0

    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->bounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Ldev/flexy/controlcenter/CcPreview;->bounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v6

    sub-float v2, p4, v2

    iget-object v3, p0, Ldev/flexy/controlcenter/CcPreview;->sf:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 538
    return-void

    .line 533
    :cond_0
    mul-float v3, v4, p5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v0, v3, v0

    goto :goto_0
.end method

.method private drawSlider(Landroid/graphics/Canvas;ILandroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;FI)V
    .locals 8

    .prologue
    .line 457
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 458
    invoke-direct {p0, p1, p2, p3, v0}, Ldev/flexy/controlcenter/CcPreview;->drawGlass(Landroid/graphics/Canvas;ILandroid/graphics/RectF;F)V

    .line 459
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 460
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 461
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->path:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p3, v0, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 462
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->path:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 463
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    const v1, -0x30509

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 464
    iget v1, p3, Landroid/graphics/RectF;->left:F

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, p4

    sub-float v2, v0, v2

    iget v3, p3, Landroid/graphics/RectF;->right:F

    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 465
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 466
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    const/high16 v1, 0x42070000    # 33.75f

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v2

    sub-float v5, v0, v1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object v3, p6

    move v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CcPreview;->glyphBox(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 467
    return-void
.end method

.method static forgetBackdrop()V
    .locals 1

    .prologue
    .line 122
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/CcPreview;->cachedBackdrop:Landroid/graphics/Bitmap;

    .line 123
    return-void
.end method

.method private static generated(Landroid/app/WallpaperColors;)Landroid/graphics/Bitmap;
    .locals 16

    .prologue
    .line 226
    const v2, -0xe1c576

    .line 227
    const v0, -0x83c513

    .line 228
    const v1, -0x68cea

    .line 229
    if-eqz p0, :cond_1

    .line 230
    const/high16 v2, -0x1000000

    invoke-virtual/range {p0 .. p0}, Landroid/app/WallpaperColors;->getPrimaryColor()Landroid/graphics/Color;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Color;->toArgb()I

    move-result v3

    or-int/2addr v2, v3

    .line 231
    invoke-virtual/range {p0 .. p0}, Landroid/app/WallpaperColors;->getSecondaryColor()Landroid/graphics/Color;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 232
    const/high16 v0, -0x1000000

    invoke-virtual/range {p0 .. p0}, Landroid/app/WallpaperColors;->getSecondaryColor()Landroid/graphics/Color;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Color;->toArgb()I

    move-result v3

    or-int/2addr v0, v3

    .line 234
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/WallpaperColors;->getTertiaryColor()Landroid/graphics/Color;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 235
    const/high16 v1, -0x1000000

    invoke-virtual/range {p0 .. p0}, Landroid/app/WallpaperColors;->getTertiaryColor()Landroid/graphics/Color;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Color;->toArgb()I

    move-result v3

    or-int/2addr v1, v3

    move v8, v1

    move v6, v0

    move v9, v2

    .line 238
    :goto_0
    const/16 v10, 0x48

    .line 239
    const/16 v11, 0x90

    .line 240
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 241
    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 242
    new-instance v14, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v14, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 243
    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    int-to-float v3, v10

    int-to-float v4, v11

    const/high16 v5, -0x1000000

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v9, v5, v7}, Ldev/flexy/controlcenter/Ui;->mix(IIF)I

    move-result v5

    const/high16 v7, -0x1000000

    const v15, 0x3ee66666    # 0.45f

    .line 244
    invoke-static {v6, v7, v15}, Ldev/flexy/controlcenter/Ui;->mix(IIF)I

    move-result v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 243
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 245
    const/4 v1, 0x0

    const/4 v2, 0x0

    int-to-float v3, v10

    int-to-float v4, v11

    move-object v0, v13

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 246
    new-instance v0, Landroid/graphics/RadialGradient;

    int-to-float v1, v10

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v2

    int-to-float v2, v11

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    int-to-float v3, v10

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v3, v4

    const v4, 0xffffff

    and-int v5, v8, v4

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v8

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 248
    const/4 v1, 0x0

    const/4 v2, 0x0

    int-to-float v3, v10

    int-to-float v4, v11

    move-object v0, v13

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 249
    new-instance v0, Landroid/graphics/RadialGradient;

    int-to-float v1, v10

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v2

    int-to-float v2, v11

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v2, v3

    int-to-float v3, v10

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    const v4, 0xffffff

    and-int v5, v9, v4

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v9

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 251
    const/4 v1, 0x0

    const/4 v2, 0x0

    int-to-float v3, v10

    int-to-float v4, v11

    move-object v0, v13

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 252
    return-object v12

    :cond_1
    move v8, v1

    move v6, v0

    move v9, v2

    goto/16 :goto_0
.end method

.method private glyphBox(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFI)V
    .locals 8

    .prologue
    .line 544
    :try_start_0
    invoke-direct {p0, p3}, Ldev/flexy/controlcenter/CcPreview;->hasSf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 545
    iget v0, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v0, p6

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v5, v0, v1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CcPreview;->drawSf(Landroid/graphics/Canvas;Ljava/lang/String;FFFZI)V

    .line 552
    :goto_0
    return-void

    .line 547
    :cond_0
    iget v4, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    move-object v0, p1

    move-object v1, p2

    move v2, p4

    move v3, p5

    move v5, p6

    move v6, p7

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/Glyphs;->drawPt(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 549
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private glyphControl(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFI)V
    .locals 8

    .prologue
    .line 558
    :try_start_0
    invoke-direct {p0, p3}, Ldev/flexy/controlcenter/CcPreview;->hasSf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 559
    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CcPreview;->drawSf(Landroid/graphics/Canvas;Ljava/lang/String;FFFZI)V

    .line 566
    :goto_0
    return-void

    .line 561
    :cond_0
    iget v4, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    move-object v0, p1

    move-object v1, p2

    move v2, p4

    move v3, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 563
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private hasSf(Ljava/lang/String;)Z
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 501
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sfSymbols:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move v0, v1

    .line 516
    :goto_0
    return v0

    .line 502
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sfHas:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 503
    if-nez v0, :cond_3

    .line 504
    invoke-static {p1}, Ldev/flexy/controlcenter/Symbols;->code(Ljava/lang/String;)I

    move-result v2

    .line 505
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 506
    if-eqz v2, :cond_2

    .line 508
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sf:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/CcPreview;->sfSymbols:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 509
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sf:Landroid/graphics/Paint;

    new-instance v3, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 514
    :cond_2
    :goto_1
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->sfHas:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    .line 510
    :catch_0
    move-exception v0

    .line 511
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
.end method

.method private static index(IIIZ)I
    .locals 1

    .prologue
    .line 299
    if-eqz p3, :cond_0

    mul-int v0, p0, p2

    add-int/2addr v0, p1

    :goto_0
    return v0

    :cond_0
    mul-int v0, p1, p2

    add-int/2addr v0, p0

    goto :goto_0
.end method

.method static synthetic lambda$load$1(Ldev/flexy/controlcenter/CcPreview;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V
    .locals 1

    .prologue
    .line 161
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CcPreview;->released:Z

    if-eqz v0, :cond_0

    .line 171
    :goto_0
    return-void

    .line 162
    :cond_0
    if-eqz p1, :cond_1

    .line 163
    sput-object p1, Ldev/flexy/controlcenter/CcPreview;->cachedBackdrop:Landroid/graphics/Bitmap;

    .line 164
    iput-object p1, p0, Ldev/flexy/controlcenter/CcPreview;->picture:Landroid/graphics/Bitmap;

    .line 166
    :cond_1
    iput-object p2, p0, Ldev/flexy/controlcenter/CcPreview;->sfSymbols:Landroid/graphics/Typeface;

    .line 167
    iput-object p3, p0, Ldev/flexy/controlcenter/CcPreview;->sfText:Landroid/graphics/Typeface;

    .line 168
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->sfHas:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 169
    invoke-direct {p0}, Ldev/flexy/controlcenter/CcPreview;->mapPicture()V

    .line 170
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CcPreview;->invalidate()V

    goto :goto_0
.end method

.method static synthetic lambda$load$2(Ldev/flexy/controlcenter/CcPreview;ZLandroid/content/Context;)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 137
    if-eqz p1, :cond_0

    invoke-static {p2}, Ldev/flexy/controlcenter/CcPreview;->readBackdrop(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 141
    :goto_0
    :try_start_0
    invoke-static {p2}, Ldev/flexy/controlcenter/SettingsProvider;->fontFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "controlcenter"

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "font_name"

    const/4 v5, 0x0

    .line 144
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 145
    new-instance v3, Landroid/graphics/Typeface$Builder;

    invoke-direct {v3, v2}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v3

    .line 147
    :try_start_1
    new-instance v1, Landroid/graphics/Typeface$Builder;

    invoke-direct {v1, v2}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    const-string v2, "\'wght\' 600"

    invoke-virtual {v1, v2}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object v1

    .line 148
    invoke-virtual {v1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v1

    move-object v2, v1

    move-object v4, v3

    .line 160
    :goto_1
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->main:Landroid/os/Handler;

    invoke-static {p0, v0, v4, v2}, Ldev/flexy/controlcenter/CcPreview$$Lambda$3;->lambdaFactory$(Ldev/flexy/controlcenter/CcPreview;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    return-void

    :cond_0
    move-object v0, v1

    .line 137
    goto :goto_0

    .line 149
    :catch_0
    move-exception v1

    move-object v2, v3

    move-object v4, v3

    .line 150
    goto :goto_1

    .line 153
    :catch_1
    move-exception v2

    move-object v2, v1

    move-object v4, v1

    .line 155
    goto :goto_1

    :cond_1
    move-object v2, v1

    move-object v4, v1

    goto :goto_1
.end method

.method static synthetic lambda$new$0(Ldev/flexy/controlcenter/CcPreview;Landroid/graphics/Canvas;)V
    .locals 0

    .prologue
    .line 86
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/CcPreview;->drawBackdrop(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private load()V
    .locals 3

    .prologue
    .line 133
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v0, v0, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v0, v0, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 135
    :goto_0
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->picture:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 136
    :goto_1
    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v1, v0}, Ldev/flexy/controlcenter/CcPreview$$Lambda$2;->lambdaFactory$(Ldev/flexy/controlcenter/CcPreview;ZLandroid/content/Context;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 173
    return-void

    .line 134
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v0, v0, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    goto :goto_0

    .line 135
    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method private mapPicture()V
    .locals 6

    .prologue
    const/high16 v5, 0x40000000    # 2.0f

    .line 323
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->toView:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 324
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->picture:Landroid/graphics/Bitmap;

    .line 325
    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CcPreview;->getWidth()I

    move-result v1

    if-nez v1, :cond_1

    .line 330
    :cond_0
    :goto_0
    return-void

    .line 326
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CcPreview;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CcPreview;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 327
    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->toView:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 328
    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->toView:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CcPreview;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    sub-float/2addr v3, v4

    div-float/2addr v3, v5

    .line 329
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CcPreview;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float v0, v4, v0

    div-float/2addr v0, v5

    .line 328
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0
.end method

.method private static readBackdrop(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 6

    .prologue
    const/4 v3, 0x0

    .line 177
    .line 180
    :try_start_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v4

    .line 181
    :try_start_1
    invoke-virtual {v4}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_3

    .line 183
    invoke-virtual {v4}, Landroid/app/WallpaperManager;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 184
    instance-of v1, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_3

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    move-object v1, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 185
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 186
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v5, :cond_0

    .line 187
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    const/16 v2, 0x48

    .line 186
    invoke-static {v1, v2}, Ldev/flexy/controlcenter/CcPreview;->small(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_4

    move-result-object v1

    .line 189
    :try_start_2
    invoke-virtual {v4}, Landroid/app/WallpaperManager;->forgetLoadedWallpaper()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    move-object v2, v1

    .line 198
    :goto_1
    if-nez v2, :cond_2

    .line 201
    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :try_start_3
    invoke-virtual {v4, v1}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2

    move-result-object v3

    .line 205
    :cond_1
    :goto_2
    invoke-static {v3}, Ldev/flexy/controlcenter/CcPreview;->generated(Landroid/app/WallpaperColors;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 208
    :goto_3
    :try_start_4
    invoke-static {v1}, Ldev/flexy/controlcenter/CcPreview;->blur(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3

    move-result-object v1

    .line 210
    :goto_4
    return-object v1

    .line 195
    :catch_0
    move-exception v1

    move-object v1, v3

    :goto_5
    move-object v2, v3

    move-object v4, v1

    .line 196
    goto :goto_1

    .line 190
    :catch_1
    move-exception v2

    goto :goto_0

    .line 202
    :catch_2
    move-exception v1

    goto :goto_2

    .line 209
    :catch_3
    move-exception v2

    goto :goto_4

    .line 195
    :catch_4
    move-exception v1

    move-object v1, v4

    goto :goto_5

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method private static small(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 216
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 217
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 218
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 219
    invoke-static {p0, v1, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 220
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_0

    :goto_0
    return-object v0

    .line 221
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .prologue
    .line 355
    iget v0, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 421
    :goto_0
    return-void

    .line 356
    :cond_0
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/CcPreview;->drawBackdrop(Landroid/graphics/Canvas;)V

    .line 359
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/CcPreview;->cell(Landroid/graphics/RectF;IIII)Landroid/graphics/RectF;

    .line 360
    const/4 v0, 0x0

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    const v2, 0x41ef3333    # 29.9f

    iget v3, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v2, v3

    invoke-direct {p0, p1, v0, v1, v2}, Ldev/flexy/controlcenter/CcPreview;->drawGlass(Landroid/graphics/Canvas;ILandroid/graphics/RectF;F)V

    .line 361
    const/4 v0, 0x0

    move v8, v0

    :goto_1
    sget-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN:[Ljava/lang/String;

    array-length v0, v0

    if-ge v8, v0, :cond_2

    .line 362
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sget-object v1, Ldev/flexy/controlcenter/CcPreview;->CONN_AT:[[F

    aget-object v1, v1, v8

    const/4 v2, 0x0

    aget v1, v1, v2

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v2

    add-float v4, v0, v1

    .line 363
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sget-object v1, Ldev/flexy/controlcenter/CcPreview;->CONN_AT:[[F

    aget-object v1, v1, v8

    const/4 v2, 0x1

    aget v1, v1, v2

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v2

    add-float v5, v0, v1

    .line 364
    sget-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN_AT:[[F

    aget-object v0, v0, v8

    const/4 v1, 0x2

    aget v0, v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v0

    .line 365
    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    sget-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN_ON:[I

    aget v0, v0, v8

    if-eqz v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN_ON:[I

    aget v0, v0, v8

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 366
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 367
    sget-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN:[Ljava/lang/String;

    aget-object v2, v0, v8

    sget-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN_SF:[Ljava/lang/String;

    aget-object v3, v0, v8

    sget-object v0, Ldev/flexy/controlcenter/CcPreview;->CONN_BOX:[F

    aget v6, v0, v8

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CcPreview;->glyphBox(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 361
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_1

    .line 365
    :cond_1
    const v0, 0x1fffffff

    goto :goto_2

    .line 371
    :cond_2
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/CcPreview;->cell(Landroid/graphics/RectF;IIII)Landroid/graphics/RectF;

    .line 372
    const/4 v0, 0x1

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    const v2, 0x41ef3333    # 29.9f

    iget v3, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v2, v3

    invoke-direct {p0, p1, v0, v1, v2}, Ldev/flexy/controlcenter/CcPreview;->drawGlass(Landroid/graphics/Canvas;ILandroid/graphics/RectF;F)V

    .line 373
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->tmp:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x41580000    # 13.5f

    iget v3, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    const/high16 v3, 0x41580000    # 13.5f

    iget v4, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    iget-object v3, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x42830000    # 65.5f

    iget v5, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    iget-object v4, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    const/high16 v5, 0x42830000    # 65.5f

    iget v6, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 374
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    const v1, 0x1fffffff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 375
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->path:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->tmp:Landroid/graphics/RectF;

    const/high16 v2, 0x41680000    # 14.5f

    iget v3, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v2, v3

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/ContinuousCorners;->path(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 376
    const-string v2, "music.notes"

    const-string v3, "music.note"

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v6, 0x41c00000    # 24.0f

    const v7, -0x7f000001

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CcPreview;->glyphBox(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 378
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    const v1, 0x1fffffff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 379
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const v1, 0x42e76666    # 115.7f

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const v2, 0x42066666    # 33.6f

    iget v3, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    const/high16 v2, 0x41a00000    # 20.0f

    iget v3, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v2, v3

    iget-object v3, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 380
    const-string v2, "airplay.audio"

    const-string v3, "airplayaudio"

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const v1, 0x42e76666    # 115.7f

    iget v4, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v4

    add-float v4, v0, v1

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const v1, 0x42066666    # 33.6f

    iget v5, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v5

    add-float v5, v0, v1

    const v6, 0x41933333    # 18.4f

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CcPreview;->glyphBox(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 382
    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->notPlaying:Ljava/lang/String;

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x41780000    # 15.5f

    iget v3, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v3

    add-float v3, v0, v1

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/high16 v1, 0x42be0000    # 95.0f

    iget v4, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v4

    add-float v4, v0, v1

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    .line 383
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x41e80000    # 29.0f

    iget v5, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v5

    sub-float v5, v0, v1

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v7, 0x41500000    # 13.0f

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 382
    invoke-direct/range {v0 .. v8}, Ldev/flexy/controlcenter/CcPreview;->drawLine(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFZ)F

    .line 384
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/high16 v1, 0x42fc0000    # 126.0f

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v2

    add-float v5, v0, v1

    .line 385
    const-string v2, "backward"

    const-string v3, "backward.fill"

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const v1, 0x42033333    # 32.8f

    iget v4, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v4

    add-float v4, v0, v1

    const v6, 0x41cccccd    # 25.6f

    const v7, 0x4dffffff    # 5.3687088E8f

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CcPreview;->glyphBox(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 386
    const-string v2, "play"

    const-string v3, "play.fill"

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x42960000    # 75.0f

    iget v4, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v4

    add-float v4, v0, v1

    const v6, 0x42226666    # 40.6f

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CcPreview;->glyphBox(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 387
    const-string v2, "forward"

    const-string v3, "forward.fill"

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const v1, 0x42ea6666    # 117.2f

    iget v4, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v4

    add-float v4, v0, v1

    const v6, 0x41cccccd    # 25.6f

    const v7, 0x4dffffff    # 5.3687088E8f

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CcPreview;->glyphBox(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 390
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/CcPreview;->cell(Landroid/graphics/RectF;IIII)Landroid/graphics/RectF;

    .line 391
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 392
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 393
    const-string v2, "rotation.locked"

    const-string v3, "lock.rotation"

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const v6, -0xc7c4

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CcPreview;->glyphControl(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFI)V

    .line 395
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/CcPreview;->cell(Landroid/graphics/RectF;IIII)Landroid/graphics/RectF;

    .line 396
    const/4 v0, 0x2

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-direct {p0, p1, v0, v1, v2}, Ldev/flexy/controlcenter/CcPreview;->drawGlass(Landroid/graphics/Canvas;ILandroid/graphics/RectF;F)V

    .line 397
    const-string v2, "flashlight"

    const-string v3, "flashlight.off.fill"

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CcPreview;->glyphControl(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFI)V

    .line 401
    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/CcPreview;->cell(Landroid/graphics/RectF;IIII)Landroid/graphics/RectF;

    .line 402
    const/4 v0, 0x3

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-direct {p0, p1, v0, v1, v2}, Ldev/flexy/controlcenter/CcPreview;->drawGlass(Landroid/graphics/Canvas;ILandroid/graphics/RectF;F)V

    .line 403
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float v4, v0, v1

    .line 404
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    .line 405
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    const v1, 0x1fffffff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 406
    const v0, 0x41a051ec    # 20.04f

    iget v1, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 407
    const-string v2, "moon"

    const-string v3, "moon.fill"

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CcPreview;->glyphBox(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 408
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x427c0000    # 63.0f

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v2

    add-float v4, v0, v1

    .line 409
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v4

    const v1, 0x41bd999a    # 23.7f

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v2

    sub-float v6, v0, v1

    .line 411
    iget-object v3, p0, Ldev/flexy/controlcenter/CcPreview;->focus:Ljava/lang/String;

    const v7, 0x415b0a3d    # 13.69f

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Ldev/flexy/controlcenter/CcPreview;->drawLine(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFZ)F

    move-result v0

    .line 412
    add-float/2addr v0, v4

    const v1, 0x41233333    # 10.2f

    iget v2, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    const v2, -0x6e000001

    invoke-static {p1, v0, v5, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->chevronUpDown(Landroid/graphics/Canvas;FFFI)V

    .line 417
    const/4 v9, 0x4

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    const/4 v2, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/CcPreview;->cell(Landroid/graphics/RectF;IIII)Landroid/graphics/RectF;

    move-result-object v3

    const v4, 0x3f147ae1    # 0.58f

    const-string v5, "sun.max"

    const-string v6, "sun.max.fill"

    const v7, 0x41e1999a    # 28.2f

    const v8, -0x133fe

    move-object v0, p0

    move-object v1, p1

    move v2, v9

    invoke-direct/range {v0 .. v8}, Ldev/flexy/controlcenter/CcPreview;->drawSlider(Landroid/graphics/Canvas;ILandroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;FI)V

    .line 419
    const/4 v9, 0x5

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview;->r:Landroid/graphics/RectF;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/CcPreview;->cell(Landroid/graphics/RectF;IIII)Landroid/graphics/RectF;

    move-result-object v3

    const v4, 0x3ed70a3d    # 0.42f

    const-string v5, "speaker.wave.2"

    const-string v6, "speaker.wave.2.fill"

    const/high16 v7, 0x420e0000    # 35.5f

    const v8, -0xff3f19

    move-object v0, p0

    move-object v1, p1

    move v2, v9

    invoke-direct/range {v0 .. v8}, Ldev/flexy/controlcenter/CcPreview;->drawSlider(Landroid/graphics/Canvas;ILandroid/graphics/RectF;FLjava/lang/String;Ljava/lang/String;FI)V

    goto/16 :goto_0
.end method

.method protected onMeasure(II)V
    .locals 1

    .prologue
    .line 306
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 308
    invoke-virtual {p0, v0, v0}, Ldev/flexy/controlcenter/CcPreview;->setMeasuredDimension(II)V

    .line 309
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .prologue
    const v3, 0x439f5852    # 318.69f

    const/high16 v2, 0x40000000    # 2.0f

    .line 313
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 314
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    .line 315
    const v1, 0x43b15852    # 354.69f

    div-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    .line 316
    int-to-float v0, p1

    iget v1, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/CcPreview;->gridLeft:F

    .line 317
    int-to-float v0, p2

    iget v1, p0, Ldev/flexy/controlcenter/CcPreview;->k:F

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/CcPreview;->gridTop:F

    .line 318
    invoke-direct {p0}, Ldev/flexy/controlcenter/CcPreview;->mapPicture()V

    .line 319
    return-void
.end method

.method release()V
    .locals 1

    .prologue
    .line 126
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CcPreview;->released:Z

    .line 127
    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 128
    return-void
.end method
