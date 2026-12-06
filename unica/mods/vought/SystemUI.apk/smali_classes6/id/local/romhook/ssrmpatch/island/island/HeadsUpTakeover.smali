.class final Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;
.super Ljava/lang/Object;
.source "HeadsUpTakeover.java"


# static fields
.field private static final ALL_FRESH_MS:J = 0x1f40L

.field private static final DEFAULT_PEEK_MS:J = 0x1388L

.field private static final MAX_OTP_CHECKED:I = 0x80

.field private static final MAX_OTP_LOGS:I = 0x14

.field private static final MAX_PEEKED:I = 0x20

.field private static final OTP_CLOCK_SKEW_MS:J = 0x1388L

.field private static final OTP_FRESH_MS:J = 0x4e20L

.field private static final OTP_REPEAT_WINDOW_MS:J = 0x1d4c0L

.field private static final STOCK_DISMISS_DELAY_MS:J = 0x78L


# instance fields
.field private final allChecked:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastOtpAt:J

.field private lastOtpCode:Ljava/lang/String;

.field private final otpChecked:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private otpLogs:I

.field private final peeked:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

.field private final refreshNow:Ljava/lang/Runnable;

.field private rejectLogs:I

.field private snapshot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation
.end field

.field private final sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/IslandSources;Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;Ljava/lang/Runnable;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->peeked:Ljava/util/Map;

    .line 48
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->otpChecked:Ljava/util/Set;

    .line 50
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->allChecked:Ljava/util/Set;

    .line 51
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->snapshot:Ljava/util/List;

    .line 58
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    .line 59
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    .line 60
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->refreshNow:Ljava/lang/Runnable;

    return-void
.end method

.method private alreadyHadCard(Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    .line 228
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->peeked:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private foregroundBlocked(Landroid/service/notification/StatusBarNotification;)Z
    .locals 1

    .line 79
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->foregroundNotifications()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->foregroundPackage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isOnIslandNow(Landroid/service/notification/StatusBarNotification;)Z
    .locals 1

    .line 234
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->alreadyHadCard(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->foregroundBlocked(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->owns(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isRepeat(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 238
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->lastOtpCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide p0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->lastOtpAt:J

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x1d4c0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$show$0(Ljava/lang/String;)V
    .locals 0

    .line 257
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->dismissStock(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method private log(Ljava/lang/String;)V
    .locals 2

    .line 269
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->otpLogs:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 270
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->otpLogs:I

    .line 271
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "verification code card "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private note(Ljava/lang/String;)V
    .locals 2

    .line 175
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->rejectLogs:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 176
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->rejectLogs:I

    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "notification card: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private reject(Ljava/lang/String;)V
    .locals 2

    .line 183
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->rejectLogs:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 184
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->rejectLogs:I

    .line 185
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "notification card not shown: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private show(Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 6

    .line 243
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object v0

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->canPeek()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 244
    :cond_0
    iget-wide v2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->peekMillis:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-wide v2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->peekMillis:J

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x1388

    .line 245
    :goto_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->peeks:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-virtual {v0, p2, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->show(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V

    .line 246
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->refreshNow:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 247
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object v0

    invoke-virtual {v0, p2, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->peek(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)Z

    move-result v0

    if-nez v0, :cond_2

    .line 248
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->peeks:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-virtual {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->dismiss(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    .line 249
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->refreshNow:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return v1

    .line 252
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->peeked:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x20

    if-le v0, v1, :cond_3

    .line 253
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->peeked:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 255
    :cond_3
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->peeked:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 257
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object v0

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 258
    iget-object p1, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->otpCode:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 259
    iget-object p1, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->otpCode:Ljava/lang/String;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->lastOtpCode:Ljava/lang/String;

    .line 260
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->lastOtpAt:J

    .line 261
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->otpAutoCopy()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 262
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->peeks:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    iget-object p1, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->otpCode:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->copy(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method owns(Ljava/lang/String;)Z
    .locals 6

    .line 68
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->peeks:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->showing()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 69
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "peek:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isShowingCard(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 70
    :cond_0
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->appAllowed(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 71
    :cond_1
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->otpCode:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->otpCard()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->headsUpIsland()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->allNotifications()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    return v1

    .line 72
    :cond_3
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->snapshot:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 73
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    iget-wide v4, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    return v1
.end method

.method scanAll(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;)V"
        }
    .end annotation

    .line 133
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->allNotifications()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 136
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->allChecked:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v1, 0x80

    if-le v0, v1, :cond_1

    .line 137
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->allChecked:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 139
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 141
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    .line 142
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v5

    sub-long v5, v0, v5

    const-wide/16 v7, 0x1f40

    cmp-long v7, v5, v7

    if-gtz v7, :cond_2

    const-wide/16 v7, -0x1388

    cmp-long v5, v5, v7

    if-ltz v5, :cond_2

    .line 143
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->allChecked:Ljava/util/Set;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "@"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 146
    :cond_3
    invoke-direct {p0, v4}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->alreadyHadCard(Landroid/service/notification/StatusBarNotification;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->eligible(Landroid/service/notification/StatusBarNotification;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->appAllowed(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 147
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result v5

    if-nez v5, :cond_4

    .line 148
    invoke-direct {p0, v4}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->foregroundBlocked(Landroid/service/notification/StatusBarNotification;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->preferred(Landroid/service/notification/StatusBarNotification;Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    .line 151
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v5

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_2

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    goto :goto_2

    .line 158
    :cond_7
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object p1

    .line 159
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isSuppressedNow()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->canPeek()Z

    move-result p1

    if-nez p1, :cond_9

    .line 160
    :goto_1
    const-string p1, "all notifications: the island is unavailable"

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->reject(Ljava/lang/String;)V

    return-void

    .line 163
    :cond_9
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->peeks:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-virtual {p1, v3}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->build(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 165
    invoke-direct {p0, v3, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->show(Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "card for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " from the notification list (stock banner asked to leave: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 167
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->dismissStock(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->note(Ljava/lang/String;)V

    return-void

    .line 169
    :cond_a
    const-string p1, "all notifications: the island could not open"

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->reject(Ljava/lang/String;)V

    :cond_b
    :goto_2
    return-void
.end method

.method scanForCodes(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;)V"
        }
    .end annotation

    .line 194
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->otpCard()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 197
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 198
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->otpChecked:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v3, 0x80

    if-le v2, v3, :cond_1

    .line 199
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->otpChecked:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 201
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    .line 202
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/16 v6, 0x4e20

    cmp-long v6, v4, v6

    if-gtz v6, :cond_2

    const-wide/16 v6, -0x1388

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    .line 203
    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->alreadyHadCard(Landroid/service/notification/StatusBarNotification;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 206
    :cond_3
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->otpChecked:Ljava/util/Set;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "@"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->eligible(Landroid/service/notification/StatusBarNotification;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->preferred(Landroid/service/notification/StatusBarNotification;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    .line 209
    :cond_4
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->otpText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->detect(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 211
    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;->code:Ljava/lang/String;

    invoke-direct {p0, v4}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->isRepeat(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    .line 214
    :cond_5
    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->foregroundBlocked(Landroid/service/notification/StatusBarNotification;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 215
    const-string v3, "not shown: the messages app is open"

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->log(Ljava/lang/String;)V

    goto :goto_0

    .line 216
    :cond_6
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object v4

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isSuppressedNow()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 217
    const-string v3, "not shown: island hidden (lock screen, full screen or landscape)"

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->log(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 219
    :cond_7
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->peeks:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-virtual {v4, v3}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->buildOtp(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 221
    invoke-direct {p0, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->show(Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "shown from the notification list"

    goto :goto_1

    :cond_8
    const-string v3, "not shown: the island could not open"

    :goto_1
    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->log(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-void
.end method

.method setSnapshot(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;)V"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->snapshot:Ljava/util/List;

    return-void
.end method

.method take(Landroid/service/notification/StatusBarNotification;)Z
    .locals 6

    const/4 v0, 0x0

    .line 85
    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object v1

    if-eqz p1, :cond_f

    .line 86
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->placement:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ready()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 89
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->appAllowed(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "banner of "

    if-nez v2, :cond_1

    .line 90
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ": the app is kept out of the island"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->reject(Ljava/lang/String;)V

    return v0

    .line 93
    :cond_1
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->isOnIslandNow(Landroid/service/notification/StatusBarNotification;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    .line 96
    :cond_2
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isSuppressedNow()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, ": "

    if-nez v2, :cond_c

    :try_start_2
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->eligible(Landroid/service/notification/StatusBarNotification;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 97
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result v2

    if-nez v2, :cond_3

    .line 98
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->foregroundBlocked(Landroid/service/notification/StatusBarNotification;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->snapshot:Ljava/util/List;

    invoke-static {p1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->preferred(Landroid/service/notification/StatusBarNotification;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_4

    .line 103
    :cond_3
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->peeks:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-virtual {v2, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->buildOtp(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 105
    iget-object v1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->otpCode:Ljava/lang/String;

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->isRepeat(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 107
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->peeks:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->showing()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 108
    iget-object p1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->otpCode:Ljava/lang/String;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->otpCode:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v4

    :cond_4
    return v0

    .line 110
    :cond_5
    invoke-direct {p0, p1, v2}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->show(Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 111
    const-string v1, "shown with its heads-up"

    goto :goto_0

    :cond_6
    const-string v1, "not shown: the island could not open"

    :goto_0
    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->log(Ljava/lang/String;)V

    return p1

    .line 114
    :cond_7
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->headsUpIsland()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->allNotifications()Z

    move-result v2

    if-nez v2, :cond_9

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "a card is open"

    goto :goto_1

    :cond_8
    const-string v1, "the notification settings are off"

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->reject(Ljava/lang/String;)V

    return v0

    .line 118
    :cond_9
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->sources:Lid/local/romhook/ssrmpatch/island/island/IslandSources;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->peeks:Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;

    invoke-virtual {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->buildMessage(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 119
    invoke-direct {p0, p1, v1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->show(Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    move v4, v0

    .line 120
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz v4, :cond_b

    const-string v1, " taken by the island"

    goto :goto_3

    :cond_b
    const-string v1, " left to the stock banner: no card could be built or opened"

    :goto_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->note(Ljava/lang/String;)V

    return v4

    .line 99
    :cond_c
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isSuppressedNow()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string p1, "island hidden"

    goto :goto_5

    :cond_d
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->eligible(Landroid/service/notification/StatusBarNotification;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "not an ordinary notification"

    goto :goto_5

    :cond_e
    const-string p1, "its app is open"

    :goto_5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/HeadsUpTakeover;->reject(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :goto_6
    return v0

    :catchall_0
    move-exception p0

    .line 123
    const-string p1, "IslandController.peekHeadsUp"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method
