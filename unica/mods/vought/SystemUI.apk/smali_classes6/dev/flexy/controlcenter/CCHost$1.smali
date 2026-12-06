.class Ldev/flexy/controlcenter/CCHost$1;
.super Landroid/content/BroadcastReceiver;
.source "CCHost.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/flexy/controlcenter/CCHost;->watch(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 746
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 750
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 753
    const-string v0, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->access$000()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 754
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->live()Z

    move-result v0

    if-nez v0, :cond_2

    .line 759
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->access$100()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 760
    if-eqz v0, :cond_0

    invoke-static {v0}, Ldev/flexy/controlcenter/Backdrop;->fits(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, Ldev/flexy/controlcenter/Backdrop;->forget(Ljava/lang/String;)V

    .line 761
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->access$300()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->access$200()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 762
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->access$300()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->access$200()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 773
    :goto_0
    return-void

    .line 763
    :cond_2
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 766
    invoke-static {v1}, Ldev/flexy/controlcenter/Backdrop;->forgetScreen(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 770
    :catch_0
    move-exception v0

    .line 771
    const-string v1, "backdrop forget"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 768
    :cond_3
    :try_start_1
    invoke-static {v1}, Ldev/flexy/controlcenter/Backdrop;->forget(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method
