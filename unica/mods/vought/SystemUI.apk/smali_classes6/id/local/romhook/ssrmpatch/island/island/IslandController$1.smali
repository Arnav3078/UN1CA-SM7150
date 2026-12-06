.class Lid/local/romhook/ssrmpatch/island/island/IslandController$1;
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

    .line 150
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 153
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    return-void
.end method
