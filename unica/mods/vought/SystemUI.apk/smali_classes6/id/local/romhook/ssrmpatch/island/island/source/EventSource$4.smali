.class Lid/local/romhook/ssrmpatch/island/island/source/EventSource$4;
.super Landroid/hardware/camera2/CameraManager$TorchCallback;
.source "EventSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->startToggles()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$4;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$TorchCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onTorchModeChanged(Ljava/lang/String;Z)V
    .locals 0

    .line 180
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$4;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onTorch(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 182
    const-string p1, "EventSource.torch"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
