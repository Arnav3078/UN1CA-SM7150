.class final Ldev/flexy/controlcenter/NavHost;
.super Landroid/widget/FrameLayout;
.source "NavHost.java"


# static fields
.field private static final CURVE:Landroid/view/animation/PathInterpolator;

.field private static final DURATION:J = 0x17cL


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private downX:F

.field private downY:F

.field private final edge:I

.field private edgeDown:Z

.field private insets:Landroid/graphics/Insets;

.field private moving:Z

.field private final slop:I

.field private final stack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Page;",
            ">;"
        }
    .end annotation
.end field

.field private swiping:Z

.field private t:F

.field private final ui:Ldev/flexy/controlcenter/Ui;

.field private velocity:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    .line 27
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3f59999a    # 0.85f

    const v3, 0x3e19999a    # 0.15f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Ldev/flexy/controlcenter/NavHost;->CURVE:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method constructor <init>(Ldev/flexy/controlcenter/Ui;)V
    .locals 1

    .prologue
    .line 45
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    .line 31
    sget-object v0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    iput-object v0, p0, Ldev/flexy/controlcenter/NavHost;->insets:Landroid/graphics/Insets;

    .line 46
    iput-object p1, p0, Ldev/flexy/controlcenter/NavHost;->ui:Ldev/flexy/controlcenter/Ui;

    .line 47
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/NavHost;->slop:I

    .line 48
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/NavHost;->edge:I

    .line 49
    iget v0, p1, Ldev/flexy/controlcenter/Ui;->background:I

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/NavHost;->setBackgroundColor(I)V

    .line 50
    invoke-static {p0}, Ldev/flexy/controlcenter/NavHost$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/NavHost;)Landroid/view/View$OnApplyWindowInsetsListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/NavHost;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 56
    return-void
.end method

.method static synthetic access$002(Ldev/flexy/controlcenter/NavHost;Z)Z
    .locals 0

    .prologue
    .line 24
    iput-boolean p1, p0, Ldev/flexy/controlcenter/NavHost;->moving:Z

    return p1
.end method

.method static synthetic access$102(Ldev/flexy/controlcenter/NavHost;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .prologue
    .line 24
    iput-object p1, p0, Ldev/flexy/controlcenter/NavHost;->animator:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method private below()Ldev/flexy/controlcenter/Page;
    .locals 2

    .prologue
    .line 97
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    iget-object v1, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Page;

    return-object v0
.end method

.method static synthetic lambda$new$0(Ldev/flexy/controlcenter/NavHost;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .prologue
    .line 51
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    .line 52
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    or-int/2addr v0, v1

    .line 51
    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/NavHost;->insets:Landroid/graphics/Insets;

    .line 53
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Page;

    iget-object v2, p0, Ldev/flexy/controlcenter/NavHost;->insets:Landroid/graphics/Insets;

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/Page;->applyInsets(Landroid/graphics/Insets;)V

    goto :goto_0

    .line 54
    :cond_0
    return-object p2
.end method

.method static synthetic lambda$onTouchEvent$5(Ldev/flexy/controlcenter/NavHost;)V
    .locals 0

    .prologue
    .line 236
    invoke-direct {p0}, Ldev/flexy/controlcenter/NavHost;->removeTop()V

    return-void
.end method

.method static synthetic lambda$onTouchEvent$6(Ldev/flexy/controlcenter/NavHost;)V
    .locals 0

    .prologue
    .line 238
    invoke-direct {p0}, Ldev/flexy/controlcenter/NavHost;->showOnlyTop()V

    return-void
.end method

.method static synthetic lambda$pop$3(Ldev/flexy/controlcenter/NavHost;)V
    .locals 0

    .prologue
    .line 92
    invoke-direct {p0}, Ldev/flexy/controlcenter/NavHost;->removeTop()V

    return-void
.end method

.method static synthetic lambda$push$1(Ldev/flexy/controlcenter/NavHost;)V
    .locals 0

    .prologue
    .line 73
    invoke-virtual {p0}, Ldev/flexy/controlcenter/NavHost;->pop()Z

    return-void
.end method

.method static synthetic lambda$push$2(Ldev/flexy/controlcenter/NavHost;)V
    .locals 0

    .prologue
    .line 84
    invoke-direct {p0}, Ldev/flexy/controlcenter/NavHost;->showOnlyTop()V

    return-void
.end method

.method static synthetic lambda$run$4(Ldev/flexy/controlcenter/NavHost;Landroid/animation/ValueAnimator;)V
    .locals 1

    .prologue
    .line 127
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/NavHost;->place(F)V

    return-void
.end method

.method private place(F)V
    .locals 3

    .prologue
    .line 148
    iput p1, p0, Ldev/flexy/controlcenter/NavHost;->t:F

    .line 149
    invoke-virtual {p0}, Ldev/flexy/controlcenter/NavHost;->getWidth()I

    move-result v0

    .line 150
    invoke-virtual {p0}, Ldev/flexy/controlcenter/NavHost;->top()Ldev/flexy/controlcenter/Page;

    move-result-object v1

    .line 151
    if-eqz v1, :cond_0

    int-to-float v2, v0

    mul-float/2addr v2, p1

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Page;->setTranslationX(F)V

    .line 152
    :cond_0
    iget-object v1, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    invoke-direct {p0}, Ldev/flexy/controlcenter/NavHost;->below()Ldev/flexy/controlcenter/Page;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    neg-float v2, v2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Page;->setTranslationX(F)V

    .line 153
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/NavHost;->invalidate()V

    .line 154
    return-void
.end method

.method private removeTop()V
    .locals 2

    .prologue
    .line 101
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    iget-object v1, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Page;

    .line 102
    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/NavHost;->removeView(Landroid/view/View;)V

    .line 103
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/NavHost;->settle(F)V

    .line 104
    invoke-direct {p0}, Ldev/flexy/controlcenter/NavHost;->showOnlyTop()V

    .line 105
    return-void
.end method

.method private run(FFJLjava/lang/Runnable;)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 122
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 123
    :cond_0
    iput-boolean v2, p0, Ldev/flexy/controlcenter/NavHost;->moving:Z

    .line 124
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    aput p2, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/NavHost;->animator:Landroid/animation/ValueAnimator;

    .line 125
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 126
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->animator:Landroid/animation/ValueAnimator;

    sget-object v1, Ldev/flexy/controlcenter/NavHost;->CURVE:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 127
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->animator:Landroid/animation/ValueAnimator;

    invoke-static {p0}, Ldev/flexy/controlcenter/NavHost$$Lambda$5;->lambdaFactory$(Ldev/flexy/controlcenter/NavHost;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 128
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Ldev/flexy/controlcenter/NavHost$1;

    invoke-direct {v1, p0, p5}, Ldev/flexy/controlcenter/NavHost$1;-><init>(Ldev/flexy/controlcenter/NavHost;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 143
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 144
    return-void
.end method

.method private settle(F)V
    .locals 1

    .prologue
    .line 117
    iput p1, p0, Ldev/flexy/controlcenter/NavHost;->t:F

    .line 118
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/NavHost;->moving:Z

    .line 119
    return-void
.end method

.method private showOnlyTop()V
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 108
    move v1, v2

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 109
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Page;

    .line 110
    iget-object v3, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_0

    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Page;->setVisibility(I)V

    .line 111
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Page;->setTranslationX(F)V

    .line 108
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 110
    :cond_0
    const/4 v3, 0x4

    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/NavHost;->invalidate()V

    .line 114
    return-void
.end method

.method private startSwipe(Landroid/view/MotionEvent;)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 192
    iput-boolean v2, p0, Ldev/flexy/controlcenter/NavHost;->swiping:Z

    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/NavHost;->downX:F

    .line 194
    invoke-direct {p0}, Ldev/flexy/controlcenter/NavHost;->below()Ldev/flexy/controlcenter/Page;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Page;->setVisibility(I)V

    .line 195
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/NavHost;->velocity:Landroid/view/VelocityTracker;

    .line 196
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 197
    invoke-virtual {p0}, Ldev/flexy/controlcenter/NavHost;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 198
    return-void
.end method


# virtual methods
.method busy()Z
    .locals 1

    .prologue
    .line 67
    iget-boolean v0, p0, Ldev/flexy/controlcenter/NavHost;->moving:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/NavHost;->swiping:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .prologue
    .line 158
    invoke-virtual {p0}, Ldev/flexy/controlcenter/NavHost;->top()Ldev/flexy/controlcenter/Page;

    move-result-object v0

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/NavHost;->moving:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/NavHost;->swiping:Z

    if-eqz v0, :cond_1

    .line 160
    :cond_0
    const/high16 v1, -0x1000000

    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->ui:Ldev/flexy/controlcenter/Ui;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Ui;->night:Z

    if-eqz v0, :cond_2

    const v0, 0x3e99999a    # 0.3f

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Ldev/flexy/controlcenter/NavHost;->t:F

    sub-float/2addr v2, v3

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 162
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    .line 160
    :cond_2
    const v0, 0x3df5c28f    # 0.12f

    goto :goto_0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 167
    iget-object v2, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    iget-boolean v2, p0, Ldev/flexy/controlcenter/NavHost;->moving:Z

    if-eqz v2, :cond_2

    :cond_0
    iget-boolean v1, p0, Ldev/flexy/controlcenter/NavHost;->moving:Z

    .line 187
    :cond_1
    :goto_0
    return v1

    .line 168
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 186
    :pswitch_0
    iput-boolean v1, p0, Ldev/flexy/controlcenter/NavHost;->edgeDown:Z

    goto :goto_0

    .line 170
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/NavHost;->edge:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_3

    :goto_1
    iput-boolean v0, p0, Ldev/flexy/controlcenter/NavHost;->edgeDown:Z

    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/NavHost;->downX:F

    .line 172
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/NavHost;->downY:F

    .line 173
    iput-boolean v1, p0, Ldev/flexy/controlcenter/NavHost;->swiping:Z

    goto :goto_0

    :cond_3
    move v0, v1

    .line 170
    goto :goto_1

    .line 176
    :pswitch_2
    iget-boolean v2, p0, Ldev/flexy/controlcenter/NavHost;->edgeDown:Z

    if-eqz v2, :cond_1

    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/NavHost;->downX:F

    sub-float/2addr v2, v3

    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Ldev/flexy/controlcenter/NavHost;->downY:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 179
    iget v4, p0, Ldev/flexy/controlcenter/NavHost;->slop:I

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_4

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v3

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    .line 180
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/NavHost;->startSwipe(Landroid/view/MotionEvent;)V

    move v1, v0

    .line 181
    goto :goto_0

    .line 183
    :cond_4
    iget v0, p0, Ldev/flexy/controlcenter/NavHost;->slop:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    iput-boolean v1, p0, Ldev/flexy/controlcenter/NavHost;->edgeDown:Z

    goto :goto_0

    .line 168
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .prologue
    const/high16 v6, 0x43be0000    # 380.0f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    .line 202
    iget-boolean v2, p0, Ldev/flexy/controlcenter/NavHost;->swiping:Z

    if-nez v2, :cond_3

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    iget-boolean v1, p0, Ldev/flexy/controlcenter/NavHost;->moving:Z

    if-nez v1, :cond_1

    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Ldev/flexy/controlcenter/NavHost;->edge:I

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    .line 206
    iput-boolean v0, p0, Ldev/flexy/controlcenter/NavHost;->edgeDown:Z

    .line 207
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Ldev/flexy/controlcenter/NavHost;->downX:F

    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Ldev/flexy/controlcenter/NavHost;->downY:F

    .line 242
    :cond_0
    :goto_0
    return v0

    .line 211
    :cond_1
    iget-boolean v1, p0, Ldev/flexy/controlcenter/NavHost;->edgeDown:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 212
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Ldev/flexy/controlcenter/NavHost;->downX:F

    sub-float/2addr v1, v2

    .line 213
    iget v2, p0, Ldev/flexy/controlcenter/NavHost;->slop:I

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/NavHost;->downY:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/NavHost;->startSwipe(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 216
    :cond_2
    iget-boolean v0, p0, Ldev/flexy/controlcenter/NavHost;->edgeDown:Z

    goto :goto_0

    .line 218
    :cond_3
    iget-object v2, p0, Ldev/flexy/controlcenter/NavHost;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 219
    invoke-virtual {p0}, Ldev/flexy/controlcenter/NavHost;->getWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 220
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 226
    :pswitch_0
    iget-object v2, p0, Ldev/flexy/controlcenter/NavHost;->velocity:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 227
    iget-object v2, p0, Ldev/flexy/controlcenter/NavHost;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    .line 228
    iget-object v4, p0, Ldev/flexy/controlcenter/NavHost;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    .line 229
    const/4 v4, 0x0

    iput-object v4, p0, Ldev/flexy/controlcenter/NavHost;->velocity:Landroid/view/VelocityTracker;

    .line 230
    iput-boolean v1, p0, Ldev/flexy/controlcenter/NavHost;->swiping:Z

    .line 231
    iput-boolean v1, p0, Ldev/flexy/controlcenter/NavHost;->edgeDown:Z

    .line 232
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-ne v4, v0, :cond_5

    iget v4, p0, Ldev/flexy/controlcenter/NavHost;->t:F

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_4

    iget-object v4, p0, Ldev/flexy/controlcenter/NavHost;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v5, 0x43fa0000    # 500.0f

    .line 233
    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_5

    :cond_4
    move v1, v0

    .line 234
    :cond_5
    if-eqz v1, :cond_6

    .line 235
    iget v2, p0, Ldev/flexy/controlcenter/NavHost;->t:F

    const/16 v1, 0x78

    iget v4, p0, Ldev/flexy/controlcenter/NavHost;->t:F

    sub-float v4, v3, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v4, v1

    invoke-static {p0}, Ldev/flexy/controlcenter/NavHost$$Lambda$6;->lambdaFactory$(Ldev/flexy/controlcenter/NavHost;)Ljava/lang/Runnable;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ldev/flexy/controlcenter/NavHost;->run(FFJLjava/lang/Runnable;)V

    goto/16 :goto_0

    .line 222
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v4, p0, Ldev/flexy/controlcenter/NavHost;->downX:F

    sub-float/2addr v1, v4

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/NavHost;->place(F)V

    goto/16 :goto_0

    .line 238
    :cond_6
    iget v2, p0, Ldev/flexy/controlcenter/NavHost;->t:F

    const/16 v1, 0x78

    iget v3, p0, Ldev/flexy/controlcenter/NavHost;->t:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v4, v1

    invoke-static {p0}, Ldev/flexy/controlcenter/NavHost$$Lambda$7;->lambdaFactory$(Ldev/flexy/controlcenter/NavHost;)Ljava/lang/Runnable;

    move-result-object v6

    move-object v1, p0

    move v3, v7

    invoke-direct/range {v1 .. v6}, Ldev/flexy/controlcenter/NavHost;->run(FFJLjava/lang/Runnable;)V

    goto/16 :goto_0

    .line 220
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method pages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Page;",
            ">;"
        }
    .end annotation

    .prologue
    .line 59
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    return-object v0
.end method

.method pop()Z
    .locals 8

    .prologue
    const/4 v7, 0x1

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 89
    iget-object v1, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    .line 93
    :goto_0
    return v0

    .line 90
    :cond_0
    iget-boolean v1, p0, Ldev/flexy/controlcenter/NavHost;->moving:Z

    if-eqz v1, :cond_1

    move v0, v7

    goto :goto_0

    .line 91
    :cond_1
    invoke-direct {p0}, Ldev/flexy/controlcenter/NavHost;->below()Ldev/flexy/controlcenter/Page;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Page;->setVisibility(I)V

    .line 92
    iget v2, p0, Ldev/flexy/controlcenter/NavHost;->t:F

    const/16 v0, 0x78

    const/high16 v1, 0x43be0000    # 380.0f

    iget v4, p0, Ldev/flexy/controlcenter/NavHost;->t:F

    sub-float v4, v3, v4

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p0}, Ldev/flexy/controlcenter/NavHost$$Lambda$4;->lambdaFactory$(Ldev/flexy/controlcenter/NavHost;)Ljava/lang/Runnable;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ldev/flexy/controlcenter/NavHost;->run(FFJLjava/lang/Runnable;)V

    move v0, v7

    .line 93
    goto :goto_0
.end method

.method push(Ldev/flexy/controlcenter/Page;Z)V
    .locals 7

    .prologue
    const/4 v4, 0x0

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    .line 71
    iget-boolean v0, p0, Ldev/flexy/controlcenter/NavHost;->moving:Z

    if-eqz v0, :cond_0

    .line 85
    :goto_0
    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->insets:Landroid/graphics/Insets;

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/Page;->applyInsets(Landroid/graphics/Insets;)V

    .line 73
    invoke-static {p0}, Ldev/flexy/controlcenter/NavHost$$Lambda$2;->lambdaFactory$(Ldev/flexy/controlcenter/NavHost;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/Page;->setOnBack(Ljava/lang/Runnable;)V

    .line 74
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Ldev/flexy/controlcenter/NavHost;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    if-eqz p2, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    .line 77
    :cond_1
    invoke-direct {p0, v3}, Ldev/flexy/controlcenter/NavHost;->settle(F)V

    .line 78
    invoke-direct {p0}, Ldev/flexy/controlcenter/NavHost;->showOnlyTop()V

    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p1, v4}, Ldev/flexy/controlcenter/Page;->setVisibility(I)V

    .line 82
    invoke-direct {p0}, Ldev/flexy/controlcenter/NavHost;->below()Ldev/flexy/controlcenter/Page;

    move-result-object v0

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Page;->setVisibility(I)V

    .line 83
    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/NavHost;->place(F)V

    .line 84
    const-wide/16 v4, 0x17c

    invoke-static {p0}, Ldev/flexy/controlcenter/NavHost$$Lambda$3;->lambdaFactory$(Ldev/flexy/controlcenter/NavHost;)Ljava/lang/Runnable;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ldev/flexy/controlcenter/NavHost;->run(FFJLjava/lang/Runnable;)V

    goto :goto_0
.end method

.method top()Ldev/flexy/controlcenter/Page;
    .locals 2

    .prologue
    .line 63
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    iget-object v1, p0, Ldev/flexy/controlcenter/NavHost;->stack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Page;

    goto :goto_0
.end method
