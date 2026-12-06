.class final Ldev/flexy/controlcenter/Media;
.super Ljava/lang/Object;
.source "Media.java"


# static fields
.field private static final CALLBACK:Landroid/media/session/MediaController$Callback;

.field private static final LOGGED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static artwork:Landroid/graphics/Bitmap;

.field private static current:Landroid/media/session/MediaController;

.field private static delivered:I

.field private static installed:Z

.field private static meta:Landroid/media/MediaMetadata;

.field private static pickGen:I

.field private static playback:Landroid/media/session/PlaybackState;

.field private static sessions:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 27
    new-instance v0, Ldev/flexy/controlcenter/Media$1;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Media$1;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Media;->CALLBACK:Landroid/media/session/MediaController$Callback;

    .line 171
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Media;->LOGGED:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    return-void
.end method

.method static synthetic access$008()I
    .locals 2

    .prologue
    .line 17
    sget v0, Ldev/flexy/controlcenter/Media;->delivered:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Ldev/flexy/controlcenter/Media;->delivered:I

    return v0
.end method

.method static synthetic access$102(Landroid/media/session/PlaybackState;)Landroid/media/session/PlaybackState;
    .locals 0

    .prologue
    .line 17
    sput-object p0, Ldev/flexy/controlcenter/Media;->playback:Landroid/media/session/PlaybackState;

    return-object p0
.end method

.method static synthetic access$200()V
    .locals 0

    .prologue
    .line 17
    invoke-static {}, Ldev/flexy/controlcenter/Media;->pick()V

    return-void
.end method

.method static synthetic access$300()V
    .locals 0

    .prologue
    .line 17
    invoke-static {}, Ldev/flexy/controlcenter/Media;->notifyChanged()V

    return-void
.end method

.method static synthetic access$400(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .prologue
    .line 17
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/Media;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$500(Landroid/media/MediaMetadata;)V
    .locals 0

    .prologue
    .line 17
    invoke-static {p0}, Ldev/flexy/controlcenter/Media;->setMeta(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method private static apply(IILandroid/media/session/MediaController;Landroid/media/session/PlaybackState;Landroid/media/MediaMetadata;)V
    .locals 3

    .prologue
    .line 142
    sget v0, Ldev/flexy/controlcenter/Media;->pickGen:I

    if-eq p0, v0, :cond_0

    .line 168
    :goto_0
    return-void

    .line 143
    :cond_0
    if-eqz p2, :cond_4

    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    if-eqz v0, :cond_4

    .line 144
    invoke-virtual {p2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession$Token;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 145
    :goto_1
    if-nez v0, :cond_5

    .line 146
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    if-eqz v0, :cond_1

    .line 148
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    sget-object v1, Ldev/flexy/controlcenter/Media;->CALLBACK:Landroid/media/session/MediaController$Callback;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 152
    :cond_1
    :goto_2
    sput-object p2, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    .line 153
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    if-eqz v0, :cond_2

    .line 155
    :try_start_1
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    sget-object v1, Ldev/flexy/controlcenter/Media;->CALLBACK:Landroid/media/session/MediaController$Callback;

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    :cond_2
    :goto_3
    invoke-static {p4}, Ldev/flexy/controlcenter/Media;->setMeta(Landroid/media/MediaMetadata;)V

    .line 161
    sput-object p3, Ldev/flexy/controlcenter/Media;->playback:Landroid/media/session/PlaybackState;

    .line 167
    :cond_3
    :goto_4
    invoke-static {}, Ldev/flexy/controlcenter/Media;->notifyChanged()V

    goto :goto_0

    .line 144
    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    .line 156
    :catch_0
    move-exception v0

    .line 157
    const-string v1, "media callback"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Media;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 162
    :cond_5
    sget v0, Ldev/flexy/controlcenter/Media;->delivered:I

    if-ne p1, v0, :cond_3

    .line 164
    invoke-static {p4}, Ldev/flexy/controlcenter/Media;->setMeta(Landroid/media/MediaMetadata;)V

    .line 165
    sput-object p3, Ldev/flexy/controlcenter/Media;->playback:Landroid/media/session/PlaybackState;

    goto :goto_4

    .line 149
    :catch_1
    move-exception v0

    goto :goto_2
.end method

.method static art()Landroid/graphics/Bitmap;
    .locals 1

    .prologue
    .line 217
    sget-object v0, Ldev/flexy/controlcenter/Media;->artwork:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method static artist()Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 208
    sget-object v2, Ldev/flexy/controlcenter/Media;->meta:Landroid/media/MediaMetadata;

    .line 209
    if-nez v2, :cond_1

    .line 213
    :cond_0
    :goto_0
    return-object v0

    .line 210
    :cond_1
    const-string v1, "android.media.metadata.ARTIST"

    invoke-virtual {v2, v1}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 211
    if-nez v1, :cond_2

    const-string v1, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v2, v1}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 212
    :cond_2
    if-nez v1, :cond_3

    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v2, v1}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 213
    :cond_3
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private static can(J)Z
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    .line 246
    sget-object v1, Ldev/flexy/controlcenter/Media;->playback:Landroid/media/session/PlaybackState;

    .line 247
    sget-object v2, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    .line 250
    :cond_0
    :goto_0
    return v0

    .line 248
    :cond_1
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v2

    .line 250
    cmp-long v1, v2, v4

    if-eqz v1, :cond_2

    and-long/2addr v2, p0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method static canNext()Z
    .locals 2

    .prologue
    .line 255
    invoke-static {}, Ldev/flexy/controlcenter/Media;->has()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x20

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Media;->can(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static canPrevious()Z
    .locals 2

    .prologue
    .line 259
    invoke-static {}, Ldev/flexy/controlcenter/Media;->has()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x10

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Media;->can(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static controller()Landroid/media/session/MediaController;
    .locals 1

    .prologue
    .line 232
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    return-object v0
.end method

.method static duration()J
    .locals 4

    .prologue
    const-wide/16 v0, 0x0

    .line 264
    sget-object v2, Ldev/flexy/controlcenter/Media;->meta:Landroid/media/MediaMetadata;

    .line 265
    if-eqz v2, :cond_0

    const-string v3, "android.media.metadata.DURATION"

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method static has()Z
    .locals 1

    .prologue
    .line 196
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Media;->meta:Landroid/media/MediaMetadata;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static install(Landroid/content/Context;)V
    .locals 4

    .prologue
    .line 69
    sget-boolean v0, Ldev/flexy/controlcenter/Media;->installed:Z

    if-eqz v0, :cond_0

    .line 85
    :goto_0
    return-void

    .line 70
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/Media;->installed:Z

    .line 72
    :try_start_0
    const-class v0, Landroid/media/session/MediaSessionManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    .line 73
    invoke-static {}, Ldev/flexy/controlcenter/Media$$Lambda$1;->lambdaFactory$()Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    move-result-object v1

    sput-object v1, Ldev/flexy/controlcenter/Media;->sessions:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    .line 80
    sget-object v1, Ldev/flexy/controlcenter/Media;->sessions:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    const/4 v2, 0x0

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    .line 81
    invoke-static {}, Ldev/flexy/controlcenter/Media;->pick()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    const-string v1, "media sessions"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$install$0(Ljava/util/List;)V
    .locals 2

    .prologue
    .line 75
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Media;->pick()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :goto_0
    return-void

    .line 76
    :catch_0
    move-exception v0

    .line 77
    const-string v1, "media sessions changed"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Media;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$pick$1(IILandroid/media/session/MediaController;Landroid/media/session/PlaybackState;Landroid/media/MediaMetadata;)V
    .locals 2

    .prologue
    .line 131
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Ldev/flexy/controlcenter/Media;->apply(IILandroid/media/session/MediaController;Landroid/media/session/PlaybackState;Landroid/media/MediaMetadata;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    :goto_0
    return-void

    .line 132
    :catch_0
    move-exception v0

    .line 133
    const-string v1, "media apply"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Media;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$pick$2(Landroid/os/Handler;II)V
    .locals 10

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 99
    .line 104
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/media/session/MediaSessionManager;

    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    .line 106
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v7

    move v6, v5

    move-object v2, v4

    move-object v3, v4

    .line 107
    :goto_0
    if-eqz v7, :cond_0

    :try_start_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    .line 108
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    .line 109
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    .line 110
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_1

    move-object v2, v1

    move-object v3, v0

    .line 120
    :cond_0
    const/4 v1, 0x1

    .line 121
    if-eqz v3, :cond_2

    :try_start_2
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v0

    .line 125
    :goto_1
    if-nez v1, :cond_3

    .line 136
    :goto_2
    return-void

    .line 115
    :cond_1
    if-nez v3, :cond_4

    .line 107
    :goto_3
    add-int/lit8 v6, v6, 0x1

    move-object v2, v1

    move-object v3, v0

    goto :goto_0

    .line 122
    :catch_0
    move-exception v0

    move v1, v5

    move-object v2, v4

    move-object v3, v4

    .line 123
    :goto_4
    const-string v5, "media pick"

    invoke-static {v5, v0}, Ldev/flexy/controlcenter/Media;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v0, v4

    goto :goto_1

    .line 129
    :cond_3
    invoke-static {p1, p2, v3, v2, v0}, Ldev/flexy/controlcenter/Media$$Lambda$3;->lambdaFactory$(IILandroid/media/session/MediaController;Landroid/media/session/PlaybackState;Landroid/media/MediaMetadata;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 122
    :catch_1
    move-exception v0

    move v1, v5

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_4
    move-object v1, v2

    move-object v0, v3

    goto :goto_3
.end method

.method private static logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .prologue
    .line 174
    sget-object v1, Ldev/flexy/controlcenter/Media;->LOGGED:Ljava/util/Set;

    monitor-enter v1

    .line 175
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Media;->LOGGED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    .line 178
    :goto_0
    return-void

    .line 176
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 176
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static metadata()Landroid/media/MediaMetadata;
    .locals 1

    .prologue
    .line 242
    sget-object v0, Ldev/flexy/controlcenter/Media;->meta:Landroid/media/MediaMetadata;

    return-object v0
.end method

.method static next()V
    .locals 2

    .prologue
    .line 301
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    if-nez v0, :cond_0

    .line 307
    :goto_0
    return-void

    .line 303
    :cond_0
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 304
    :catch_0
    move-exception v0

    .line 305
    const-string v1, "next"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static notifyChanged()V
    .locals 0

    .prologue
    .line 192
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V

    .line 193
    return-void
.end method

.method static packageName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 227
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static pick()V
    .locals 4

    .prologue
    .line 93
    sget v0, Ldev/flexy/controlcenter/Media;->pickGen:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Media;->pickGen:I

    .line 94
    sget v1, Ldev/flexy/controlcenter/Media;->delivered:I

    .line 95
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v2

    .line 96
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v3

    .line 97
    if-eqz v2, :cond_0

    if-nez v3, :cond_1

    .line 137
    :cond_0
    :goto_0
    return-void

    .line 98
    :cond_1
    invoke-static {v2, v0, v1}, Ldev/flexy/controlcenter/Media$$Lambda$2;->lambdaFactory$(Landroid/os/Handler;II)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method static playPause()V
    .locals 2

    .prologue
    .line 291
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    if-nez v0, :cond_0

    .line 298
    :goto_0
    return-void

    .line 293
    :cond_0
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 295
    :catch_0
    move-exception v0

    .line 296
    const-string v1, "play/pause"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 294
    :cond_1
    :try_start_1
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method static playbackState()Landroid/media/session/PlaybackState;
    .locals 1

    .prologue
    .line 237
    sget-object v0, Ldev/flexy/controlcenter/Media;->playback:Landroid/media/session/PlaybackState;

    return-object v0
.end method

.method static playing()Z
    .locals 3

    .prologue
    .line 221
    sget-object v0, Ldev/flexy/controlcenter/Media;->playback:Landroid/media/session/PlaybackState;

    .line 222
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    .line 223
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 222
    :goto_0
    return v0

    .line 223
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static position()J
    .locals 10

    .prologue
    const-wide/16 v2, 0x0

    .line 270
    sget-object v4, Ldev/flexy/controlcenter/Media;->playback:Landroid/media/session/PlaybackState;

    .line 271
    if-nez v4, :cond_0

    move-wide v0, v2

    .line 278
    :goto_0
    return-wide v0

    .line 272
    :cond_0
    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    .line 273
    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    .line 274
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    .line 275
    long-to-float v5, v6

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v4

    mul-float/2addr v4, v5

    float-to-long v4, v4

    add-long/2addr v0, v4

    .line 277
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/Media;->duration()J

    move-result-wide v4

    .line 278
    cmp-long v6, v4, v2

    if-lez v6, :cond_2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method static previous()V
    .locals 2

    .prologue
    .line 310
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    if-nez v0, :cond_0

    .line 316
    :goto_0
    return-void

    .line 312
    :cond_0
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 313
    :catch_0
    move-exception v0

    .line 314
    const-string v1, "previous"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static seekTo(J)V
    .locals 2

    .prologue
    .line 282
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    if-nez v0, :cond_0

    .line 288
    :goto_0
    return-void

    .line 284
    :cond_0
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Media;->current:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 285
    :catch_0
    move-exception v0

    .line 286
    const-string v1, "seek"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static setMeta(Landroid/media/MediaMetadata;)V
    .locals 1

    .prologue
    .line 181
    sput-object p0, Ldev/flexy/controlcenter/Media;->meta:Landroid/media/MediaMetadata;

    .line 182
    const/4 v0, 0x0

    .line 183
    if-eqz p0, :cond_1

    .line 184
    const-string v0, "android.media.metadata.ALBUM_ART"

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 185
    if-nez v0, :cond_0

    const-string v0, "android.media.metadata.ART"

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 186
    :cond_0
    if-nez v0, :cond_1

    const-string v0, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 188
    :cond_1
    sput-object v0, Ldev/flexy/controlcenter/Media;->artwork:Landroid/graphics/Bitmap;

    .line 189
    return-void
.end method

.method static title()Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 200
    sget-object v2, Ldev/flexy/controlcenter/Media;->meta:Landroid/media/MediaMetadata;

    .line 201
    if-nez v2, :cond_1

    .line 204
    :cond_0
    :goto_0
    return-object v0

    .line 202
    :cond_1
    const-string v1, "android.media.metadata.TITLE"

    invoke-virtual {v2, v1}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 203
    if-nez v1, :cond_2

    const-string v1, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v2, v1}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 204
    :cond_2
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
