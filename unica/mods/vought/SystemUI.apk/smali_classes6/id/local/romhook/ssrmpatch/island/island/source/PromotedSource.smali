.class public final Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;
.super Ljava/lang/Object;
.source "PromotedSource.java"


# static fields
.field private static final DEFAULT_ACCENT:I = -0xf57b01

.field private static final EXTRA_REQUEST_PROMOTED:Ljava/lang/String; = "android.requestPromotedOngoing"

.field private static final EXTRA_SHORT_CRITICAL_TEXT:Ljava/lang/String; = "android.shortCriticalText"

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

.field private static final MAX_ITEMS:I = 0x3

.field private static final PREFIX:Ljava/lang/String; = "live:"

.field private static volatile enabled:Z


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


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 33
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

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->IGNORED:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->items:Ljava/util/Map;

    .line 42
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->shownOriginals:Ljava/util/Set;

    .line 43
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource$$ExternalSyntheticLambda0;-><init>()V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->onShownChanged:Ljava/lang/Runnable;

    .line 46
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

    invoke-direct {p2, p1}, Lid/local/romhook/ssrmpatch/island/island/source/AppLook;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->apps:Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

    .line 47
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->onChange:Ljava/lang/Runnable;

    return-void
.end method

.method private build(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 13

    .line 148
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 149
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 150
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 151
    const-string v3, "android.title"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 152
    const-string v4, "android.text"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_0

    .line 154
    const-string v4, "android.subText"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 156
    :cond_0
    const-string v5, "android.shortCriticalText"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 160
    :cond_1
    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "live:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    .line 162
    sget-object v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->LIVE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v7, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 163
    iput-object v2, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    .line 164
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->apps:Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

    invoke-virtual {v7, v2}, Lid/local/romhook/ssrmpatch/island/island/source/AppLook;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    goto :goto_0

    .line 165
    :cond_2
    iget-object v3, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    :goto_0
    iput-object v3, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 166
    iput-object v4, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 167
    iget-object v3, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object v3, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    .line 168
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v3

    iput-wide v3, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 169
    iget p1, v0, Landroid/app/Notification;->color:I

    if-eqz p1, :cond_3

    iget p1, v0, Landroid/app/Notification;->color:I

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->readableOnBlack(I)I

    move-result p1

    goto :goto_1

    :cond_3
    const p1, -0xf57b01

    :goto_1
    iput p1, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 170
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->apps:Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

    invoke-virtual {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/AppLook;->icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 171
    iput-object p0, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 172
    iput-boolean p1, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    .line 173
    iput-object p0, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    .line 174
    iput-boolean p1, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageIsImage:Z

    .line 175
    iput p1, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionType:I

    .line 176
    const-string p0, "android.progressMax"

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 177
    const-string v2, "android.progress"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x0

    if-lez p0, :cond_4

    .line 178
    const-string v4, "android.progressIndeterminate"

    invoke-virtual {v1, v4, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    int-to-float v2, v2

    int-to-float p0, p0

    div-float/2addr v2, p0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 179
    invoke-static {p0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    .line 181
    :cond_4
    const-string p0, "android.showChronometer"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-wide v7, v0, Landroid/app/Notification;->when:J

    const-wide/16 v9, 0x0

    cmp-long p0, v7, v9

    if-lez p0, :cond_5

    .line 182
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p0, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 183
    iget-wide v2, v0, Landroid/app/Notification;->when:J

    iput-wide v2, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    .line 184
    const-string p0, "android.chronometerCountDown"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoCountDown:Z

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    .line 186
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p0, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 187
    iput-object v5, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    goto :goto_2

    .line 188
    :cond_6
    iget p0, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_7

    .line 189
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->PROGRESS_RING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p0, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 191
    :cond_7
    :goto_2
    iget-object p0, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz p0, :cond_9

    .line 192
    iget-object p0, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v0, p0

    :goto_3
    if-ge p1, v0, :cond_9

    aget-object v1, p0, p1

    .line 193
    iget-object v2, v1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v2, :cond_8

    iget-object v2, v1, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v2, :cond_8

    iget-object v2, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_8

    .line 194
    iget-object v2, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    new-instance v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v8, v1, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v10, v1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object v1, v1, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->isDestructive(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_9
    return-object v6
.end method

.method public static enabled()Z
    .locals 1

    .line 55
    sget-boolean v0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->enabled:Z

    return v0
.end method

.method public static isPromoted(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 61
    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->IGNORED:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    .line 64
    :cond_1
    iget p0, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_2

    return v1

    .line 67
    :cond_2
    iget-object p0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.template"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 68
    const-string v2, "$MediaStyle"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "$CallStyle"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "$DecoratedMediaCustomViewStyle"

    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return v1

    .line 72
    :cond_4
    const-string p0, "call"

    iget-object v2, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.mediaSession"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    .line 75
    :cond_5
    const-string p0, "isPromotedOngoing"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 76
    instance-of v2, p0, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    iget-object p0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.requestPromotedOngoing"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_7
    :goto_1
    return v1
.end method

.method static synthetic lambda$new$0()V
    .locals 0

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

    .line 141
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->shownOriginals:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 142
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->shownOriginals:Ljava/util/Set;

    .line 143
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->onShownChanged:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static setEnabled(Z)V
    .locals 0

    .line 51
    sput-boolean p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->enabled:Z

    return-void
.end method


# virtual methods
.method public collect(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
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

    .line 113
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->items:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->progressNotifications()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 117
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 118
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 119
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 120
    :cond_2
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->items:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 121
    iget-object v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 124
    :cond_3
    iget-object v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 125
    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 128
    :cond_5
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->publishShown(Ljava/util/Set;)V

    return-void

    .line 114
    :cond_6
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->publishShown(Ljava/util/Set;)V

    return-void
.end method

.method public isShownOnIsland(Ljava/lang/String;)Z
    .locals 0

    .line 133
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->shownOriginals:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public setOnShownChanged(Ljava/lang/Runnable;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->onShownChanged:Ljava/lang/Runnable;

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

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->items:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public update(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;)V"
        }
    .end annotation

    .line 81
    sget-boolean v0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->enabled:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 84
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    .line 86
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_2

    goto :goto_2

    .line 89
    :cond_2
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->isPromoted(Landroid/service/notification/StatusBarNotification;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->build(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    .line 91
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 94
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->items:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq p1, v1, :cond_5

    move p1, v2

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    .line 95
    :goto_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 96
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->items:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 97
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v4, :cond_7

    .line 98
    iget v5, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    iget v6, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_7

    iget-wide v5, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    iget-wide v7, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_7

    iget-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 99
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 100
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    .line 101
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_7
    move p1, v2

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    .line 106
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->items:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 107
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->items:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 108
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PromotedSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_9
    :goto_5
    return-void
.end method
