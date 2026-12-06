.class public final Lid/local/romhook/ssrmpatch/island/island/IslandController;
.super Ljava/lang/Object;
.source "IslandController.java"

# interfaces
.implements Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;
.implements Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;


# static fields
.field private static final ENABLE_SOURCE_PEEKS:Z = false

.field private static final MIN_DEFERRED_REFRESH_MS:J = 0x10L

.field private static instance:Lid/local/romhook/ssrmpatch/island/island/IslandController;


# instance fields
.field private final audio:Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;

.field private final autoOpenCards:Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;

.field private final ctx:Landroid/content/Context;

.field private final haptics:Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;

.field private final headsUp:Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;

.field private lastItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastNotifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation
.end field

.field private final launcher:Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;

.field private final ledger:Lid/local/romhook/ssrmpatch/island/island/ItemLedger;

.field private final main:Landroid/os/Handler;

.field private final placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

.field private final recordingInput:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

.field private refreshPosted:Z

.field private final refreshRunnable:Ljava/lang/Runnable;

.field private shadeCardCoverage:I

.field private final shadeDrag:Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;

.field private final sourcePeekRequests:Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;

.field private final sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;


# direct methods
.method public static synthetic $r8$lambda$7EYCgg-fwCeKIKWPnQuznV_xfGA(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lambda$start$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$7KGEHKwg50RFph46YXTI2a2dznE(Lid/local/romhook/ssrmpatch/island/island/IslandController;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lambda$onNotificationsSnapshot$6(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9nnpxIyZ3fYa1ZiA4VYebJ_c1EQ(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->refreshNow()V

    return-void
.end method

.method public static synthetic $r8$lambda$aE7qLToML5fJVapz0CUA83gTamk(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lambda$start$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$aI411HhmdVrR8Zy_X6BQUtrgERM(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lambda$start$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$lGNK3Db5GPX5VO2lEX3p_yrfXEo(Lid/local/romhook/ssrmpatch/island/island/IslandController;Landroid/media/AudioDeviceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lambda$start$5(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mP01e2dRaOBYRJe_UPD-fb1Qr0o(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lambda$start$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$svY_D8yADO3WLM12Rm_BVEDe9sA(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lambda$new$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetlauncher(Lid/local/romhook/ssrmpatch/island/island/IslandController;)Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->launcher:Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mendReply(Lid/local/romhook/ssrmpatch/island/island/IslandController;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->endReply(Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 9

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->main:Landroid/os/Handler;

    .line 61
    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;

    invoke-direct {v6}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;-><init>()V

    iput-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->audio:Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;

    .line 66
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ledger:Lid/local/romhook/ssrmpatch/island/island/ItemLedger;

    .line 73
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda5;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->refreshRunnable:Ljava/lang/Runnable;

    .line 75
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lastItems:Ljava/util/Map;

    .line 121
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->autoOpenCards:Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;

    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sourcePeekRequests:Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;

    .line 125
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lastNotifications:Ljava/util/List;

    .line 78
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ctx:Landroid/content/Context;

    .line 79
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda6;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    invoke-direct {v0, p1, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->recordingInput:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    .line 83
    new-instance v7, Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    invoke-direct {v7, p1, p2, v2, v0}, Lid/local/romhook/ssrmpatch/island/island/IslandSources;-><init>(Landroid/content/Context;Ljava/lang/ClassLoader;Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    .line 84
    new-instance v8, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;

    invoke-direct {v8, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->haptics:Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;

    .line 85
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    move-object v5, p0

    move-object v4, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/ClassLoader;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;)V

    iput-object v0, v4, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    .line 86
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;

    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda5;

    invoke-direct {p1, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda5;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    invoke-direct {p0, v7, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandSources;Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;Ljava/lang/Runnable;)V

    iput-object p0, v4, Lid/local/romhook/ssrmpatch/island/island/IslandController;->headsUp:Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;

    .line 87
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda7;

    invoke-direct {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda7;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;)V

    invoke-direct {p0, v1, v8, p1}, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;-><init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;Ljava/util/function/Supplier;)V

    iput-object p0, v4, Lid/local/romhook/ssrmpatch/island/island/IslandController;->launcher:Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;

    .line 88
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda8;

    invoke-direct {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda8;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;)V

    invoke-direct {p0, v1, p1}, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;-><init>(Landroid/content/Context;Ljava/util/function/Supplier;)V

    iput-object p0, v4, Lid/local/romhook/ssrmpatch/island/island/IslandController;->shadeDrag:Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;

    return-void
.end method

.method private endReply(Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;)V
    .locals 1

    .line 385
    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->hideReply()V

    .line 386
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setHeld(Z)V

    .line 387
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object p0

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->collapse()V

    return-void
.end method

.method public static get()Lid/local/romhook/ssrmpatch/island/island/IslandController;
    .locals 1

    .line 104
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->instance:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Ljava/lang/ClassLoader;)Lid/local/romhook/ssrmpatch/island/island/IslandController;
    .locals 2

    const-class v0, Lid/local/romhook/ssrmpatch/island/island/IslandController;

    monitor-enter v0

    .line 93
    :try_start_0
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/IslandController;->instance:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-nez v1, :cond_0

    .line 94
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->ensureStarted()V

    .line 95
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-direct {v1, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;-><init>(Landroid/content/Context;Ljava/lang/ClassLoader;)V

    sput-object v1, Lid/local/romhook/ssrmpatch/island/island/IslandController;->instance:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    .line 96
    iget-object p0, v1, Lid/local/romhook/ssrmpatch/island/island/IslandController;->main:Landroid/os/Handler;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda2;

    invoke-direct {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    const-string p0, "controller created"

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    .line 99
    :cond_0
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->instance:Lid/local/romhook/ssrmpatch/island/island/IslandController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private synthetic lambda$new$0()V
    .locals 0

    .line 80
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placementView()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 81
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->onRecordingAudioFrame()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onNotificationsSnapshot$6(Ljava/util/List;)V
    .locals 1

    .line 247
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->headsUp:Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->scanForCodes(Ljava/util/List;)V

    .line 248
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->headsUp:Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->scanAll(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 250
    const-string p1, "IslandController.showNewCodes"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$start$1()V
    .locals 1

    .line 138
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->syncOptionalSources()V

    .line 139
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lastNotifications:Ljava/util/List;

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->onNotificationsSnapshot(Ljava/util/List;)V

    .line 140
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    .line 141
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->rebuild()V

    .line 142
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->refreshVisiblePlayers()V

    .line 143
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->refreshVisibleCards()V

    return-void
.end method

.method private synthetic lambda$start$2()V
    .locals 2

    .line 137
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->main:Landroid/os/Handler;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda10;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$start$3()V
    .locals 1

    .line 146
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->updateGeometry()V

    .line 147
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    return-void
.end method

.method private synthetic lambda$start$4()V
    .locals 2

    .line 145
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->main:Landroid/os/Handler;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda3;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$start$5(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 180
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    return-void
.end method

.method private logItemChanges(Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;)V
    .locals 8

    .line 483
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 484
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->shown:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ""

    const-string v4, " "

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 485
    iget-object v5, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 487
    :cond_1
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->bubbled:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 488
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " minimized"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v1, v3

    goto :goto_3

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 490
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "]"

    const-string v3, " ["

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 491
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lastItems:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 492
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lastItems:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "item changed "

    goto :goto_5

    :cond_5
    const-string v5, "item added "

    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    goto :goto_4

    .line 495
    :cond_6
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lastItems:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 496
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 497
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "item removed "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    goto :goto_6

    .line 500
    :cond_8
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lastItems:Ljava/util/Map;

    return-void
.end method

.method private placementView()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;
    .locals 0

    .line 461
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object p0

    return-object p0
.end method

.method private static previewFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 48
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "id.local.romhook.ssrmpatch.island.action.PILL_PREVIEW"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 49
    const-string v1, "id.local.romhook.ssrmpatch.island.STATUS_PING"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method private refreshNow()V
    .locals 11

    const/4 v0, 0x0

    .line 506
    :try_start_0
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->refreshPosted:Z

    .line 507
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->refreshRecordingRows()V

    .line 508
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v1, v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ensureWindow(Z)V

    .line 509
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 513
    :cond_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->gather()Lid/local/romhook/ssrmpatch/island/island/IslandSources$Gathered;

    move-result-object v2

    .line 514
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 515
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ledger:Lid/local/romhook/ssrmpatch/island/island/ItemLedger;

    iget-object v6, v2, Lid/local/romhook/ssrmpatch/island/island/IslandSources$Gathered;->items:Ljava/util/List;

    iget-object v7, v2, Lid/local/romhook/ssrmpatch/island/island/IslandSources$Gathered;->hiddenByForeground:Ljava/util/Set;

    invoke-virtual {v5, v6, v7, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->arrange(Ljava/util/List;Ljava/util/Set;J)Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;

    move-result-object v5

    .line 516
    iget-object v6, v2, Lid/local/romhook/ssrmpatch/island/island/IslandSources$Gathered;->glowSession:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setGlowSession(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    .line 517
    iget-object v6, v5, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->shown:Ljava/util/List;

    iget v7, v5, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->hint:I

    iget-object v8, v5, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->bubbled:Ljava/util/List;

    invoke-virtual {v1, v6, v7, v8}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setItems(Ljava/util/List;ILjava/util/List;)V

    .line 518
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sourcePeekRequests:Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;

    if-eqz v6, :cond_1

    .line 519
    iget-object v7, v5, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->shown:Ljava/util/List;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->autoOpenCards()Z

    move-result v8

    invoke-virtual {v6, v7, v8, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->next(Ljava/util/List;ZJ)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 520
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isExpanded()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->canPeek()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 521
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sourcePeekRequests:Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;

    invoke-virtual {v7, v6, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->duration(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-lez v9, :cond_1

    .line 522
    invoke-virtual {v1, v6, v7, v8}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->peek(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sourcePeekRequests:Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;

    invoke-virtual {v7, v6}, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->opened(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    .line 525
    :cond_1
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->autoOpenCards:Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;

    iget-object v7, v5, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->shown:Ljava/util/List;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->autoOpenCards()Z

    move-result v8

    invoke-virtual {v6, v7, v8, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->next(Ljava/util/List;ZJ)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 526
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isExpanded()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->canPeek()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->autoOpenMs()J

    move-result-wide v7

    invoke-virtual {v1, v6, v7, v8}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->peek(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->autoOpenCards:Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;

    invoke-virtual {v7, v6}, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->opened(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    .line 527
    :cond_2
    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->logItemChanges(Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;)V

    .line 528
    const-string v6, "islands"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v5, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->shown:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " shown, "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v5, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->bubbled:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " minimized"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->fact(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ctx:Landroid/content/Context;

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->publish(Landroid/content/Context;)V

    .line 530
    iget-boolean v6, v5, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->flyIn:Z

    if-eqz v6, :cond_3

    .line 531
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->absorb()V

    .line 533
    :cond_3
    iget-wide v6, v5, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->nextDeferredAt:J

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v1, v6, v8

    if-eqz v1, :cond_4

    .line 534
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->main:Landroid/os/Handler;

    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    iget-wide v7, v5, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->nextDeferredAt:J

    sub-long/2addr v7, v3

    const-wide/16 v3, 0x10

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v1, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 536
    :cond_4
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/IslandSources$Gathered;->packages:Ljava/util/Set;

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->updateExitPackages(Ljava/util/Set;)V

    .line 537
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->onIslandFrame()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 539
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->refreshPosted:Z

    .line 540
    const-string p0, "IslandController.refreshNow"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private startReply(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;)Z
    .locals 7

    .line 355
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window()Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 359
    :cond_0
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 360
    :goto_0
    iget-wide v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    .line 361
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ctx:Landroid/content/Context;

    const-string v6, "island_reply_to"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, v2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ctx:Landroid/content/Context;

    const-string v6, "island_send"

    new-array v1, v1, [Ljava/lang/Object;

    .line 362
    invoke-static {v5, v6, v1}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lid/local/romhook/ssrmpatch/island/island/IslandController$3;

    invoke-direct {v5, p0, p2, v0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$3;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;)V

    .line 361
    invoke-virtual {v0, v2, v1, v5}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->showReply(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$ReplyListener;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 376
    iput-wide v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    .line 377
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setHeld(Z)V

    return p2

    .line 379
    :cond_2
    iput-wide v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    return p2
.end method


# virtual methods
.method public audio()Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;
    .locals 0

    .line 458
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->audio:Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;

    return-object p0
.end method

.method public hasMinimized()Z
    .locals 0

    .line 448
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ledger:Lid/local/romhook/ssrmpatch/island/island/ItemLedger;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->hasMinimized()Z

    move-result p0

    return p0
.end method

.method public hidesOriginal(Ljava/lang/String;)Z
    .locals 1

    .line 222
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->hideProgressOriginals()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->progress:Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->isShownOnIsland(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 223
    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->hideProgressOriginals()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->promoted:Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->isShownOnIsland(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 224
    :cond_1
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->hideProgressOriginals()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->recorder:Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->isShownOnIsland(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->rules:Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;

    .line 225
    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;->isShownOnIsland(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->torch:Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;

    .line 226
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->replacesStockNotification()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->isStockNotification(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 227
    :cond_3
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->hideProgressOriginals()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->cast:Lid/local/romhook/ssrmpatch/island/island/source/CastSource;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->hidesOriginal(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isRecordingSession(Landroid/media/session/MediaSession$Token;)Z
    .locals 0

    .line 118
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->media:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->isRecordingSession(Landroid/media/session/MediaSession$Token;)Z

    move-result p0

    return p0
.end method

.method public isShownAsCard(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 0

    .line 130
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 131
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isPaintingCard(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public itemForKey(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 0

    .line 110
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->oa:Lid/local/romhook/ssrmpatch/island/island/source/OaSource;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->itemForKey(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    return-object p0
.end method

.method public mediaItemForSession(Landroid/media/session/MediaSession$Token;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 0

    .line 114
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->media:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->itemForSession(Landroid/media/session/MediaSession$Token;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    return-object p0
.end method

.method public onCycle(I)V
    .locals 1

    .line 417
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ledger:Lid/local/romhook/ssrmpatch/island/island/ItemLedger;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->cycle(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 418
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    :cond_0
    return-void
.end method

.method public onExitTargetsRequested()V
    .locals 1

    .line 311
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->pushExitTargets(Z)V

    return-void
.end method

.method public onExpandedChanged(Z)V
    .locals 2

    .line 405
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->haptics:Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->tick()V

    .line 406
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->refreshVisibleCards()V

    if-nez p1, :cond_0

    .line 407
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    .line 408
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window()Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 410
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object p1

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isPeekOpen()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->setWatchOutsideTouch(Z)V

    .line 412
    :cond_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->pushExitTargets(Z)V

    return-void
.end method

.method public onIslandFrame()V
    .locals 3

    .line 326
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->onFrame()V

    .line 327
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object v0

    .line 328
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->recordingInput:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->recordingInputTarget()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->setTarget(Ljava/lang/String;)V

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 329
    :cond_1
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCardCoverageToken()I

    move-result v0

    .line 330
    :goto_1
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->shadeCardCoverage:I

    if-eq v0, v1, :cond_2

    .line 331
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->shadeCardCoverage:I

    .line 332
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->refreshVisibleCards()V

    :cond_2
    return-void
.end method

.method public onItemAction(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;)V
    .locals 1

    .line 343
    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->remoteInputs:[Landroid/app/RemoteInput;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->intent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->startReply(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 346
    :cond_0
    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->remoteInputs:[Landroid/app/RemoteInput;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    .line 347
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->launcher:Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->open(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/graphics/RectF;)V

    return-void

    .line 350
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->launcher:Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;

    invoke-virtual {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->runAction(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;)V

    return-void
.end method

.method public onMinimize(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 1

    .line 434
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ledger:Lid/local/romhook/ssrmpatch/island/island/ItemLedger;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->minimize(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 435
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    :cond_0
    return-void
.end method

.method public onNotificationsSnapshot(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, Lid/local/romhook/ssrmpatch/island/NotificationLifecycle;->update(Ljava/util/List;)V

    .line 232
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->lastNotifications:Ljava/util/List;

    .line 233
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    if-eqz v2, :cond_0

    .line 235
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->appAllowed(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 236
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 239
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->headsUp:Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;

    invoke-virtual {v1, v0}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->setSnapshot(Ljava/util/List;)V

    .line 240
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->recorder:Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;

    invoke-virtual {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->update(Ljava/util/List;)V

    .line 241
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->promoted:Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;

    invoke-virtual {v1, v0}, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->update(Ljava/util/List;)V

    .line 242
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->progress:Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;

    invoke-virtual {v1, v0}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->update(Ljava/util/List;)V

    .line 243
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->rules:Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;

    invoke-virtual {v1, v0}, Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;->update(Ljava/util/List;)V

    .line 244
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 245
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, v1}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda9;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;Ljava/util/List;)V

    .line 254
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_2

    .line 255
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 257
    :cond_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->main:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 259
    :goto_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->calls:Lid/local/romhook/ssrmpatch/island/island/source/CallSource;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->update(Ljava/util/List;)V

    return-void
.end method

.method public onOpenItem(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/graphics/RectF;)V
    .locals 0

    .line 338
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->launcher:Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->open(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/graphics/RectF;)V

    return-void
.end method

.method public onPeekClosed()V
    .locals 2

    .line 392
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window()Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 393
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->isReplying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 394
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->hideReply()V

    .line 396
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->peeks:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->showing()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 398
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->peeks:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-virtual {v1, v0}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->dismiss(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    .line 400
    :cond_1
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    return-void
.end method

.method public onRestore()V
    .locals 1

    .line 441
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ledger:Lid/local/romhook/ssrmpatch/island/island/ItemLedger;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->restore()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 442
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    :cond_0
    return-void
.end method

.method public onShadeDragEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 429
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->shadeDrag:Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->move(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onShadeDragStart(FFJ)V
    .locals 0

    .line 424
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->shadeDrag:Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;

    invoke-virtual {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->start(FFJ)V

    return-void
.end method

.method public onShadeFade(FFFF)Z
    .locals 0

    .line 318
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window()Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 319
    invoke-virtual {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->setSurfaceFade(FFFF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onStatusBarViewAttached(Landroid/view/View;)V
    .locals 1

    .line 199
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBar()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    .line 202
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarAttached(Landroid/view/View;)V

    .line 203
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    return-void
.end method

.method public onStatusBarViewDetached(Landroid/view/View;)V
    .locals 0

    .line 207
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarDetached(Landroid/view/View;)V

    return-void
.end method

.method public onWindowConfigurationChanged()V
    .locals 2

    .line 471
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->main:Landroid/os/Handler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda4;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onWindowHeightNeeded(I)V
    .locals 0

    .line 453
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->setNeededHeight(I)V

    return-void
.end method

.method public onWindowInsetsChanged()V
    .locals 0

    .line 476
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->updateGeometry()V

    return-void
.end method

.method public ownsHeadsUp(Ljava/lang/String;)Z
    .locals 0

    .line 127
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->headsUp:Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->owns(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public peekHeadsUp(Landroid/service/notification/StatusBarNotification;)Z
    .locals 0

    .line 217
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->headsUp:Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->take(Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    return p0
.end method

.method public recordingAudio()Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;
    .locals 0

    .line 464
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->recordingInput:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    return-object p0
.end method

.method public requestRefresh()V
    .locals 2

    .line 190
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->main:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 191
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->main:Landroid/os/Handler;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 192
    :cond_0
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->refreshPosted:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 193
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->refreshPosted:Z

    .line 194
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->main:Landroid/os/Handler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->refreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public setBarState(I)V
    .locals 0

    .line 287
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->setBarState(I)V

    return-void
.end method

.method public setCallController(Ljava/lang/Object;)V
    .locals 0

    .line 268
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->oa:Lid/local/romhook/ssrmpatch/island/island/source/OaSource;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->callController:Ljava/lang/Object;

    return-void
.end method

.method public setCastBundle(Ljava/lang/Object;)V
    .locals 1

    .line 272
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->cast:Lid/local/romhook/ssrmpatch/island/island/source/CastSource;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->onBundle(Ljava/lang/Object;)V

    .line 273
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    return-void
.end method

.method public setCastController(Ljava/lang/Object;)V
    .locals 0

    .line 282
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->cast:Lid/local/romhook/ssrmpatch/island/island/source/CastSource;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->castController:Ljava/lang/Object;

    return-void
.end method

.method public setDozing(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 291
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->recordingInput:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->setTarget(Ljava/lang/String;)V

    .line 292
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->setDozing(Z)V

    return-void
.end method

.method public setFlashlightController(Ljava/lang/Object;)V
    .locals 0

    .line 278
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->torch:Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->setSamsungController(Ljava/lang/Object;)V

    return-void
.end method

.method public setOngoingActivityController(Ljava/lang/Object;)V
    .locals 1

    .line 263
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->setOngoingActivityController(Ljava/lang/Object;)V

    .line 264
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    return-void
.end method

.method public setShadeExpansion(F)V
    .locals 1

    .line 301
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 303
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadePulled()Z

    move-result v0

    .line 304
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setShadeFraction(F)V

    .line 305
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadePulled()Z

    move-result p0

    if-eq v0, p0, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->refreshVisibleCards()V

    :cond_0
    return-void
.end method

.method public setStatusBarWindowState(I)V
    .locals 0

    .line 297
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->setStatusBarWindowState(I)V

    return-void
.end method

.method public start()V
    .locals 4

    .line 135
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->start(Ljava/lang/Runnable;)V

    .line 137
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda11;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->setOnSwitchesChanged(Ljava/lang/Runnable;)V

    .line 145
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda12;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->setOnPlacementChanged(Ljava/lang/Runnable;)V

    .line 150
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ctx:Landroid/content/Context;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/IslandController$1;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.media.action.MICROPHONE_MUTE_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 157
    const-string v1, "mute receiver failed"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    :goto_0
    :try_start_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ctx:Landroid/content/Context;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/IslandController$2;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$2;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    .line 174
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->previewFilter()Landroid/content/IntentFilter;

    move-result-object v2

    const/4 v3, 0x2

    .line 161
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 176
    const-string v1, "position preview receiver failed"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    :goto_1
    :try_start_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ctx:Landroid/content/Context;

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ctx:Landroid/content/Context;

    .line 180
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->addOnCommunicationDeviceChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 182
    const-string v1, "speaker listener failed"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    :goto_2
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    .line 185
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->scheduleFallbackWindow()V

    return-void
.end method
