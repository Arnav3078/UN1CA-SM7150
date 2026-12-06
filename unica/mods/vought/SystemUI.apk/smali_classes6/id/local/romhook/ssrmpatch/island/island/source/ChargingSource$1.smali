.class Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$1;
.super Ljava/lang/Object;
.source "ChargingSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 42
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$fgetenabled(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$fgetplug(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$fgetinteractive(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$msample(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)V

    .line 44
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 45
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$mschedule(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)V

    :cond_1
    :goto_0
    return-void
.end method
