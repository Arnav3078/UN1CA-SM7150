.class public final Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;
.super Ljava/lang/Object;
.source "HideDuplicated.java"


# static fields
.field private static final APP_LABELS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final BUILDER:Ljava/lang/String; = "com.android.systemui.statusbar.notification.collection.ShadeListBuilder"

.field private static final CAPSULE_CHANNEL_PREFIX:Ljava/lang/String; = "livebridge_notification_capsule"

.field private static final CLEAR_KEYS_ACTION:Ljava/lang/String; = "com.kakao.taxi.action.CLEAR_NOTIFICATION_CAPSULE_KEYS"

.field private static final CLEAR_KEYS_EXTRA:Ljava/lang/String; = "notification_keys"

.field private static final COPIES_OF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final COPY_CHANNEL_PREFIX:Ljava/lang/String; = "livebridge_"

.field private static final ENTRY:Ljava/lang/String; = "com.android.systemui.statusbar.notification.collection.NotificationEntry"

.field private static final EXTRA_ONGOING_STYLE:Ljava/lang/String; = "android.ongoingActivityNoti.style"

.field private static final EXTRA_SUB_TEXT:Ljava/lang/String; = "android.subText"

.field private static final EXTRA_TITLE:Ljava/lang/String; = "android.title"

.field private static final GRACE_MS:J = 0x9c4L

.field private static final LAST_HIDDEN:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIVEBRIDGE_PKG:Ljava/lang/String; = "com.locnall.KimGiSa"

.field private static final MAIN:Landroid/os/Handler;

.field private static final ONGOING_DELETE_INTENT:Ljava/lang/String; = "com.nowbar.ongoing.DELETE_INTENT"

.field private static final ONGOING_STYLE_CAPSULE:I = 0x2

.field private static final ORIGINAL_BY_COPY_TEXT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation
.end field

.field private static final REBUILD_SLACK_MS:J = 0x32L

.field private static final REPRESENTED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static anyFilter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static entryClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static lastMatchSummary:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 54
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->REPRESENTED:Ljava/util/Set;

    .line 56
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->ORIGINAL_BY_COPY_TEXT:Ljava/util/Map;

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->COPIES_OF:Ljava/util/Map;

    .line 60
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->LAST_HIDDEN:Ljava/util/Map;

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->APP_LABELS:Ljava/util/Map;

    .line 62
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static allChildrenRepresented(Ljava/util/List;Landroid/service/notification/StatusBarNotification;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;",
            "Landroid/service/notification/StatusBarNotification;",
            ")Z"
        }
    .end annotation

    .line 210
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 211
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isSummary(Landroid/app/Notification;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isCopy(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 212
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v4

    if-ne v3, v4, :cond_0

    .line 213
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 214
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 219
    sget-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->REPRESENTED:Ljava/util/Set;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static collectKeys(Landroid/app/PendingIntent;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/PendingIntent;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 260
    const-string v0, "com.locnall.KimGiSa"

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 263
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getIntent"

    invoke-static {p0, v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 264
    instance-of v0, p0, Landroid/content/Intent;

    if-eqz v0, :cond_1

    .line 265
    check-cast p0, Landroid/content/Intent;

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->collectKeys(Landroid/content/Intent;Ljava/util/Set;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static collectKeys(Landroid/content/Intent;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 271
    const-string v0, "com.kakao.taxi.action.CLEAR_NOTIFICATION_CAPSULE_KEYS"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 274
    :cond_0
    const-string v0, "notification_keys"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 278
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 279
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static copyKeysOf(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 395
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->COPIES_OF:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    .line 396
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static copyMatchesSource(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 194
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 196
    :cond_0
    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->matches(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    return p0
.end method

.method public static directInit(Ljava/lang/ClassLoader;)V
    .locals 1

    const-string v0, "com.android.systemui.statusbar.notification.collection.NotificationEntry"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->entryClass:Ljava/lang/Class;

    return-void
.end method

.method private static isCopy(Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    .line 228
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    .line 229
    const-string v1, "com.locnall.KimGiSa"

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const-string p0, "livebridge_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isLiveCopy(Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    .line 234
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isCopy(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 237
    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    .line 238
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.ongoingActivityNoti.style"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    .line 239
    invoke-virtual {p0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "livebridge_notification_capsule"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method static isLiveSummary(Landroid/app/Notification;)Z
    .locals 1

    .line 353
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isSummary(Landroid/app/Notification;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.ongoingActivityNoti.style"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isSummary(Landroid/app/Notification;)Z
    .locals 0

    .line 344
    iget p0, p0, Landroid/app/Notification;->flags:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static label(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 420
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->APP_LABELS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 426
    :cond_0
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "currentApplication"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 427
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 428
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, p0

    .line 432
    :goto_0
    sget-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->APP_LABELS:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic lambda$link$0(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 201
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method private static link(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    .line 200
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->REPRESENTED:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 201
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->COPIES_OF:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 202
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android.title"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "android.subText"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 204
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->ORIGINAL_BY_COPY_TEXT:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static matches(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z
    .locals 7

    .line 291
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isLiveCopy(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const-string v0, "com.locnall.KimGiSa"

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    .line 294
    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 295
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    .line 296
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isSummary(Landroid/app/Notification;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    .line 299
    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result p1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->mirrorId(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne p1, v3, :cond_2

    return v4

    .line 302
    :cond_2
    iget-object p1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.title"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->normalized(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->normalized(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_0

    :cond_3
    move p1, v1

    .line 304
    :goto_0
    iget-object v3, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-eqz v3, :cond_4

    iget-object v3, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iget-object v5, v2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    invoke-virtual {v3, v5}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    if-eqz p1, :cond_5

    if-eqz v3, :cond_5

    return v4

    .line 308
    :cond_5
    iget-object v5, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "android.subText"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->normalized(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_6

    .line 309
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->normalized(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v4

    :cond_6
    if-eqz v3, :cond_7

    .line 312
    invoke-static {v0, v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->sharesActionIntent(Landroid/app/Notification;Landroid/app/Notification;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v4

    :cond_7
    :goto_2
    return v1
.end method

.method private static mirrorId(Ljava/lang/String;)I
    .locals 1

    .line 339
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 340
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method private static normalized(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 334
    const-string p0, ""

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa0

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static originalSubText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 404
    :cond_0
    sget-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->ORIGINAL_BY_COPY_TEXT:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "\n"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Notification;

    if-nez p0, :cond_1

    move-object p0, v0

    goto :goto_0

    .line 405
    :cond_1
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.subText"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 406
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static rebuild()V
    .locals 3

    .line 412
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->anyFilter:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 414
    const-string v1, "duplicate copy gone"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "invalidateList"

    invoke-static {v0, v2, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method static refresh(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;)V"
        }
    .end annotation

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 136
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    .line 137
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isLiveCopy(Landroid/service/notification/StatusBarNotification;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 139
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 142
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 143
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 144
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/notification/StatusBarNotification;

    .line 145
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->representedKeys(Landroid/app/Notification;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    invoke-static {p0, v5}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->sourceByDerivedId(Ljava/util/List;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 148
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 152
    :cond_3
    sget-object v4, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->REPRESENTED:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 153
    sget-object v4, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->COPIES_OF:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 154
    sget-object v4, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->ORIGINAL_BY_COPY_TEXT:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 155
    sget-object v4, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->LAST_HIDDEN:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 156
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    .line 157
    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isCopy(Landroid/service/notification/StatusBarNotification;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isSummary(Landroid/app/Notification;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    .line 160
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    .line 161
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v7

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v8

    if-ne v7, v8, :cond_7

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    .line 162
    :cond_7
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v4, v7}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->copyMatchesSource(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 163
    :goto_4
    invoke-static {v4, v6}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->link(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_3

    .line 167
    :cond_8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 168
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isCopy(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isSummary(Landroid/app/Notification;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {p0, v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->allChildrenRepresented(Ljava/util/List;Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 169
    sget-object v3, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->REPRESENTED:Ljava/util/Set;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 173
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " mirrors, "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->REPRESENTED:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " represented source rows"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 174
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->lastMatchSummary:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 175
    sput-object p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->lastMatchSummary:Ljava/lang/String;

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicate matching: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method private static representedKeys(Landroid/app/Notification;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Notification;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 245
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 246
    iget-object v1, p0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->collectKeys(Landroid/app/PendingIntent;Ljava/util/Set;)V

    .line 247
    iget-object v1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "com.nowbar.ongoing.DELETE_INTENT"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 248
    instance-of v2, v1, Landroid/app/PendingIntent;

    if-eqz v2, :cond_0

    .line 249
    check-cast v1, Landroid/app/PendingIntent;

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->collectKeys(Landroid/app/PendingIntent;Ljava/util/Set;)V

    .line 251
    :cond_0
    iget-object v1, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v1, :cond_1

    .line 252
    iget-object p0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 253
    iget-object v3, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-static {v3, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->collectKeys(Landroid/app/PendingIntent;Ljava/util/Set;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static sbn(Ljava/lang/Object;)Landroid/service/notification/StatusBarNotification;
    .locals 1

    .line 437
    const-string v0, "mSbn"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 438
    instance-of v0, p0, Landroid/service/notification/StatusBarNotification;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/service/notification/StatusBarNotification;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static sharesActionIntent(Landroid/app/Notification;Landroid/app/Notification;)Z
    .locals 9

    .line 316
    iget-object v0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-nez v0, :cond_0

    goto :goto_3

    .line 319
    :cond_0
    iget-object p0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p0, v2

    .line 320
    iget-object v4, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-nez v4, :cond_1

    goto :goto_2

    .line 323
    :cond_1
    iget-object v4, p1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    .line 324
    iget-object v8, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object v7, v7, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v8, v7}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return v1
.end method

.method public static shouldHide(Ljava/lang/Object;)Z
    .locals 7

    .line 360
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->sbn(Ljava/lang/Object;)Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 361
    const-string v1, "com.locnall.KimGiSa"

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 364
    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isLiveSummary(Landroid/app/Notification;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 367
    :cond_1
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    .line 368
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 369
    sget-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->REPRESENTED:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 370
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->LAST_HIDDEN:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicated original hidden: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    :cond_2
    return v2

    .line 375
    :cond_3
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->get()Lid/local/romhook/ssrmpatch/island/island/IslandController;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 376
    invoke-virtual {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->hidesOriginal(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    .line 379
    :cond_4
    sget-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->LAST_HIDDEN:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_5

    return v0

    .line 383
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x9c4

    cmp-long v5, v3, v5

    if-gez v5, :cond_6

    .line 385
    sget-object p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->MAIN:Landroid/os/Handler;

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/IslandSources$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandSources$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v5, 0x9f6

    sub-long/2addr v5, v3

    invoke-virtual {p0, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    .line 388
    :cond_6
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "duplicated original shown: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    :cond_7
    :goto_0
    return v0
.end method

.method private static sourceByDerivedId(Ljava/util/List;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;",
            "Landroid/service/notification/StatusBarNotification;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 182
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    .line 183
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isCopy(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->isSummary(Landroid/app/Notification;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 184
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->mirrorId(Ljava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 185
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static takeSnapshot(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 113
    sget-object v2, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->entryClass:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->sbn(Ljava/lang/Object;)Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_2
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->refresh(Ljava/util/List;)V

    .line 119
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->get()Lid/local/romhook/ssrmpatch/island/island/IslandController;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 121
    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->onNotificationsSnapshot(Ljava/util/List;)V

    :cond_3
    return-void
.end method
