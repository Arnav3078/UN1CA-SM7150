.class public final Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;
.super Ljava/lang/Object;
.source "AmbientGlow.java"


# instance fields
.field private bodyHeight:I

.field private cap:I

.field private colour:I

.field private final cutout:Landroid/graphics/Path;

.field private final density:F

.field private final destination:Landroid/graphics/RectF;

.field private first:I

.field private final flowMatrix:Landroid/graphics/Matrix;

.field private final flowPaint:Landroid/graphics/Paint;

.field private gradient:Landroid/graphics/LinearGradient;

.field private last:I

.field private mask:Landroid/graphics/Bitmap;

.field private final maskMatrix:Landroid/graphics/Matrix;

.field private maskShader:Landroid/graphics/BitmapShader;

.field private middle:I

.field private pad:I

.field private final source:Landroid/graphics/Rect;

.field private final tint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->tint:Landroid/graphics/Paint;

    .line 23
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->source:Landroid/graphics/Rect;

    .line 24
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->destination:Landroid/graphics/RectF;

    .line 25
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->cutout:Landroid/graphics/Path;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->flowPaint:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->maskMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->flowMatrix:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->density:F

    return-void
.end method

.method private drawMask(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIFZ)V
    .locals 14

    move-object/from16 v0, p2

    const/16 v2, 0x64

    move/from16 v3, p4

    .line 102
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    if-eqz p6, :cond_0

    .line 103
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->flowPaint:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->tint:Landroid/graphics/Paint;

    :goto_0
    const/4 v4, 0x0

    move/from16 v5, p3

    .line 104
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v4, v5

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 105
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->bodyHeight:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 106
    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->pad:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    mul-float v3, v3, p5

    .line 107
    iget v2, v0, Landroid/graphics/RectF;->left:F

    sub-float v4, v2, v3

    iget v2, v0, Landroid/graphics/RectF;->right:F

    add-float v9, v2, v3

    .line 108
    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float v5, v2, v3

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    add-float v7, v2, v3

    sub-float v10, v9, v4

    const/high16 v11, 0x40000000    # 2.0f

    div-float v2, v10, v11

    .line 109
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v11

    add-float/2addr v3, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    .line 111
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->cutout:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 112
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->cutout:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v11

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v11

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v0, v3, v6, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 113
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->cutout:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 114
    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->cap:I

    add-float v6, v4, v12

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->slice(Landroid/graphics/Canvas;IIFFFFZ)V

    move v4, v6

    mul-float/2addr v11, v12

    cmpl-float v1, v10, v11

    if-lez v1, :cond_1

    .line 115
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->cap:I

    add-int/lit8 v3, v2, 0x2

    sub-float v6, v9, v12

    move-object v0, p0

    move-object v1, p1

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->slice(Landroid/graphics/Canvas;IIFFFFZ)V

    .line 116
    :cond_1
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->cap:I

    add-int/lit8 v2, v1, 0x2

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-float v4, v9, v12

    move-object v0, p0

    move-object v1, p1

    move/from16 v8, p6

    move v6, v9

    invoke-direct/range {v0 .. v8}, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->slice(Landroid/graphics/Canvas;IIFFFFZ)V

    .line 117
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private prepare()V
    .locals 17

    move-object/from16 v0, p0

    .line 38
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x41f00000    # 30.0f

    .line 39
    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->bodyHeight:I

    const/high16 v1, 0x41a00000    # 20.0f

    .line 40
    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->pad:I

    .line 41
    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->bodyHeight:I

    div-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v1

    iput v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->cap:I

    const/4 v4, 0x2

    mul-int/2addr v3, v4

    add-int/2addr v3, v4

    mul-int/2addr v1, v4

    add-int/2addr v2, v1

    .line 42
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    .line 43
    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    new-instance v3, Landroid/graphics/RectF;

    iget v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->pad:I

    int-to-float v6, v5

    int-to-float v5, v5

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->pad:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    iget v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->bodyHeight:I

    add-int/2addr v8, v9

    int-to-float v8, v8

    invoke-direct {v3, v6, v5, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x3

    .line 46
    new-array v6, v5, [F

    fill-array-data v6, :array_0

    const/16 v7, 0xa0

    const/16 v8, 0x5a

    const/16 v9, 0xe6

    .line 47
    filled-new-array {v9, v7, v8}, [I

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v5, :cond_1

    const/4 v10, -0x1

    .line 49
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    aget v10, v7, v9

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    new-instance v10, Landroid/graphics/BlurMaskFilter;

    aget v11, v6, v9

    iget v12, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->density:F

    mul-float/2addr v11, v12

    sget-object v12, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v10, v11, v12}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 52
    iget v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->bodyHeight:I

    int-to-float v11, v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    int-to-float v10, v10

    div-float/2addr v10, v12

    invoke-virtual {v1, v3, v11, v10, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    mul-int v1, v12, v16

    .line 56
    new-array v10, v1, [I

    .line 57
    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v15, v12

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v1, v16

    move v2, v8

    :goto_1
    if-ge v2, v1, :cond_3

    .line 59
    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->pad:I

    sub-int v3, v2, v3

    int-to-float v3, v3

    iget v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->bodyHeight:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v3, v5

    const v5, 0x3faccccd    # 1.35f

    sub-float/2addr v5, v3

    move v3, v8

    :goto_2
    if-ge v3, v12, :cond_2

    mul-int v6, v2, v12

    add-int/2addr v6, v3

    .line 63
    aget v7, v10, v6

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/16 v9, 0xff

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    shl-int/lit8 v7, v7, 0x18

    const v9, 0xffffff

    or-int/2addr v7, v9

    .line 64
    aput v7, v10, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 67
    :cond_3
    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v15, v12

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 68
    new-instance v1, Landroid/graphics/BitmapShader;

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v2, v3, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->maskShader:Landroid/graphics/BitmapShader;

    .line 69
    invoke-virtual {v1, v4}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    return-void

    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x40a00000    # 5.0f
        0x40000000    # 2.0f
    .end array-data
.end method

.method private slice(Landroid/graphics/Canvas;IIFFFFZ)V
    .locals 3

    .line 121
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->source:Landroid/graphics/Rect;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 122
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->destination:Landroid/graphics/RectF;

    invoke-virtual {v0, p4, p5, p6, p7}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz p8, :cond_0

    sub-float/2addr p6, p4

    sub-int/2addr p3, p2

    int-to-float p3, p3

    div-float/2addr p6, p3

    .line 125
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->maskMatrix:Landroid/graphics/Matrix;

    sub-float/2addr p7, p5

    iget-object p8, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    invoke-virtual {p8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p8

    int-to-float p8, p8

    div-float/2addr p7, p8

    invoke-virtual {p3, p6, p7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 126
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->maskMatrix:Landroid/graphics/Matrix;

    int-to-float p2, p2

    mul-float/2addr p2, p6

    sub-float/2addr p4, p2

    invoke-virtual {p3, p4, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 127
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->maskShader:Landroid/graphics/BitmapShader;

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->maskMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, p3}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 128
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->destination:Landroid/graphics/RectF;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->flowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    .line 129
    :cond_0
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->mask:Landroid/graphics/Bitmap;

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->source:Landroid/graphics/Rect;

    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->destination:Landroid/graphics/RectF;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->tint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IFI)V
    .locals 10

    .line 74
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p4, v0

    if-lez v0, :cond_3

    if-gtz p5, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->prepare()V

    .line 76
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->colour:I

    if-ne v0, p3, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->tint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_2

    .line 77
    :cond_1
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->colour:I

    .line 78
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->tint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    const/high16 v2, -0x1000000

    or-int/2addr p3, v2

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p4

    move v7, p5

    .line 80
    invoke-direct/range {v3 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->drawMask(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIFZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;FI)V
    .locals 13

    move-object/from16 v0, p3

    .line 85
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, p4, v1

    if-lez v1, :cond_3

    if-gtz p5, :cond_0

    goto/16 :goto_0

    .line 86
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->prepare()V

    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->colour(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->colour(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->colour(I)I

    move-result v3

    .line 88
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->gradient:Landroid/graphics/LinearGradient;

    if-eqz v4, :cond_1

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->first:I

    if-ne v1, v4, :cond_1

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->middle:I

    if-ne v2, v4, :cond_1

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->last:I

    if-eq v3, v4, :cond_2

    .line 89
    :cond_1
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->first:I

    iput v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->middle:I

    iput v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->last:I

    .line 90
    new-instance v5, Landroid/graphics/LinearGradient;

    filled-new-array {v1, v2, v3, v2, v1}, [I

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->gradient:Landroid/graphics/LinearGradient;

    .line 91
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->flowPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/ComposeShader;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->gradient:Landroid/graphics/LinearGradient;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->maskShader:Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3, v4, v5}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 93
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    const v2, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 94
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->flowMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 95
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->flowMatrix:Landroid/graphics/Matrix;

    iget v3, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->phase()F

    move-result v4

    mul-float/2addr v1, v4

    sub-float/2addr v3, v1

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 96
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->gradient:Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->flowMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 97
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->opacity()F

    move-result v1

    mul-float v6, p4, v1

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->spread()F

    move-result v8

    const/4 v9, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move/from16 v7, p5

    invoke-direct/range {v3 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->drawMask(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIFZ)V

    :cond_3
    :goto_0
    return-void
.end method
