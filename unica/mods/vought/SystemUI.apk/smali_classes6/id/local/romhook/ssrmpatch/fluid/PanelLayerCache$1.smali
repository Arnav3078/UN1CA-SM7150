.class Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$1;
.super Ljava/lang/Object;
.source "PanelLayerCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 14
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->access$000()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->access$100()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->access$200()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->access$100()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->access$300()V

    :goto_0
    return-void
.end method
