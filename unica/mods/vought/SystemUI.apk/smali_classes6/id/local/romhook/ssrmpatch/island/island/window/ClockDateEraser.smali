.class final Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;
.super Landroid/graphics/drawable/Drawable;
.source "ClockDateEraser.java"


# instance fields
.field private final clock:Landroid/widget/TextView;

.field private final eraser:Landroid/graphics/Paint;

.field private installed:Z

.field private running:Landroid/animation/ValueAnimator;

.field private splitX:F

.field private target:F

.field private visibility:F


# direct methods
.method public static synthetic $r8$lambda$bvnKCFqYBKQJCxbSjJX9NbNh78g(Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->onStep(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->eraser:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->visibility:F

    .line 26
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->target:F

    .line 31
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->clock:Landroid/widget/TextView;

    .line 32
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private install()V
    .locals 3

    .line 78
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->installed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->installed:Z

    .line 80
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->clock:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 81
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->clock:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private onStep(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 70
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->visibility:F

    .line 71
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->clock:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 72
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->visibility:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->target:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    .line 73
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->uninstall()V

    :cond_0
    return-void
.end method

.method private uninstall()V
    .locals 3

    .line 86
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->installed:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->installed:Z

    .line 88
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->clock:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    .line 89
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->clock:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->clock:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method


# virtual methods
.method animateTo(F)V
    .locals 2

    .line 44
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->target:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->target:F

    .line 48
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->running:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 51
    :cond_1
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->visibility:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 54
    :cond_2
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->install()V

    .line 55
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->visibility:F

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;)V

    invoke-static {v0, p1, v1}, Lid/local/romhook/ssrmpatch/island/island/window/FadeTiming;->animator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->running:Landroid/animation/ValueAnimator;

    .line 56
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 97
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->visibility:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    return-void

    .line 100
    :cond_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->eraser:Landroid/graphics/Paint;

    sub-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 101
    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->splitX:F

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->clock:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->clock:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->eraser:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method isHiding()Z
    .locals 1

    .line 40
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->target:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method reset()V
    .locals 1

    .line 61
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->running:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->visibility:F

    .line 65
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->target:F

    .line 66
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->uninstall()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method setSplit(F)V
    .locals 0

    .line 36
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->splitX:F

    return-void
.end method
