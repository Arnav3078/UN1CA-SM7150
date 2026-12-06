.class final Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;
.super Ljava/lang/Object;
.source "WaveformGradient.java"


# instance fields
.field private final bounds:Landroid/graphics/Matrix;

.field private final colors:[I

.field private final paint:Landroid/graphics/Paint;

.field private shader:Landroid/graphics/LinearGradient;

.field private shaderLeft:F

.field private shaderWidth:F


# direct methods
.method constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->paint:Landroid/graphics/Paint;

    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->bounds:Landroid/graphics/Matrix;

    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [I

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->colors:[I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 16
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->shaderLeft:F

    .line 17
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->shaderWidth:F

    return-void
.end method


# virtual methods
.method paint(IIIFFF)Landroid/graphics/Paint;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    if-ne v1, v2, :cond_0

    if-ne v2, v3, :cond_0

    .line 21
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->paint:Landroid/graphics/Paint;

    move/from16 v6, p6

    invoke-static {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->paint:Landroid/graphics/Paint;

    return-object v0

    :cond_0
    move/from16 v6, p6

    .line 25
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->shader:Landroid/graphics/LinearGradient;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->colors:[I

    aget v11, v7, v10

    if-ne v11, v1, :cond_1

    aget v11, v7, v9

    if-ne v11, v2, :cond_1

    aget v7, v7, v8

    if-eq v7, v3, :cond_2

    .line 26
    :cond_1
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->colors:[I

    aput v1, v7, v10

    .line 27
    aput v2, v7, v9

    .line 28
    aput v3, v7, v8

    .line 31
    new-instance v11, Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->colors:[I

    const/16 v17, 0x0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->shader:Landroid/graphics/LinearGradient;

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 32
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->shaderLeft:F

    .line 36
    :cond_2
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->shaderLeft:F

    cmpl-float v1, v1, v4

    if-nez v1, :cond_3

    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->shaderWidth:F

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_4

    .line 37
    :cond_3
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->bounds:Landroid/graphics/Matrix;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 38
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->bounds:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 39
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->shader:Landroid/graphics/LinearGradient;

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->bounds:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 40
    iput v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->shaderLeft:F

    .line 41
    iput v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->shaderWidth:F

    .line 43
    :cond_4
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->paint:Landroid/graphics/Paint;

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->shader:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->paint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x437f0000    # 255.0f

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->clamp01(F)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 46
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->paint:Landroid/graphics/Paint;

    return-object v0
.end method
