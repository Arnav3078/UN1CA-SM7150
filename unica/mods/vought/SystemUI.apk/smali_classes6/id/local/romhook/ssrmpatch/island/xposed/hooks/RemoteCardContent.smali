.class final Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;
.super Ljava/lang/Object;
.source "RemoteCardContent.java"


# static fields
.field private static final MAX_HEIGHT_DP:F = 300.0f

.field private static final PADDING_DP:F = 14.0f


# instance fields
.field private final host:Landroid/view/ViewGroup;

.field private final maxHeight:I

.field private final pad:I

.field private source:Landroid/widget/RemoteViews;

.field private view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->host:Landroid/view/ViewGroup;

    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, p1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->pad:I

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr p1, v0

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->maxHeight:I

    return-void
.end method

.method private bind(Landroid/widget/RemoteViews;)Landroid/view/View;
    .locals 2

    .line 69
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->source:Landroid/widget/RemoteViews;

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 72
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->source:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 74
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->host:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->reapply(Landroid/content/Context;Landroid/view/View;)V

    .line 75
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->source:Landroid/widget/RemoteViews;

    .line 76
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->lightenForCard()V

    .line 77
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 82
    :catchall_0
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 83
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->host:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->host:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->host:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;

    .line 86
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->source:Landroid/widget/RemoteViews;

    .line 87
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->lightenForCard()V

    .line 88
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->pad:I

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 91
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->host:Landroid/view/ViewGroup;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;

    return-object p0
.end method

.method private lightenForCard()V
    .locals 0

    .line 63
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 64
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/DarkRemote;->lighten(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method clear()V
    .locals 2

    .line 54
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 55
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->host:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;

    .line 57
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->source:Landroid/widget/RemoteViews;

    :cond_0
    return-void
.end method

.method heightFor(Landroid/widget/RemoteViews;I)I
    .locals 3

    .line 36
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->bind(Landroid/widget/RemoteViews;)Landroid/view/View;

    move-result-object p1

    .line 37
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->pad:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    const/4 v0, 0x1

    .line 38
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->maxHeight:I

    const/high16 v2, -0x80000000

    .line 39
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 37
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 40
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->pad:I

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->pad:I

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method isShown()Z
    .locals 0

    .line 31
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method measureInside(II)V
    .locals 3

    .line 45
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 46
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->pad:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    const/4 v1, 0x1

    .line 47
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->pad:I

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr p2, p0

    .line 48
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 46
    invoke-virtual {v0, p1, p0}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method
