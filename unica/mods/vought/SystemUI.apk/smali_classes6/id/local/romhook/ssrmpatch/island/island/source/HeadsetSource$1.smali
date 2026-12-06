.class Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$1;
.super Ljava/lang/Object;
.source "HeadsetSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 29
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->-$$Nest$fputannouncement(Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->-$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
