.class public final Lid/local/romhook/ssrmpatch/ControlWorkerHandler;
.super Landroid/os/Handler;
.source "ControlWorkerHandler.java"


# instance fields
.field private failures:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2

    .line 7
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget v0, p0, Lid/local/romhook/ssrmpatch/ControlWorkerHandler;->failures:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lid/local/romhook/ssrmpatch/ControlWorkerHandler;->failures:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    const-string v0, "VoughtControlCenter"

    const-string v1, "Control Center callback failed; SystemUI process retained"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method
