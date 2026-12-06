.class public final Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;
.super Ljava/lang/Object;
.source "MediaSource.java"


# static fields
.field private static final ART_GRACE_MS:J = 0x5dcL

.field private static final MAX_CUSTOM_ACTIONS:I = 0x2

.field private static final MAX_RETIRED:I = 0x4


# instance fields
.field private final assets:Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;

.field private final covers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;",
            ">;"
        }
    .end annotation
.end field

.field private final ctx:Landroid/content/Context;

.field private final foregroundGate:Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

.field private final foregroundRetry:Ljava/lang/Runnable;

.field private foregroundRetryToken:Landroid/media/session/MediaSession$Token;

.field private final main:Landroid/os/Handler;

.field private final onChange:Ljava/lang/Runnable;

.field private output:Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;

.field private recordingFilter:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final retired:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/media/session/MediaSession$Token;",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation
.end field

.field private final retiredRecordings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/media/session/MediaSession$Token;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final sessions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/media/session/MediaSession$Token;",
            "Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionsListener:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

.field private final tick:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$BwSanl3yAl_vJF1MD1odeQ8h5qc(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->lambda$start$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$QQ7IT2EtwpNhunJN-i8LVE0HUS0(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->lambda$resolveArt$3(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetassets(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->assets:Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcovers(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->covers:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetctx(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetforegroundGate(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundGate:Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetforegroundRetryToken(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Landroid/media/session/MediaSession$Token;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundRetryToken:Landroid/media/session/MediaSession$Token;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmain(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->main:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->onChange:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetoutput(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->output:Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrecordingFilter(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/function/BiPredicate;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->recordingFilter:Ljava/util/function/BiPredicate;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetretired(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->retired:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetretiredRecordings(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->retiredRecordings:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsessions(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputforegroundRetryToken(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;Landroid/media/session/MediaSession$Token;)V
    .locals 0

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundRetryToken:Landroid/media/session/MediaSession$Token;

    return-void
.end method

.method static bridge synthetic -$$Nest$mcancelForegroundRetry(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->cancelForegroundRetry()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mforgetGonePlayers(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->forgetGonePlayers()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundGate:Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

    .line 45
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundRetry:Ljava/lang/Runnable;

    .line 56
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$2;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$2;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->tick:Ljava/lang/Runnable;

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    .line 69
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$3;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$3;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->retired:Ljava/util/Map;

    .line 75
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->covers:Ljava/util/Map;

    .line 76
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$$ExternalSyntheticLambda3;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessionsListener:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    .line 78
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$$ExternalSyntheticLambda4;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->recordingFilter:Ljava/util/function/BiPredicate;

    .line 80
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$4;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$4;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->retiredRecordings:Ljava/util/Map;

    .line 103
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->ctx:Landroid/content/Context;

    .line 104
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->main:Landroid/os/Handler;

    .line 105
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->onChange:Ljava/lang/Runnable;

    .line 106
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;

    invoke-direct {p2, p1}, Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->assets:Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;

    return-void
.end method

.method private cancelForegroundRetry()V
    .locals 2

    .line 197
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->main:Landroid/os/Handler;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundRetry:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 198
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundRetryToken:Landroid/media/session/MediaSession$Token;

    return-void
.end method

.method private forgetGonePlayers()V
    .locals 3

    .line 152
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 153
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    .line 154
    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 156
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->covers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 157
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->assets:Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;->retainActionIconsOf(Ljava/util/Set;)V

    return-void
.end method

.method static synthetic lambda$new$0(Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$resolveArt$2(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;
    .locals 1

    .line 247
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource-IA;)V

    return-object p0
.end method

.method private synthetic lambda$resolveArt$3(Ljava/lang/String;)V
    .locals 0

    .line 275
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->rebuildCards(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$start$1()V
    .locals 3

    .line 111
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    const/4 v2, 0x0

    .line 112
    iput-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    goto :goto_0

    .line 114
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static looksIdentical(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
    .locals 3

    const/4 v0, 0x0

    .line 291
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    return v0
.end method

.method private pickSession(J)Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;
    .locals 1

    const/4 v0, 0x0

    .line 203
    invoke-direct {p0, p1, p2, v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->pickSession(JZ)Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    move-result-object p0

    return-object p0
.end method

.method private pickSession(JZ)Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;
    .locals 7

    .line 215
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    .line 216
    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->blockedByRecording()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->hasContent()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 219
    :cond_1
    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    .line 220
    iget-wide v3, v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lastActive:J

    iget-wide v5, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lastActive:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    .line 223
    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    if-eqz v3, :cond_4

    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    .line 224
    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    :cond_4
    iget-wide v3, v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lastActive:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iget-wide v3, v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lastActive:J

    sub-long v3, p1, v3

    .line 225
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pausedTimeoutMs()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    :cond_5
    if-eqz v1, :cond_6

    iget-wide v3, v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lastActive:J

    iget-wide v5, v1, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lastActive:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    return-object v1
.end method

.method private rebuildCards(Ljava/lang/String;)V
    .locals 3

    .line 281
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    .line 282
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 283
    iput-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    goto :goto_0

    .line 286
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static vibrant(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 307
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->of(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public appIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 302
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->assets:Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;->icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public appLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 298
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->assets:Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public collect(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 162
    invoke-virtual/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->collect(Ljava/util/List;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Collection;)V

    return-void
.end method

.method public collect(Ljava/util/List;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 168
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->cancelForegroundRetry()V

    .line 169
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 170
    invoke-direct {p0, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->pickSession(J)Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    move-result-object v0

    if-nez v0, :cond_0

    .line 172
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundGate:Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->clear()V

    return-void

    .line 175
    :cond_0
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_1

    .line 176
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pausedTimeoutMs()J

    move-result-wide v1

    iget-wide v3, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lastActive:J

    sub-long v3, v5, v3

    sub-long/2addr v1, v3

    .line 177
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->main:Landroid/os/Handler;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->tick:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 178
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->main:Landroid/os/Handler;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->tick:Ljava/lang/Runnable;

    const-wide/16 v7, 0x32

    add-long/2addr v1, v7

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    :cond_1
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 181
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    .line 182
    invoke-interface {p5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p5

    .line 184
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundGate:Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->shouldHide(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZJ)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 185
    iget-object p1, p5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 186
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundGate:Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->retryAt()J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-lez p3, :cond_2

    .line 188
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundRetryToken:Landroid/media/session/MediaSession$Token;

    .line 189
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->main:Landroid/os/Handler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundRetry:Ljava/lang/Runnable;

    sub-long/2addr p1, v5

    invoke-virtual {p3, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    .line 192
    :cond_3
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public glowSession()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 3

    .line 208
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->pickSession(JZ)Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 209
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    return-object p0
.end method

.method public isRecordingSession(Landroid/media/session/MediaSession$Token;)Z
    .locals 2

    .line 93
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->blockedByRecording()Z

    move-result p0

    return p0

    .line 97
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->retired:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 98
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->retiredRecordings:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->recordingFilter:Ljava/util/function/BiPredicate;

    iget-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->userId:I

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public itemForSession(Landroid/media/session/MediaSession$Token;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 2

    .line 235
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 237
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->blockedByRecording()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->hasContent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    .line 239
    :cond_1
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->isRecordingSession(Landroid/media/session/MediaSession$Token;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->retired:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    return-object p0
.end method

.method public resolveArt(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 247
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->covers:Ljava/util/Map;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 249
    iget-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->art:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    iget-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->art:Landroid/graphics/Bitmap;

    if-eq p0, p2, :cond_0

    iget-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->art:Landroid/graphics/Bitmap;

    invoke-static {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->looksIdentical(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 250
    iget-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->art:Landroid/graphics/Bitmap;

    .line 252
    :cond_0
    iget-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->art:Landroid/graphics/Bitmap;

    if-eq p2, p0, :cond_1

    .line 253
    iput-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->art:Landroid/graphics/Bitmap;

    .line 254
    invoke-static {p2}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->palette(Landroid/graphics/Bitmap;)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object p0

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->palette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    .line 256
    :cond_1
    iput-object p3, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->track:Ljava/lang/String;

    .line 257
    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->pendingTrack:Ljava/lang/String;

    return-object p2

    .line 260
    :cond_2
    iget-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->art:Landroid/graphics/Bitmap;

    if-nez p2, :cond_3

    return-object v1

    .line 263
    :cond_3
    iget-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->track:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 264
    iget-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->art:Landroid/graphics/Bitmap;

    return-object p0

    .line 266
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 267
    iget-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->pendingTrack:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 268
    iput-object p3, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->pendingTrack:Ljava/lang/String;

    .line 269
    iput-wide v2, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->pendingSince:J

    .line 271
    :cond_5
    iget-wide p2, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->pendingSince:J

    sub-long/2addr v2, p2

    const-wide/16 p2, 0x5dc

    sub-long/2addr p2, v2

    const-wide/16 v4, 0x0

    cmp-long p2, p2, v4

    if-gtz p2, :cond_6

    return-object v1

    .line 275
    :cond_6
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->main:Landroid/os/Handler;

    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;Ljava/lang/String;)V

    const-wide/16 p0, 0x5f0

    sub-long/2addr p0, v2

    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 276
    iget-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->art:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setRecordingFilter(Ljava/util/function/BiPredicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->recordingFilter:Ljava/util/function/BiPredicate;

    return-void
.end method

.method public start()V
    .locals 4

    .line 110
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->ctx:Landroid/content/Context;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->main:Landroid/os/Handler;

    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V

    invoke-direct {v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->output:Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;

    .line 116
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->start()V

    .line 118
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->ctx:Landroid/content/Context;

    const-class v1, Landroid/media/session/MediaSessionManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    .line 119
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessionsListener:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->main:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    .line 120
    invoke-virtual {v0, v3}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sync(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 122
    const-string v0, "media sessions unavailable"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public sync(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)V"
        }
    .end annotation

    .line 128
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    .line 130
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController;

    .line 131
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    .line 132
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v3

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    invoke-direct {v2, p0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;Landroid/media/session/MediaController;)V

    :goto_1
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 135
    :cond_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 136
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->retire()V

    goto :goto_2

    .line 138
    :cond_2
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->retired:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 139
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->retiredRecordings:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 140
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 141
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 142
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->sessions:Ljava/util/Map;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundGate:Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->token()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 143
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->cancelForegroundRetry()V

    .line 144
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->foregroundGate:Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->clear()V

    .line 146
    :cond_3
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->forgetGonePlayers()V

    .line 147
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
