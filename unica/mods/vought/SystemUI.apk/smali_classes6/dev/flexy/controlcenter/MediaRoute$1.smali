.class Ldev/flexy/controlcenter/MediaRoute$1;
.super Landroid/media/session/MediaController$Callback;
.source "MediaRoute.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/MediaRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 72
    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioInfoChanged(Landroid/media/session/MediaController$PlaybackInfo;)V
    .locals 2

    .prologue
    .line 76
    :try_start_0
    invoke-static {p1}, Ldev/flexy/controlcenter/MediaRoute;->access$000(Landroid/media/session/MediaController$PlaybackInfo;)V

    .line 77
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :goto_0
    return-void

    .line 78
    :catch_0
    move-exception v0

    .line 79
    const-string v1, "media audio info"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
