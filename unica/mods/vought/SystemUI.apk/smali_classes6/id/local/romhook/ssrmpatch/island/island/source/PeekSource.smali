.class public final Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;
.super Ljava/lang/Object;
.source "PeekSource.java"


# static fields
.field private static final MAX_ACTIONS:I = 0x2

.field private static final OTP_COPIED_MS:J = 0xdacL

.field private static final OTP_MS:J = 0x2ee0L


# instance fields
.field private final ctx:Landroid/content/Context;

.field private current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field private final main:Landroid/os/Handler;

.field private final onChange:Ljava/lang/Runnable;

.field private final tick:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$nvauNXIYDYpN0qSSLPOoCGzpXfA(Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->lambda$otpItem$0(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->onChange:Ljava/lang/Runnable;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource$1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->tick:Ljava/lang/Runnable;

    .line 52
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->ctx:Landroid/content/Context;

    .line 53
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->main:Landroid/os/Handler;

    .line 54
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->onChange:Ljava/lang/Runnable;

    return-void
.end method

.method private addWearableReply(Landroid/app/Notification;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 8

    .line 257
    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    .line 258
    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->remoteInputs:[Landroid/app/RemoteInput;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 263
    :cond_1
    :try_start_0
    new-instance v0, Landroid/app/Notification$WearableExtender;

    invoke-direct {v0, p1}, Landroid/app/Notification$WearableExtender;-><init>(Landroid/app/Notification;)V

    invoke-virtual {v0}, Landroid/app/Notification$WearableExtender;->getActions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    .line 264
    invoke-virtual {v0}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_2

    iget-object v1, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_2

    .line 265
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->ctx:Landroid/content/Context;

    const-string p1, "island_reply"

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v3}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    .line 266
    invoke-virtual {v0}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object p0

    iput-object p0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->remoteInputs:[Landroid/app/RemoteInput;

    .line 267
    iget-object p0, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {p0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method private appIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 363
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static eligible(Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_e

    .line 92
    iget-object v1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 95
    :cond_1
    iget-object v1, p0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_2

    return v0

    .line 98
    :cond_2
    iget v1, p0, Landroid/app/Notification;->flags:I

    and-int/lit8 v1, v1, 0x42

    if-eqz v1, :cond_3

    return v0

    .line 101
    :cond_3
    iget v1, p0, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_7

    .line 102
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 104
    iget-object v1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.title"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 105
    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.text"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v1, :cond_4

    .line 106
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    return v0

    .line 107
    :cond_6
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->hasReadableContent(Landroid/app/Notification;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 109
    :cond_7
    iget-object v1, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 110
    const-string v2, "call"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "alarm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "navigation"

    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "transport"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "progress"

    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    .line 115
    :cond_8
    iget-object v1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.template"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 116
    const-string v2, "$CallStyle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "$MediaStyle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "$DecoratedMediaCustomViewStyle"

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "$ProgressStyle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    return v0

    .line 120
    :cond_a
    iget-object v1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.mediaSession"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    return v0

    .line 123
    :cond_b
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 124
    const-string v2, "android.ongoingActivityNoti"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    return v0

    :cond_d
    const/4 p0, 0x1

    return p0

    :cond_e
    :goto_1
    return v0
.end method

.method private static hasReadableContent(Landroid/app/Notification;)Z
    .locals 7

    const/4 v0, 0x3

    .line 132
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "android.title"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "android.text"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v5, "android.bigText"

    aput-object v5, v1, v2

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v5, v1, v2

    .line 133
    iget-object v6, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 134
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 136
    :cond_1
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.messages"

    const-class v1, Landroid/os/Parcelable;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method private label(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 371
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 372
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object p1
.end method

.method private synthetic lambda$otpItem$0(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;)V
    .locals 0

    .line 324
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->copy(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 325
    invoke-virtual {p0, p2, p3, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->otpItem(Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;Z)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p1

    const-wide/16 p2, 0xdac

    invoke-virtual {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->show(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V

    .line 326
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private load(Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 353
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->ctx:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 354
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 356
    const-string p1, "PeekSource.icon"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static otpText(Landroid/app/Notification;)Ljava/lang/String;
    .locals 5

    .line 278
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 280
    :try_start_0
    const-string v1, "android.messages"

    const-class v2, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    if-eqz v1, :cond_2

    .line 281
    array-length v2, v1

    if-lez v2, :cond_2

    .line 282
    invoke-static {v1}, Landroid/app/Notification$MessagingStyle$Message;->getMessagesFromBundleArray([Landroid/os/Parcelable;)Ljava/util/List;

    move-result-object v1

    .line 283
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 284
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Notification$MessagingStyle$Message;

    invoke-virtual {v1}, Landroid/app/Notification$MessagingStyle$Message;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 285
    const-string v2, "android.title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    .line 292
    :catchall_0
    :cond_2
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/detect/NotificationText;->joined(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static preferred(Landroid/service/notification/StatusBarNotification;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/StatusBarNotification;",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 142
    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget v1, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    const/4 v2, 0x1

    if-nez v1, :cond_1

    return v2

    .line 143
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    if-eqz v1, :cond_2

    .line 144
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 145
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 146
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->eligible(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 147
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget v1, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_2

    return v0

    :cond_3
    return v2
.end method


# virtual methods
.method public build(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 1

    .line 153
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->buildOtp(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 154
    :cond_0
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->buildMessage(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    return-object p0
.end method

.method public buildMessage(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 17

    move-object/from16 v0, p0

    .line 174
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    .line 175
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 178
    const-string v4, "android.title"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 179
    const-string v5, "android.bigText"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_0

    .line 181
    const-string v5, "android.text"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 184
    :cond_0
    const-string v6, "android.messages"

    const-class v7, Landroid/os/Parcelable;

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/os/Parcelable;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_6

    .line 185
    array-length v10, v6

    if-lez v10, :cond_6

    .line 186
    invoke-static {v6}, Landroid/app/Notification$MessagingStyle$Message;->getMessagesFromBundleArray([Landroid/os/Parcelable;)Ljava/util/List;

    move-result-object v6

    .line 187
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    .line 188
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v9

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Notification$MessagingStyle$Message;

    .line 189
    const-string v6, "android.conversationTitle"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 190
    invoke-virtual {v5}, Landroid/app/Notification$MessagingStyle$Message;->getSenderPerson()Landroid/app/Person;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 191
    invoke-virtual {v10}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v11

    goto :goto_0

    :cond_1
    move-object v11, v7

    .line 192
    :goto_0
    const-string v12, "android.isGroupConversation"

    invoke-virtual {v2, v12, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v6, :cond_4

    :cond_2
    if-eqz v6, :cond_4

    if-eqz v11, :cond_3

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ": "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Landroid/app/Notification$MessagingStyle$Message;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/app/Notification$MessagingStyle$Message;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_1
    move-object v4, v6

    goto :goto_2

    :cond_4
    if-eqz v11, :cond_5

    move-object v4, v11

    .line 198
    :cond_5
    invoke-virtual {v5}, Landroid/app/Notification$MessagingStyle$Message;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_2
    move-object v5, v2

    if-eqz v10, :cond_6

    .line 200
    invoke-virtual {v10}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 201
    invoke-virtual {v10}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-direct {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->load(Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v7

    :goto_3
    if-nez v4, :cond_7

    if-nez v5, :cond_7

    return-object v7

    .line 208
    :cond_7
    invoke-direct {v0, v3}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->appIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v2, :cond_8

    .line 209
    invoke-virtual {v1}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 211
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v7

    invoke-direct {v0, v7}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->load(Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v2, v7, v6}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->readable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    if-eq v2, v6, :cond_9

    move v7, v9

    goto :goto_4

    :cond_9
    move v7, v8

    .line 215
    :goto_4
    new-instance v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "peek:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 216
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    .line 217
    sget-object v11, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->PEEK:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v11, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 218
    iput-object v3, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    .line 219
    invoke-direct {v0, v3}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    if-eqz v4, :cond_a

    goto :goto_5

    .line 220
    :cond_a
    iget-object v4, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    :goto_5
    iput-object v4, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 221
    iput-object v5, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 222
    iget-object v3, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object v3, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    .line 223
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v3

    iput-wide v3, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 224
    iget v3, v1, Landroid/app/Notification;->color:I

    if-eqz v3, :cond_b

    iget v3, v1, Landroid/app/Notification;->color:I

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->readableOnBlack(I)I

    move-result v3

    goto :goto_6

    :cond_b
    const/4 v3, -0x1

    :goto_6
    iput v3, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    if-eqz v2, :cond_c

    move-object v3, v2

    goto :goto_7

    :cond_c
    move-object v3, v6

    .line 225
    :goto_7
    iput-object v3, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    .line 226
    iput-boolean v9, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageIsImage:Z

    .line 227
    iput-boolean v7, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageRound:Z

    if-eqz v2, :cond_d

    move-object v6, v2

    .line 228
    :cond_d
    iput-object v6, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 229
    iput-boolean v9, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    .line 230
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object v2, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 231
    iget-object v2, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    iput-object v2, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    .line 232
    iput v9, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionType:I

    .line 233
    iget-object v2, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v2, :cond_14

    .line 234
    iget-object v2, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v3, v2

    move v4, v8

    :goto_8
    if-ge v4, v3, :cond_14

    aget-object v5, v2, v4

    .line 235
    iget-object v6, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v6, :cond_13

    iget-object v6, v5, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v6, :cond_13

    iget-object v6, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_e

    goto :goto_c

    .line 238
    :cond_e
    invoke-virtual {v5}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v6

    array-length v6, v6

    if-lez v6, :cond_f

    move v6, v9

    goto :goto_9

    :cond_f
    move v6, v8

    .line 240
    :goto_9
    new-instance v11, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    if-eqz v6, :cond_10

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->ctx:Landroid/content/Context;

    const-string v12, "island_reply"

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v7, v12, v13}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_10
    iget-object v7, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    :goto_a
    move-object v12, v7

    iget-object v14, v5, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-nez v6, :cond_11

    iget-object v7, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 241
    invoke-static {v7}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->isDestructive(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_11

    move/from16 v16, v9

    goto :goto_b

    :cond_11
    move/from16 v16, v8

    :goto_b
    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    if-eqz v6, :cond_12

    .line 243
    invoke-virtual {v5}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v5

    iput-object v5, v11, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->remoteInputs:[Landroid/app/RemoteInput;

    .line 245
    :cond_12
    iget-object v5, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 248
    :cond_14
    invoke-direct {v0, v1, v10}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->addWearableReply(Landroid/app/Notification;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    return-object v10
.end method

.method public buildOtp(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 2

    .line 162
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->otpCard()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 165
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->otpText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->detect(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 169
    :cond_1
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->otpAutoCopy()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->otpItem(Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;Z)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    return-object p0
.end method

.method public collect(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    iget-wide v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    return-void

    .line 86
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public copy(Ljava/lang/String;)V
    .locals 3

    .line 337
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->ctx:Landroid/content/Context;

    const-class v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 341
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->ctx:Landroid/content/Context;

    const-string v1, "island_otp"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    .line 342
    new-instance p1, Landroid/os/PersistableBundle;

    invoke-direct {p1}, Landroid/os/PersistableBundle;-><init>()V

    .line 343
    const-string v1, "android.content.extra.IS_SENSITIVE"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 344
    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    .line 345
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 347
    const-string p1, "PeekSource.copy"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public dismiss(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    :cond_0
    return-void
.end method

.method otpItem(Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;Z)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 12

    .line 297
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 298
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->appIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 299
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "peek:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 300
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    .line 301
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->PEEK:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 302
    iput-object v0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    .line 303
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    .line 305
    iput-boolean v0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->bigNumber:Z

    .line 307
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "android.title"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 308
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 309
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u00b7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "island_copied"

    const/4 v5, 0x0

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->ctx:Landroid/content/Context;

    if-eqz p3, :cond_1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v7, "island_verification_code"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 310
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    .line 311
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    iput-wide v6, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 312
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    .line 313
    iget v6, v3, Landroid/app/Notification;->color:I

    if-eqz v6, :cond_2

    iget v3, v3, Landroid/app/Notification;->color:I

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->readableOnBlack(I)I

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    :goto_2
    iput v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 314
    iput-object v1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    .line 315
    iput-boolean v0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageIsImage:Z

    .line 316
    iput-object v1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 317
    iput-boolean v0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    .line 318
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object v0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 319
    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;->display()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x2ee0

    .line 320
    iput-wide v0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->peekMillis:J

    .line 321
    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;->code:Ljava/lang/String;

    iput-object v0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->otpCode:Ljava/lang/String;

    .line 322
    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;->code:Ljava/lang/String;

    .line 323
    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->ctx:Landroid/content/Context;

    if-eqz p3, :cond_3

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v4, v3}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    const-string v3, "island_copy"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v7, v1

    new-instance v10, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource$$ExternalSyntheticLambda0;

    invoke-direct {v10, p0, v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;)V

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    if-eqz p3, :cond_4

    const/16 p0, 0xc

    goto :goto_4

    :cond_4
    const/16 p0, 0xb

    .line 328
    :goto_4
    iput p0, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->glyph:I

    .line 329
    iput-boolean p3, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->active:Z

    .line 330
    iget-object p0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public show(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V
    .locals 2

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    .line 60
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 61
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->main:Landroid/os/Handler;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->main:Landroid/os/Handler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->tick:Ljava/lang/Runnable;

    const-wide/16 v0, 0x28

    add-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public showing()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 4

    .line 67
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PeekSource;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz p0, :cond_0

    .line 68
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
