.class Ldev/flexy/controlcenter/Controls$1;
.super Ljava/lang/Object;
.source "Controls.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Controls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    .line 73
    const/4 v0, 0x0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->access$002(Z)Z

    .line 75
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->access$100()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->access$200()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->access$300()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    .line 90
    :cond_0
    :goto_0
    return-void

    .line 76
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 77
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->access$400()J

    move-result-wide v2

    const-wide/16 v4, 0x3a98

    add-long/2addr v2, v4

    sub-long/2addr v2, v0

    .line 78
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    .line 79
    const/4 v0, 0x1

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->access$002(Z)Z

    .line 80
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->access$300()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    const-string v1, "controls hidden read"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 84
    :cond_2
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->access$500()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 85
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->access$402(J)J

    .line 86
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->access$600()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method
