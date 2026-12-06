.class final Ldev/flexy/controlcenter/BackdropPainter;
.super Ljava/lang/Object;
.source "BackdropPainter.java"

# interfaces
.implements Ldev/flexy/controlcenter/Backdrop$Listener;


# static fields
.field static final DIM:I

.field private static final FADE_MS:J = 0xb4L


# instance fields
.field private appearAt:J

.field private blurShader:Landroid/graphics/BitmapShader;

.field private changedAt:J

.field private final dim:Landroid/graphics/Paint;

.field private final loc:[I

.field private final matrix:Landroid/graphics/Matrix;

.field private final onArrived:Ljava/lang/Runnable;

.field private final onDropped:Ljava/lang/Runnable;

.field private final paint:Landroid/graphics/Paint;

.field private prev:Ldev/flexy/controlcenter/Backdrop$Snapshot;

.field private shaderFor:Ldev/flexy/controlcenter/Backdrop$Snapshot;

.field private sharpShader:Landroid/graphics/BitmapShader;

.field private snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

.field private final view:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 34
    const/16 v0, 0x8c

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Ldev/flexy/controlcenter/BackdropPainter;->DIM:I

    return-void
.end method

.method constructor <init>(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .prologue
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->paint:Landroid/graphics/Paint;

    .line 43
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->dim:Landroid/graphics/Paint;

    .line 44
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->matrix:Landroid/graphics/Matrix;

    .line 45
    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->loc:[I

    .line 55
    iput-object p1, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    .line 56
    iput-object p2, p0, Ldev/flexy/controlcenter/BackdropPainter;->onDropped:Ljava/lang/Runnable;

    .line 57
    iput-object p3, p0, Ldev/flexy/controlcenter/BackdropPainter;->onArrived:Ljava/lang/Runnable;

    .line 58
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->dim:Landroid/graphics/Paint;

    sget v1, Ldev/flexy/controlcenter/BackdropPainter;->DIM:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    return-void
.end method

.method private draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Backdrop$Snapshot;FF)V
    .locals 7

    .prologue
    const/high16 v6, 0x437f0000    # 255.0f

    const v5, 0x3b03126f    # 0.002f

    const/high16 v4, 0x3f800000    # 1.0f

    .line 197
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->loc:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 198
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->matrix:Landroid/graphics/Matrix;

    iget v1, p2, Ldev/flexy/controlcenter/Backdrop$Snapshot;->scale:F

    div-float v1, v4, v1

    iget v2, p2, Ldev/flexy/controlcenter/Backdrop$Snapshot;->scale:F

    div-float v2, v4, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 199
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->loc:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    neg-int v1, v1

    int-to-float v1, v1

    iget-object v2, p0, Ldev/flexy/controlcenter/BackdropPainter;->loc:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 200
    iget-object v0, p2, Ldev/flexy/controlcenter/Backdrop$Snapshot;->soft:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 201
    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    move-result p4

    .line 206
    :cond_0
    :goto_0
    cmpl-float v0, p4, v5

    if-lez v0, :cond_1

    .line 207
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->paint:Landroid/graphics/Paint;

    invoke-static {v4, p4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 208
    iget-object v0, p2, Ldev/flexy/controlcenter/Backdrop$Snapshot;->blurred:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->matrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Ldev/flexy/controlcenter/BackdropPainter;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 210
    :cond_1
    return-void

    .line 202
    :cond_2
    cmpl-float v0, p3, v5

    if-lez v0, :cond_0

    const v0, 0x3f7f7cee    # 0.998f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_0

    .line 203
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->paint:Landroid/graphics/Paint;

    invoke-static {v4, p3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 204
    iget-object v0, p2, Ldev/flexy/controlcenter/Backdrop$Snapshot;->soft:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->matrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Ldev/flexy/controlcenter/BackdropPainter;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method private onBackdropTimed(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 84
    if-nez p1, :cond_2

    .line 86
    iput-object v3, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 87
    iput-object v3, p0, Ldev/flexy/controlcenter/BackdropPainter;->prev:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 88
    iput-object v3, p0, Ldev/flexy/controlcenter/BackdropPainter;->shaderFor:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 89
    iput-object v3, p0, Ldev/flexy/controlcenter/BackdropPainter;->sharpShader:Landroid/graphics/BitmapShader;

    .line 90
    iput-object v3, p0, Ldev/flexy/controlcenter/BackdropPainter;->blurShader:Landroid/graphics/BitmapShader;

    .line 91
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->onDropped:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 93
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->onDropped:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :cond_0
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 128
    :cond_1
    :goto_1
    return-void

    .line 94
    :catch_0
    move-exception v0

    .line 95
    const-string v1, "backdrop dropped"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 106
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    .line 107
    :goto_2
    if-nez v0, :cond_6

    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    if-eqz v1, :cond_6

    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    iget v1, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    iget v2, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    iget-boolean v1, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->wallpaper:Z

    if-nez v1, :cond_3

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->wallpaper:Z

    if-nez v1, :cond_6

    .line 109
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    iput-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->prev:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->changedAt:J

    .line 119
    :cond_4
    :goto_3
    iput-object p1, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 120
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 121
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->onArrived:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 123
    :try_start_1
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->onArrived:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 124
    :catch_1
    move-exception v0

    .line 125
    const-string v1, "backdrop arrived"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 106
    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    .line 112
    :cond_6
    iput-object v3, p0, Ldev/flexy/controlcenter/BackdropPainter;->prev:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 115
    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/BackdropPainter;->valid(Ldev/flexy/controlcenter/Backdrop$Snapshot;)Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v1

    if-nez v1, :cond_4

    .line 116
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    if-eqz v0, :cond_7

    const-wide/16 v0, 0xb4

    :goto_4
    sub-long v0, v2, v0

    iput-wide v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->appearAt:J

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4
.end method

.method private valid(Ldev/flexy/controlcenter/Backdrop$Snapshot;)Ldev/flexy/controlcenter/Backdrop$Snapshot;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 240
    if-eqz p1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-nez v1, :cond_1

    .line 242
    :cond_0
    :goto_0
    return-object v0

    .line 241
    :cond_1
    iget-boolean v1, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->wallpaper:Z

    if-nez v1, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->lockScreenUp()Z

    move-result v1

    if-nez v1, :cond_0

    .line 242
    :cond_2
    iget v1, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    iget-object v2, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    if-ne v1, v2, :cond_3

    :goto_1
    move-object v0, p1

    goto :goto_0

    :cond_3
    move-object p1, v0

    goto :goto_1
.end method


# virtual methods
.method appear()F
    .locals 7

    .prologue
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    .line 135
    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/BackdropPainter;->valid(Ldev/flexy/controlcenter/Backdrop$Snapshot;)Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v1

    if-nez v1, :cond_0

    .line 138
    :goto_0
    return v0

    .line 136
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ldev/flexy/controlcenter/BackdropPainter;->appearAt:J

    sub-long/2addr v2, v4

    long-to-float v1, v2

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v1, v2

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 137
    cmpg-float v2, v1, v6

    if-gez v2, :cond_1

    iget-object v2, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 138
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0
.end method

.method attach()V
    .locals 0

    .prologue
    .line 62
    invoke-static {p0}, Ldev/flexy/controlcenter/Backdrop;->listen(Ldev/flexy/controlcenter/Backdrop$Listener;)V

    .line 63
    return-void
.end method

.method bind(Landroid/graphics/RuntimeShader;Ljava/lang/String;Z)Z
    .locals 5

    .prologue
    .line 218
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/BackdropPainter;->valid(Ldev/flexy/controlcenter/Backdrop$Snapshot;)Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v1

    .line 219
    if-nez v1, :cond_0

    const/4 v0, 0x0

    .line 231
    :goto_0
    return v0

    .line 220
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->shaderFor:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    if-eq v0, v1, :cond_1

    .line 222
    new-instance v2, Landroid/graphics/BitmapShader;

    iget-object v0, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->sharp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->sharp:Landroid/graphics/Bitmap;

    :goto_1
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Ldev/flexy/controlcenter/BackdropPainter;->sharpShader:Landroid/graphics/BitmapShader;

    .line 224
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v2, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->blurred:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v2, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->blurShader:Landroid/graphics/BitmapShader;

    .line 225
    iput-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->shaderFor:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 227
    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->blurShader:Landroid/graphics/BitmapShader;

    .line 228
    :goto_2
    iget-object v2, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    iget-object v3, p0, Ldev/flexy/controlcenter/BackdropPainter;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v3}, Ldev/flexy/controlcenter/Backdrop$Snapshot;->toView(Landroid/view/View;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 230
    invoke-virtual {p1, p2, v0}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 231
    const/4 v0, 0x1

    goto :goto_0

    .line 222
    :cond_2
    iget-object v0, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->blurred:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 227
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->sharpShader:Landroid/graphics/BitmapShader;

    goto :goto_2
.end method

.method detach()V
    .locals 0

    .prologue
    .line 66
    invoke-static {p0}, Ldev/flexy/controlcenter/Backdrop;->unlisten(Ldev/flexy/controlcenter/Backdrop$Listener;)V

    .line 67
    return-void
.end method

.method drawBackground(Landroid/graphics/Canvas;FFF)Z
    .locals 10

    .prologue
    .line 148
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/BackdropPainter;->valid(Ldev/flexy/controlcenter/Backdrop$Snapshot;)Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v1

    .line 149
    if-nez v1, :cond_0

    const/4 v0, 0x0

    .line 171
    :goto_0
    return v0

    .line 150
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/BackdropPainter;->appear()F

    move-result v0

    .line 151
    mul-float v2, p2, v0

    .line 152
    mul-float v3, p3, v0

    .line 153
    mul-float v4, p4, v0

    .line 154
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    .line 155
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 156
    iget-object v5, p0, Ldev/flexy/controlcenter/BackdropPainter;->prev:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    invoke-direct {p0, v5}, Ldev/flexy/controlcenter/BackdropPainter;->valid(Ldev/flexy/controlcenter/Backdrop$Snapshot;)Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v5

    .line 157
    if-eqz v5, :cond_2

    .line 158
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Ldev/flexy/controlcenter/BackdropPainter;->changedAt:J

    sub-long/2addr v6, v8

    long-to-float v6, v6

    const/high16 v7, 0x43340000    # 180.0f

    div-float/2addr v6, v7

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 159
    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v0, v6

    if-gez v6, :cond_4

    .line 160
    invoke-direct {p0, p1, v5, v2, v3}, Ldev/flexy/controlcenter/BackdropPainter;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Backdrop$Snapshot;FF)V

    .line 161
    iget-object v5, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 166
    :cond_2
    :goto_1
    mul-float/2addr v2, v0

    mul-float/2addr v0, v3

    invoke-direct {p0, p1, v1, v2, v0}, Ldev/flexy/controlcenter/BackdropPainter;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Backdrop$Snapshot;FF)V

    .line 167
    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_3

    .line 168
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->dim:Landroid/graphics/Paint;

    sget v1, Ldev/flexy/controlcenter/BackdropPainter;->DIM:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 169
    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Ldev/flexy/controlcenter/BackdropPainter;->dim:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 171
    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    .line 163
    :cond_4
    const/4 v5, 0x0

    iput-object v5, p0, Ldev/flexy/controlcenter/BackdropPainter;->prev:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    goto :goto_1
.end method

.method fade()F
    .locals 6

    .prologue
    const/high16 v0, 0x3f800000    # 1.0f

    .line 186
    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->prev:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    if-nez v1, :cond_0

    .line 187
    :goto_0
    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ldev/flexy/controlcenter/BackdropPainter;->changedAt:J

    sub-long/2addr v2, v4

    long-to-float v1, v2

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0
.end method

.method fadingFrom()Ldev/flexy/controlcenter/Backdrop$Snapshot;
    .locals 1

    .prologue
    .line 181
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->prev:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->prev:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/BackdropPainter;->valid(Ldev/flexy/controlcenter/Backdrop$Snapshot;)Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onBackdrop(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V
    .locals 1

    .prologue
    .line 75
    .line 77
    :try_start_0
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/BackdropPainter;->onBackdropTimed(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    throw v0
.end method

.method onScreen()[I
    .locals 2

    .prologue
    .line 247
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->view:Landroid/view/View;

    iget-object v1, p0, Ldev/flexy/controlcenter/BackdropPainter;->loc:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 248
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->loc:[I

    return-object v0
.end method

.method snapshot()Ldev/flexy/controlcenter/Backdrop$Snapshot;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    return-object v0
.end method

.method usable()Ldev/flexy/controlcenter/Backdrop$Snapshot;
    .locals 1

    .prologue
    .line 176
    iget-object v0, p0, Ldev/flexy/controlcenter/BackdropPainter;->snap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/BackdropPainter;->valid(Ldev/flexy/controlcenter/Backdrop$Snapshot;)Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v0

    return-object v0
.end method
