.class Lid/local/romhook/ssrmpatch/island/island/source/EventSource$3;
.super Landroid/database/ContentObserver;
.source "EventSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->startToggles()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Landroid/os/Handler;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$3;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    .line 165
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$3;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/EventSource;

    const-string p1, "rotate"

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->-$$Nest$fgetctx(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accelerometer_rotation"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, p1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onToggle(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 167
    const-string p1, "EventSource.rotate"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
