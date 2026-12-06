.class public final Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;
.super Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
.source "RemoteBody.java"


# static fields
.field private static final MAX_CONTENT_HEIGHT_DP:F = 300.0f

.field private static final MIN_CONTENT_HEIGHT_DP:F = 40.0f


# instance fields
.field public final pad:F

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 5

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 23
    invoke-virtual {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->pad:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, v0, v1

    sub-float/2addr p3, v2

    .line 24
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    const/4 v2, 0x1

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 25
    invoke-virtual {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->remoteViewFor(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    invoke-static {p3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/high16 v3, 0x43960000    # 300.0f

    .line 28
    invoke-virtual {p1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/high16 v4, -0x80000000

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 26
    invoke-virtual {p2, v2, v3}, Landroid/view/View;->measure(II)V

    const/high16 v2, 0x42200000    # 40.0f

    .line 29
    invoke-virtual {p1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 31
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, p3, :cond_0

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, p1, :cond_1

    .line 32
    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p3, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    int-to-float p1, p1

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    .line 34
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->h:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFJ)V
    .locals 0

    return-void
.end method
