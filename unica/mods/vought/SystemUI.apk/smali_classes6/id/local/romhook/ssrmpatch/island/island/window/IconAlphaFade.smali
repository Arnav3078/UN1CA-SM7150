.class final Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;
.super Ljava/lang/Object;
.source "IconAlphaFade.java"


# instance fields
.field private running:Landroid/animation/ValueAnimator;

.field private target:F

.field private final view:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$LFw2mp5wlGYpLzbRSAq0J57_ln8(Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->lambda$animateTo$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetrunning(Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->running:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputrunning(Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->running:Landroid/animation/ValueAnimator;

    return-void
.end method

.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->target:F

    .line 15
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->view:Landroid/view/View;

    return-void
.end method

.method private synthetic lambda$animateTo$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 34
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTransitionAlpha(F)V

    return-void
.end method


# virtual methods
.method animateTo(F)V
    .locals 2

    .line 24
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->running:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTransitionAlpha()F

    move-result v0

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->target:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->target:F

    .line 29
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->cancel()V

    .line 30
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTransitionAlpha()F

    move-result v0

    cmpl-float v1, v0, p1

    if-nez v1, :cond_2

    :goto_1
    return-void

    .line 34
    :cond_2
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;)V

    invoke-static {v0, p1, v1}, Lid/local/romhook/ssrmpatch/island/island/window/FadeTiming;->animator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 35
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade$1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->running:Landroid/animation/ValueAnimator;

    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method cancel()V
    .locals 1

    .line 49
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->running:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->running:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method isHiding()Z
    .locals 1

    .line 19
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->target:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
