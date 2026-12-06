.class public final Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;
.super Ljava/lang/Object;
.source "RecorderNotificationSource.java"


# static fields
.field private static final MAX_ACTIONS:I = 0x3

.field private static final RED:I = -0xc4d0

.field private static final SMART_CAPTURE:Ljava/lang/String; = "com.samsung.android.app.smartcapture"


# instance fields
.field private activeCardKey:Ljava/lang/String;

.field private activeRecorderSession:Ljava/lang/String;

.field private final apps:Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

.field private final clock:Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;

.field private final ctx:Landroid/content/Context;

.field private final elapsedTime:Ljava/util/function/LongSupplier;

.field private volatile item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field private lastSeen:J

.field private lifecycleSession:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private lifecycleStartToken:J

.field private lifecycleToken:J

.field private loggedKey:Ljava/lang/String;

.field private final onChange:Ljava/lang/Runnable;

.field private onShownChanged:Ljava/lang/Runnable;

.field private present:Z

.field private selectedKey:Ljava/lang/String;

.field private sessionGeneration:I

.field private volatile shownOriginals:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final wallTime:Ljava/util/function/LongSupplier;


# direct methods
.method public static synthetic $r8$lambda$1tFFB3z-QJwq0xvJCj2KFpW6LAw()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$VDnw1lbBGTMwvhsf4ok7s_RgRLc()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    .line 50
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource$$ExternalSyntheticLambda2;-><init>()V

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/util/function/LongSupplier;Ljava/util/function/LongSupplier;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/util/function/LongSupplier;Ljava/util/function/LongSupplier;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->shownOriginals:Ljava/util/Set;

    .line 34
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->onShownChanged:Ljava/lang/Runnable;

    .line 35
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->clock:Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;

    .line 38
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->lifecycleSession:Ljava/util/function/Function;

    .line 55
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->ctx:Landroid/content/Context;

    .line 56
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

    invoke-direct {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/AppLook;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->apps:Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

    .line 57
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->onChange:Ljava/lang/Runnable;

    .line 58
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->wallTime:Ljava/util/function/LongSupplier;

    .line 59
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->elapsedTime:Ljava/util/function/LongSupplier;

    return-void
.end method

.method private build(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;J)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 11

    .line 205
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 206
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 207
    :goto_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 208
    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rec:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    .line 210
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object p1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const p1, -0xc4d0

    .line 211
    iput p1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    const/4 p1, 0x1

    .line 212
    iput-boolean p1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pulsingDot:Z

    .line 213
    iput-object v2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    .line 214
    const-string p2, "android.title"

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    .line 215
    :cond_1
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->ctx:Landroid/content/Context;

    const-string v5, "island_screen_recording"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {p2, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    iput-object p2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 216
    iget-object p2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    iput-object p2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    .line 217
    const-string p2, "android.text"

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 218
    iget-object p2, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object p2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    const-wide v5, 0x7ffffffffffffffeL

    .line 219
    iput-wide v5, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 220
    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 221
    iput-wide p3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    .line 222
    iput-boolean p1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoUsesElapsedRealtime:Z

    .line 223
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->clock:Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;

    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->elapsedBase()J

    move-result-wide p2

    iput-wide p2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoElapsedBase:J

    .line 224
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->apps:Lid/local/romhook/ssrmpatch/island/island/source/AppLook;

    invoke-virtual {p2, v2}, Lid/local/romhook/ssrmpatch/island/island/source/AppLook;->icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 225
    iput-object p2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 226
    iput-boolean p1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    .line 227
    iput-object p2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    .line 228
    iput-boolean p1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageIsImage:Z

    .line 229
    iput p1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionType:I

    .line 230
    iget-object p1, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz p1, :cond_3

    .line 231
    iget-object p1, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length p2, p1

    move p3, v4

    :goto_2
    if-ge p3, p2, :cond_3

    aget-object p4, p1, p3

    .line 232
    iget-object v1, p4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_2

    iget-object v1, p4, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iget-object v1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    .line 233
    iget-object v1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    new-instance v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v6, p4, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v8, p4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object p4, p4, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {p4}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->isDestructive(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 237
    :cond_3
    iget-object p1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-eqz p1, :cond_4

    .line 239
    iget-object p1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    new-instance v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->ctx:Landroid/content/Context;

    const-string p3, "island_stop"

    new-array p4, v4, [Ljava/lang/Object;

    invoke-static {p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->ctx:Landroid/content/Context;

    const-string p1, "island_recording"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    const/4 p0, 0x0

    .line 242
    iput-object p0, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    :cond_4
    return-object v3
.end method

.method static isRecorder(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 70
    iget v2, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_6

    iget v2, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 v2, v2, 0x42

    if-nez v2, :cond_1

    goto :goto_3

    .line 74
    :cond_1
    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 75
    :goto_1
    const-string v2, "screen"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "record"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    const-string v2, "screenrecord"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.samsung.android.app.smartcapture"

    .line 76
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 77
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->recorderPackage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return v1

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_3
    return v1
.end method

.method static synthetic lambda$new$0()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$new$1(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private preferred(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z
    .locals 1

    .line 156
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->priority(Landroid/service/notification/StatusBarNotification;)I

    move-result v0

    .line 157
    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->priority(Landroid/service/notification/StatusBarNotification;)I

    move-result p0

    if-gt v0, p0, :cond_1

    if-ne v0, p0, :cond_0

    .line 158
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private priority(Landroid/service/notification/StatusBarNotification;)I
    .locals 4

    .line 162
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 164
    :goto_0
    const-string v2, "screen"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v2, "record"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    move v1, v3

    .line 165
    :goto_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->selectedKey:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit8 v1, v1, 0x4

    .line 166
    :cond_2
    iget-object p0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p0, :cond_3

    iget-object p0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "android.showChronometer"

    invoke-virtual {p0, p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-wide p0, v0, Landroid/app/Notification;->when:J

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-lez p0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    return v1
.end method

.method private publish(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->shownOriginals:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 199
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->shownOriginals:Ljava/util/Set;

    .line 200
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->onShownChanged:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static recorderPackage(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    .line 81
    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 82
    :goto_0
    const-string v0, "screenrecord"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "screen_recorder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public declared-synchronized collect(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 172
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 174
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 175
    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-ne v3, v4, :cond_0

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v3, "rec:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    .line 184
    :cond_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->clock:Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->wallTime:Ljava/util/function/LongSupplier;

    invoke-interface {v2}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v2

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->elapsedTime:Ljava/util/function/LongSupplier;

    invoke-interface {v4}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->base(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    .line 185
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    iget-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->publish(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    monitor-exit p0

    return-void

    .line 181
    :cond_3
    :goto_1
    :try_start_1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->publish(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public isShownOnIsland(Ljava/lang/String;)Z
    .locals 0

    .line 190
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->shownOriginals:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public setLifecycleSession(Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;",
            ">;)V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->lifecycleSession:Ljava/util/function/Function;

    return-void
.end method

.method public setOnShownChanged(Ljava/lang/Runnable;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->onShownChanged:Ljava/lang/Runnable;

    return-void
.end method

.method public declared-synchronized update(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 86
    :try_start_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 88
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/notification/StatusBarNotification;

    if-nez v5, :cond_1

    move-object v6, v3

    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    .line 90
    :goto_1
    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->isRecorder(Landroid/service/notification/StatusBarNotification;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v4, :cond_2

    .line 91
    invoke-direct {v1, v5, v4}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->preferred(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result v6

    if-eqz v6, :cond_0

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_0

    .line 94
    iget v7, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v7, v7, 0x42

    if-eqz v7, :cond_0

    .line 95
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result v7

    const/16 v8, 0x8

    if-ge v7, v8, :cond_0

    .line 96
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " channel="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v6}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 99
    :cond_4
    const-string v2, "ongoing not carded"

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v0, "none"

    goto :goto_2

    :cond_5
    const-string v5, " | "

    invoke-static {v5, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->fact(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_1a

    .line 102
    iget-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->wallTime:Ljava/util/function/LongSupplier;

    invoke-interface {v3}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v8

    .line 103
    iget-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->elapsedTime:Ljava/util/function/LongSupplier;

    invoke-interface {v3}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v10

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "|"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 105
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v13

    .line 106
    iget-object v5, v13, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v5, :cond_6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    goto :goto_3

    :cond_6
    iget-object v5, v13, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 107
    :goto_3
    const-string v6, "android.showChronometer"

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_7

    iget-wide v14, v13, Landroid/app/Notification;->when:J

    cmp-long v5, v14, v6

    if-lez v5, :cond_7

    iget-wide v14, v13, Landroid/app/Notification;->when:J

    const-wide/16 v16, 0x1f4

    add-long v16, v8, v16

    cmp-long v5, v14, v16

    if-gtz v5, :cond_7

    move-wide v11, v10

    move-wide v9, v8

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    move-wide v11, v10

    move-wide v9, v8

    move v8, v2

    .line 109
    :goto_4
    iget-object v5, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->lifecycleSession:Ljava/util/function/Function;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    if-nez v5, :cond_8

    move-wide v14, v6

    goto :goto_5

    .line 110
    :cond_8
    iget-wide v14, v5, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;->generation:J

    :goto_5
    if-nez v5, :cond_9

    move-wide/from16 v16, v6

    move-wide/from16 v5, v16

    goto :goto_6

    :cond_9
    move-wide/from16 v16, v6

    .line 111
    iget-wide v6, v5, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;->start:J

    move-wide v5, v6

    :goto_6
    cmp-long v7, v14, v16

    if-lez v7, :cond_a

    move-object v7, v3

    .line 112
    iget-wide v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->lifecycleToken:J

    cmp-long v2, v14, v2

    if-nez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    move-object v7, v3

    :cond_b
    const/4 v2, 0x0

    :goto_7
    cmp-long v3, v5, v16

    if-lez v3, :cond_c

    move/from16 v18, v2

    move/from16 v19, v3

    .line 113
    iget-wide v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->lifecycleStartToken:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v2, v5, v2

    if-nez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    move/from16 v18, v2

    move/from16 v19, v3

    :cond_d
    const/4 v2, 0x0

    :goto_8
    if-nez v18, :cond_10

    if-nez v2, :cond_10

    .line 114
    :try_start_1
    iget-wide v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->lastSeen:J

    sub-long v2, v11, v2

    const-wide/16 v20, 0x7d0

    cmp-long v2, v2, v20

    if-gtz v2, :cond_e

    if-eqz v8, :cond_e

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->clock:Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;

    const/16 v18, 0x1

    iget-wide v0, v13, Landroid/app/Notification;->when:J

    .line 115
    invoke-virtual {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->matchesSystemBase(J)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_e
    const/16 v18, 0x1

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_11

    :cond_10
    const/16 v18, 0x1

    :goto_9
    move/from16 v0, v18

    :goto_a
    move-object/from16 v1, p0

    .line 116
    :try_start_2
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->activeRecorderSession:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->present:Z

    if-nez v2, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    move/from16 v0, v18

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    if-lez v19, :cond_13

    .line 117
    iget-wide v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->lifecycleStartToken:J

    cmp-long v20, v2, v16

    if-lez v20, :cond_13

    cmp-long v2, v5, v2

    if-eqz v2, :cond_13

    const/4 v0, 0x0

    :cond_13
    if-nez v0, :cond_16

    .line 121
    iput-object v7, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->activeRecorderSession:Ljava/lang/String;

    .line 122
    iput-wide v5, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->lifecycleStartToken:J

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->sessionGeneration:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->sessionGeneration:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->activeCardKey:Ljava/lang/String;

    if-eqz v8, :cond_14

    .line 124
    iget-wide v2, v13, Landroid/app/Notification;->when:J

    goto :goto_c

    :cond_14
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    :goto_c
    move-wide v6, v5

    .line 125
    iget-object v5, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->clock:Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;

    cmp-long v0, v2, v16

    if-lez v0, :cond_15

    move-wide/from16 v22, v6

    move-wide v6, v2

    move-wide/from16 v2, v22

    goto :goto_d

    :cond_15
    move-wide v2, v6

    move-wide v6, v9

    :goto_d
    invoke-virtual/range {v5 .. v12}, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->start(JZJJ)V

    move v0, v8

    goto :goto_e

    :cond_16
    move-wide v2, v5

    move v0, v8

    if-eqz v0, :cond_17

    .line 127
    iget-object v5, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->clock:Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;

    iget-wide v6, v13, Landroid/app/Notification;->when:J

    move-wide v8, v9

    move-wide v10, v11

    invoke-virtual/range {v5 .. v11}, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->update(JJJ)V

    move-wide v11, v10

    move-wide v9, v8

    .line 129
    :cond_17
    :goto_e
    iput-wide v14, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->lifecycleToken:J

    if-lez v19, :cond_18

    .line 131
    iput-wide v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->lifecycleStartToken:J

    .line 132
    :cond_18
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->selectedKey:Ljava/lang/String;

    move/from16 v2, v18

    .line 133
    iput-boolean v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->present:Z

    .line 134
    iput-wide v11, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->lastSeen:J

    .line 135
    iget-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->activeCardKey:Ljava/lang/String;

    iget-object v5, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->clock:Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;

    invoke-virtual {v5, v9, v10, v11, v12}, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->base(JJ)J

    move-result-wide v5

    invoke-direct {v1, v4, v3, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->build(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;J)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v3

    .line 136
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->loggedKey:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    .line 137
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->loggedKey:Ljava/lang/String;

    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "screen recorder notification "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->loggedKey:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " channel="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v13}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " flags="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, v13, Landroid/app/Notification;->flags:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " systemClock="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " when="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v5, v13, Landroid/app/Notification;->when:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " post="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 140
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " base="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    move v0, v2

    const/4 v2, 0x1

    .line 145
    iput-boolean v0, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->present:Z

    .line 147
    :goto_f
    iget-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 148
    iput-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-nez v4, :cond_1b

    move v5, v2

    goto :goto_10

    :cond_1b
    move v5, v0

    :goto_10
    if-nez v3, :cond_1c

    move v0, v2

    :cond_1c
    if-ne v5, v0, :cond_1d

    if-eqz v4, :cond_1e

    if-eqz v3, :cond_1e

    .line 149
    iget-object v0, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object v2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    iget-object v2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    iget-wide v2, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1e

    .line 151
    :cond_1d
    iget-object v0, v1, Lid/local/romhook/ssrmpatch/island/island/source/RecorderNotificationSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    :cond_1e
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_11
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
