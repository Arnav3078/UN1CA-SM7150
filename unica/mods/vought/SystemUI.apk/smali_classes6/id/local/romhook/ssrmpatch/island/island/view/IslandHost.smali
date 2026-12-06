.class public interface abstract Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;
.super Ljava/lang/Object;
.source "IslandHost.java"


# static fields
.field public static final NONE:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost$1;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost$1;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->NONE:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    return-void
.end method


# virtual methods
.method public abstract audio()Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;
.end method

.method public abstract hasMinimized()Z
.end method

.method public abstract onCycle(I)V
.end method

.method public abstract onExpandedChanged(Z)V
.end method

.method public abstract onIslandFrame()V
.end method

.method public abstract onItemAction(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;)V
.end method

.method public abstract onMinimize(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
.end method

.method public abstract onOpenItem(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/graphics/RectF;)V
.end method

.method public onPeekClosed()V
    .locals 0

    return-void
.end method

.method public abstract onRestore()V
.end method

.method public abstract onShadeDragEvent(Landroid/view/MotionEvent;)V
.end method

.method public abstract onShadeDragStart(FFJ)V
.end method

.method public abstract onShadeFade(FFFF)Z
.end method

.method public abstract onWindowHeightNeeded(I)V
.end method

.method public recordingAudio()Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
