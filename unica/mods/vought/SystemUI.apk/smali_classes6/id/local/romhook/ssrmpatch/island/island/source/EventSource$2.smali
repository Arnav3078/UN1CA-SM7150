.class Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;
.super Landroid/content/BroadcastReceiver;
.source "EventSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->register(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;ILid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

.field final synthetic val$handle:Lid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;

.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Lid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;Ljava/lang/String;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;->val$handle:Lid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "event receiver "

    .line 111
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;->isInitialStickyBroadcast()Z

    move-result v1

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->-$$Nest$fputbaseline(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Z)V

    const/4 v0, 0x0

    .line 113
    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;->val$handle:Lid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;

    invoke-interface {v1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;->on(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->-$$Nest$fputbaseline(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Z)V

    return-void

    :catchall_0
    move-exception p2

    .line 115
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;->val$name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " failed"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->-$$Nest$fputbaseline(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Z)V

    return-void

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->-$$Nest$fputbaseline(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Z)V

    .line 118
    throw p1
.end method
