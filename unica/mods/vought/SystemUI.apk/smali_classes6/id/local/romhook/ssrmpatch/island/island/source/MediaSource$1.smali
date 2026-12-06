.class Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$1;
.super Ljava/lang/Object;
.source "MediaSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 48
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetforegroundRetryToken(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Landroid/media/session/MediaSession$Token;

    move-result-object v0

    .line 49
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fputforegroundRetryToken(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;Landroid/media/session/MediaSession$Token;)V

    if-eqz v0, :cond_0

    .line 50
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetforegroundGate(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

    move-result-object v1

    invoke-virtual {v1, v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->owns(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetsessions(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
