.class Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$2;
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

    .line 56
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 59
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
