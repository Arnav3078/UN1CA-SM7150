.class Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$1;
.super Landroid/hardware/camera2/CameraManager$TorchCallback;
.source "TorchSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$TorchCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onTorchModeChanged(Ljava/lang/String;Z)V
    .locals 0

    .line 127
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->-$$Nest$monCamera(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;Ljava/lang/String;Z)V

    return-void
.end method

.method public onTorchStrengthLevelChanged(Ljava/lang/String;I)V
    .locals 1

    .line 132
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->-$$Nest$fgetcameraId(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 133
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;

    invoke-static {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->-$$Nest$monLevel(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;I)V

    :cond_0
    return-void
.end method
