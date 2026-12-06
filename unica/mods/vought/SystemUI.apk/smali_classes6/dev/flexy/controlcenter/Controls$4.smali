.class Ldev/flexy/controlcenter/Controls$4;
.super Landroid/hardware/camera2/CameraManager$TorchCallback;
.source "Controls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/flexy/controlcenter/Controls;->install(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 181
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$TorchCallback;-><init>()V

    return-void
.end method

.method static synthetic lambda$onTorchModeChanged$0(Ldev/flexy/controlcenter/Controls$State;)V
    .locals 0

    .prologue
    .line 189
    return-void
.end method


# virtual methods
.method public onTorchModeChanged(Ljava/lang/String;Z)V
    .locals 2

    .prologue
    .line 185
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->access$800()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 186
    invoke-static {p2}, Ldev/flexy/controlcenter/Controls;->access$902(Z)Z

    .line 188
    invoke-static {}, Ldev/flexy/controlcenter/Controls$4$$Lambda$1;->lambdaFactory$()Ldev/flexy/controlcenter/Controls$Patch;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->access$1000(Ldev/flexy/controlcenter/Controls$Patch;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    :cond_0
    :goto_0
    return-void

    .line 191
    :catch_0
    move-exception v0

    .line 192
    const-string v1, "torch"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
