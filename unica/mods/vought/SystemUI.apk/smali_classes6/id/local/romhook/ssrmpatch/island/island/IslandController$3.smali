.class Lid/local/romhook/ssrmpatch/island/island/IslandController$3;
.super Ljava/lang/Object;
.source "IslandController.java"

# interfaces
.implements Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$ReplyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/IslandController;->startReply(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;

.field final synthetic val$action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

.field final synthetic val$window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 362
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$3;->this$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$3;->val$action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$3;->val$window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 371
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$3;->this$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$3;->val$window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->-$$Nest$mendReply(Lid/local/romhook/ssrmpatch/island/island/IslandController;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;)V

    return-void
.end method

.method public onSend(Ljava/lang/CharSequence;)V
    .locals 2

    .line 365
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$3;->this$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->-$$Nest$fgetlauncher(Lid/local/romhook/ssrmpatch/island/island/IslandController;)Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$3;->val$action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    invoke-virtual {v0, v1, p1}, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->sendReply(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;Ljava/lang/CharSequence;)Z

    .line 366
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$3;->this$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$3;->val$window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->-$$Nest$mendReply(Lid/local/romhook/ssrmpatch/island/island/IslandController;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;)V

    return-void
.end method
