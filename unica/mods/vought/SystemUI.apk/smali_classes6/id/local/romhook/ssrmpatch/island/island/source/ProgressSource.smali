.class public final Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;
.super Ljava/lang/Object;
.source "ProgressSource.java"


# static fields
.field private static final DEFAULT_ACCENT:I = -0xf57b01

.field private static final IGNORED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_ACTIONS:I = 0x3

.field private static final MAX_ITEMS:I = 0x4

.field private static final NOTIFY_INTERVAL_MS:J = 0x1f4L

.field private static final TASK_PREFIX:Ljava/lang/String; = "task:"


# instance fields
.field private final apps:Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

.field private final items:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation
.end field

.field private lastNotify:J

.field private final main:Landroid/os/Handler;

.field private final onChange:Ljava/lang/Runnable;

.field private onShownChanged:Ljava/lang/Runnable;

.field private volatile shownOriginals:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tick:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->onChange:Ljava/lang/Runnable;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 37
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "com.android.systemui"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "id.local.romhook.ssrmpatch"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->IGNORED:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource$1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->tick:Ljava/lang/Runnable;

    .line 50
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->items:Ljava/util/Map;

    .line 53
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->shownOriginals:Ljava/util/Set;

    .line 55
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->onShownChanged:Ljava/lang/Runnable;

    .line 58
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

    invoke-direct {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/AppLook;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->apps:Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

    .line 59
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->main:Landroid/os/Handler;

    .line 60
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->onChange:Ljava/lang/Runnable;

    return-void
.end method

.method private static isSpecial(Landroid/service/notification/StatusBarNotification;Landroid/app/Notification;Landroid/os/Bundle;)Z
    .locals 3

    .line 239
    const-string v0, "android.template"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 240
    const-string v2, "$MediaStyle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "$DecoratedMediaCustomViewStyle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "$CallStyle"

    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return v1

    .line 244
    :cond_1
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    const-string v2, "$ProgressStyle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->isPromoted(Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    .line 247
    :cond_2
    const-string p0, "android.mediaSession"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "call"

    iget-object v0, p1, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "transport"

    iget-object v0, p1, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 248
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "navigation"

    iget-object p1, p1, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    .line 251
    :cond_3
    invoke-virtual {p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 252
    const-string p2, "android.ongoingActivityNoti"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_0
    return v1
.end method

.method static synthetic lambda$new$0()V
    .locals 0

    return-void
.end method

.method private notifyChanged()V
    .locals 6

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 101
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->lastNotify:J

    const-wide/16 v4, 0x1f4

    add-long/2addr v2, v4

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_0

    .line 103
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->lastNotify:J

    .line 104
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 106
    :cond_0
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->main:Landroid/os/Handler;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->tick:Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    add-long/2addr v0, v2

    .line 107
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->lastNotify:J

    .line 108
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->main:Landroid/os/Handler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private publishShown(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->shownOriginals:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 150
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->shownOriginals:Ljava/util/Set;

    .line 151
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->onShownChanged:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method build(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 12

    .line 157
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 158
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    .line 159
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->IGNORED:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_7

    .line 162
    :cond_0
    iget-object v3, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v3, :cond_1

    return-object v2

    .line 166
    :cond_1
    iget v4, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 v4, v4, 0x42

    if-eqz v4, :cond_10

    .line 167
    iget v4, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_2

    goto/16 :goto_7

    .line 170
    :cond_2
    invoke-static {p1, v0, v3}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->isSpecial(Landroid/service/notification/StatusBarNotification;Landroid/app/Notification;Landroid/os/Bundle;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v2

    .line 173
    :cond_3
    const-string v4, "android.progressMax"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 174
    const-string v6, "android.progress"

    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 175
    const-string v7, "android.progressIndeterminate"

    invoke-virtual {v3, v7, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x1

    if-lez v4, :cond_4

    if-ltz v6, :cond_4

    if-nez v7, :cond_4

    move v9, v8

    goto :goto_0

    :cond_4
    move v9, v5

    :goto_0
    if-eqz v9, :cond_5

    int-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    .line 177
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1

    :cond_5
    const/high16 v4, -0x40800000    # -1.0f

    :goto_1
    if-nez v9, :cond_7

    .line 181
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->current()Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v6

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->blockedSourcePackages:Ljava/util/Set;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, -0x1

    goto :goto_2

    .line 182
    :cond_6
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/detect/NotificationText;->joined(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/detect/TextProgress;->detect(Ljava/lang/String;)I

    move-result v6

    :goto_2
    if-ltz v6, :cond_7

    int-to-float v4, v6

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    move v7, v5

    move v9, v8

    :cond_7
    if-nez v9, :cond_9

    if-eqz v7, :cond_8

    .line 189
    const-string v6, "progress"

    iget-object v7, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    return-object v2

    .line 192
    :cond_9
    const-string v6, "android.title"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 193
    const-string v7, "android.text"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_a

    .line 195
    const-string v7, "android.subText"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_a
    if-nez v6, :cond_b

    if-nez v7, :cond_b

    return-object v2

    .line 201
    :cond_b
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "task:"

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    .line 203
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->TASK:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 204
    iput-object v1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    .line 205
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->apps:Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

    invoke-virtual {v3, v1}, Lid/local/romhook/ssrmpatch/island/island/source/AppLook;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    if-eqz v6, :cond_c

    goto :goto_3

    .line 206
    :cond_c
    iget-object v6, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    :goto_3
    iput-object v6, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 207
    iput-object v7, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 208
    iget-object v3, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    .line 209
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    iput-wide v6, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 210
    iget p1, v0, Landroid/app/Notification;->color:I

    if-eqz p1, :cond_d

    iget p1, v0, Landroid/app/Notification;->color:I

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->readableOnBlack(I)I

    move-result p1

    goto :goto_4

    :cond_d
    const p1, -0xf57b01

    :goto_4
    iput p1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    if-eqz v9, :cond_e

    .line 212
    iput v4, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    goto :goto_5

    .line 214
    :cond_e
    iput-boolean v8, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    .line 216
    :goto_5
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->PROGRESS_RING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 217
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->apps:Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/AppLook;->icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 218
    iput-object p0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 219
    iput-boolean v8, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    .line 220
    iput-object p0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    .line 221
    iput-boolean v8, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageIsImage:Z

    .line 222
    iput v8, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionType:I

    .line 223
    iget-object p0, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz p0, :cond_10

    .line 224
    iget-object p0, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length p1, p0

    :goto_6
    if-ge v5, p1, :cond_10

    aget-object v0, p0, v5

    .line 225
    iget-object v1, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_f

    iget-object v1, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    iget-object v1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x3

    if-ge v1, v3, :cond_f

    .line 226
    iget-object v1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v7, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v9, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object v0, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->isDestructive(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_10
    :goto_7
    return-object v2
.end method

.method public collect(Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->items:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->progressNotifications()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 118
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 119
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 120
    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v4, "oa:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v5, "live:"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 121
    :cond_2
    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 122
    :cond_3
    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 125
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 126
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->items:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 127
    iget-object v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 130
    :cond_5
    iget-object v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v5, "task:"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    .line 133
    :cond_6
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 136
    :cond_7
    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->publishShown(Ljava/util/Set;)V

    return-void

    .line 115
    :cond_8
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->publishShown(Ljava/util/Set;)V

    return-void
.end method

.method public isShownOnIsland(Ljava/lang/String;)Z
    .locals 0

    .line 141
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->shownOriginals:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public setOnShownChanged(Ljava/lang/Runnable;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->onShownChanged:Ljava/lang/Runnable;

    return-void
.end method

.method snapshot()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation

    .line 261
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->items:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public update(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;)V"
        }
    .end annotation

    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 68
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    goto :goto_2

    .line 71
    :cond_1
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->enabled()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->isPromoted(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->build(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_0

    .line 72
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 73
    iget-object v2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 76
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->items:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq p1, v1, :cond_4

    move p1, v2

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_6

    .line 78
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 79
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->items:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v4, :cond_7

    .line 80
    iget-boolean v5, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-ne v5, v6, :cond_7

    iget v5, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_7

    iget-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 81
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_6
    move v2, p1

    :cond_7
    :goto_4
    if-nez v2, :cond_8

    return-void

    .line 90
    :cond_8
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->items:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 91
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->items:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 92
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 93
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->items:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-eqz v1, :cond_9

    const-string v1, " (indeterminate)"

    goto :goto_6

    :cond_9
    const-string v1, ""

    :goto_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 94
    :cond_a
    invoke-virtual {p1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p1, "none"

    goto :goto_7

    :cond_b
    const-string v0, " | "

    invoke-static {v0, p1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    :goto_7
    const-string v0, "progress cards"

    invoke-static {v0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->fact(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressSource;->notifyChanged()V

    return-void
.end method
