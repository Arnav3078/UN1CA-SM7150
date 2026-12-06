.class Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$2;
.super Landroid/content/BroadcastReceiver;
.source "ChargingSource.java"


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

    .line 49
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 51
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$fgetenabled(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    const-string p1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$mreadBattery(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;Landroid/content/Intent;)V

    return-void

    .line 54
    :cond_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$misInteractive(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)Z

    move-result p2

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$fputinteractive(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;Z)V

    .line 55
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$msample(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)V

    .line 56
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$msave(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;Z)V

    .line 57
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$mschedule(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)V

    .line 58
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->-$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method
