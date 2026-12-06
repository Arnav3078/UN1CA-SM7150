.class Lid/local/romhook/ssrmpatch/island/island/source/PeekSource$1;
.super Ljava/lang/Object;
.source "PeekSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 46
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->-$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
