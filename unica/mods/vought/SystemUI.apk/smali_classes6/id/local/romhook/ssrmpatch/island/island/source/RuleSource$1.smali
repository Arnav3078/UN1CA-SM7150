.class Lid/local/romhook/ssrmpatch/island/island/source/RuleSource$1;
.super Ljava/lang/Object;
.source "RuleSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/RuleSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 65
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RuleSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;->-$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
