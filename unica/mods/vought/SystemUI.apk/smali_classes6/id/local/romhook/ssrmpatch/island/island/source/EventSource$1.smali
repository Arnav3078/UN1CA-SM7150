.class Lid/local/romhook/ssrmpatch/island/island/source/EventSource$1;
.super Ljava/lang/Object;
.source "EventSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/EventSource;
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

    .line 63
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 66
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->-$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
