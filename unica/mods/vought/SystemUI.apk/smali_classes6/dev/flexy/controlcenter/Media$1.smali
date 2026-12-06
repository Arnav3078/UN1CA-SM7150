.class Ldev/flexy/controlcenter/Media$1;
.super Landroid/media/session/MediaController$Callback;
.source "Media.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Media;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 27
    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 2

    .prologue
    .line 44
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Media;->access$008()I

    .line 45
    invoke-static {p1}, Ldev/flexy/controlcenter/Media;->access$500(Landroid/media/MediaMetadata;)V

    .line 46
    invoke-static {}, Ldev/flexy/controlcenter/Media;->access$300()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :goto_0
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const-string v1, "media metadata"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Media;->access$400(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 2

    .prologue
    .line 31
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Media;->access$008()I

    .line 32
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playing()Z

    move-result v0

    .line 33
    invoke-static {p1}, Ldev/flexy/controlcenter/Media;->access$102(Landroid/media/session/PlaybackState;)Landroid/media/session/PlaybackState;

    .line 34
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playing()Z

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Media;->access$200()V

    .line 35
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/Media;->access$300()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :goto_0
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string v1, "media state"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Media;->access$400(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onSessionDestroyed()V
    .locals 2

    .prologue
    .line 55
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Media;->access$200()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :goto_0
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const-string v1, "media session gone"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Media;->access$400(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
