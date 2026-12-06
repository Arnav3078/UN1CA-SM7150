.class Lid/local/romhook/ssrmpatch/island/island/view/IslandHost$1;
.super Ljava/lang/Object;
.source "IslandHost.java"

# interfaces
.implements Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public audio()Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public hasMinimized()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCycle(I)V
    .locals 0

    return-void
.end method

.method public onExpandedChanged(Z)V
    .locals 0

    return-void
.end method

.method public onIslandFrame()V
    .locals 0

    return-void
.end method

.method public onItemAction(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;)V
    .locals 0

    return-void
.end method

.method public onMinimize(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 0

    return-void
.end method

.method public onOpenItem(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public onRestore()V
    .locals 0

    return-void
.end method

.method public onShadeDragEvent(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onShadeDragStart(FFJ)V
    .locals 0

    return-void
.end method

.method public onShadeFade(FFFF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onWindowHeightNeeded(I)V
    .locals 0

    return-void
.end method
