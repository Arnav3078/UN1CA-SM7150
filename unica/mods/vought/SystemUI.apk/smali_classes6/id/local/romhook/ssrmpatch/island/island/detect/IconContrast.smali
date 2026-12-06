.class public final Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;
.super Ljava/lang/Object;
.source "IconContrast.java"


# static fields
.field private static final DISC:I

.field private static final LIGHT_LUMINANCE:F = 0.9f

.field private static final NEARLY_WHITE_RATIO:F = 0.86f

.field private static final OPAQUE_RATIO:F = 0.72f

.field private static final RENDER:I = 0x60

.field private static final SAMPLE:I = 0x18


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x30

    const/16 v1, 0x2f

    const/16 v2, 0x26

    .line 26
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->DISC:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static analyze(Landroid/graphics/Bitmap;)Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    .line 77
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_4

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/16 v3, 0x18

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 81
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v4, v1

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v4, v3, :cond_4

    int-to-float v8, v4

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    .line 85
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v8, v10

    int-to-float v10, v3

    div-float/2addr v8, v10

    float-to-int v8, v8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-static {v8, v10}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->clamp(II)I

    move-result v8

    move v10, v1

    :goto_1
    if-ge v10, v2, :cond_3

    int-to-float v11, v10

    add-float/2addr v11, v9

    .line 87
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v11, v12

    int-to-float v12, v2

    div-float/2addr v11, v12

    float-to-int v11, v11

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    sub-int/2addr v12, v7

    invoke-static {v11, v12}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->clamp(II)I

    move-result v11

    .line 88
    invoke-virtual {p0, v11, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v11

    .line 89
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    const/16 v13, 0x28

    if-ge v12, v13, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 93
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v12

    int-to-float v12, v12

    const v13, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v12, v13

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v13

    int-to-float v13, v13

    const v14, 0x3f371759    # 0.7152f

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    int-to-float v11, v11

    const v13, 0x3d93dd98    # 0.0722f

    mul-float/2addr v11, v13

    add-float/2addr v12, v11

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v12, v11

    const v11, 0x3f666666    # 0.9f

    cmpl-float v11, v12, v11

    if-ltz v11, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    int-to-float p0, v5

    mul-int/2addr v3, v2

    int-to-float v2, v3

    div-float v2, p0, v2

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    int-to-float v0, v6

    div-float/2addr v0, p0

    .line 101
    :goto_3
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;

    if-lez v5, :cond_6

    const v3, 0x3f5c28f6    # 0.86f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_6

    move v1, v7

    :cond_6
    invoke-direct {p0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;-><init>(ZF)V

    return-object p0

    .line 78
    :cond_7
    :goto_4
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;

    invoke-direct {p0, v1, v0}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;-><init>(ZF)V

    return-object p0
.end method

.method private static clamp(II)I
    .locals 1

    const/4 v0, 0x0

    .line 161
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static isArtwork(Landroid/graphics/drawable/Drawable;)Z
    .locals 14

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 37
    :cond_0
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->render(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 v1, -0x1

    move v2, v0

    move v3, v1

    :goto_0
    const/16 v4, 0x18

    if-ge v2, v4, :cond_7

    int-to-float v5, v2

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    const/high16 v7, 0x42c00000    # 96.0f

    mul-float/2addr v5, v7

    const/high16 v8, 0x41c00000    # 24.0f

    div-float/2addr v5, v8

    float-to-int v5, v5

    move v9, v0

    :goto_1
    if-ge v9, v4, :cond_6

    int-to-float v10, v9

    add-float/2addr v10, v6

    mul-float/2addr v10, v7

    div-float/2addr v10, v8

    float-to-int v10, v10

    .line 46
    invoke-virtual {p0, v10, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    .line 47
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    const/16 v12, 0xc8

    if-ge v11, v12, :cond_2

    goto :goto_2

    :cond_2
    if-ne v3, v1, :cond_3

    const v3, 0xffffff

    and-int/2addr v3, v10

    goto :goto_2

    .line 52
    :cond_3
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v12

    sub-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    const/16 v12, 0x30

    if-gt v11, v12, :cond_5

    .line 53
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v13

    sub-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-gt v11, v12, :cond_5

    .line 54
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    sub-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-le v10, v12, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return v0
.end method

.method private static onDisc(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    const/16 v0, 0x60

    .line 136
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 137
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 138
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 139
    sget v3, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->DISC:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-direct {v3, v4, v4, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 142
    new-instance v2, Landroid/graphics/RectF;

    const v3, 0x42a8f5c3    # 84.48f

    const v4, 0x413851eb    # 11.5199995f

    invoke-direct {v2, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, p0, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static readable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->render(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 118
    :cond_1
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->analyze(Landroid/graphics/Bitmap;)Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;

    move-result-object v1

    .line 119
    iget-boolean v2, v1, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;->nearlyWhite:Z

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 123
    invoke-static {p2}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->render(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 124
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->analyze(Landroid/graphics/Bitmap;)Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;

    move-result-object v2

    iget-boolean v2, v2, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;->nearlyWhite:Z

    if-nez v2, :cond_3

    :goto_0
    return-object p2

    .line 128
    :cond_3
    iget p2, v1, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;->visibleRatio:F

    const v1, 0x3f3851ec    # 0.72f

    cmpg-float p2, p2, v1

    if-gez p2, :cond_4

    .line 129
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->onDisc(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_1
    return-object p1
.end method

.method private static render(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 149
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 150
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x60

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 151
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    .line 152
    invoke-virtual {p0, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 153
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method
