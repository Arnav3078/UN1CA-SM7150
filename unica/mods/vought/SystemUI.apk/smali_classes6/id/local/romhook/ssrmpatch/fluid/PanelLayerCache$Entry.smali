.class final Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;
.super Ljava/lang/Object;
.source "PanelLayerCache.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation


# instance fields
.field live:Z

.field final size:J

.field final view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;J)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->live:Z

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    iput-wide p2, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->size:J

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 55
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->release()V

    return-void
.end method

.method release()V
    .locals 3

    .line 54
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->live:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->live:Z

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->access$200()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->size:J

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->access$422(J)J

    :cond_2
    return-void
.end method
