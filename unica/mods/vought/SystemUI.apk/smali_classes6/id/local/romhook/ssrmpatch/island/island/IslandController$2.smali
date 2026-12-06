.class Lid/local/romhook/ssrmpatch/island/island/IslandController$2;
.super Landroid/content/BroadcastReceiver;
.source "IslandController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/IslandController;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 164
    const-string v0, "id.local.romhook.ssrmpatch"

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$2;->getSentFromPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 167
    :cond_0
    const-string v0, "id.local.romhook.ssrmpatch.island.STATUS_PING"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 168
    const-string p0, "nonce"

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p0, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->acknowledgeStatus(Landroid/content/Context;J)V

    return-void

    .line 171
    :cond_1
    invoke-static {p2}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->applyPlacementPreview(Landroid/content/Intent;)V

    .line 172
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    return-void
.end method
