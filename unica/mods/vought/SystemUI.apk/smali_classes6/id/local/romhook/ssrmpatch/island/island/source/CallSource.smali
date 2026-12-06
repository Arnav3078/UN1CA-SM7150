.class public final Lid/local/romhook/ssrmpatch/island/island/source/CallSource;
.super Ljava/lang/Object;
.source "CallSource.java"


# static fields
.field private static final CALL_GREEN:I = -0xcf2ea8


# instance fields
.field private final appIcons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation
.end field

.field private final avatars:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final ctx:Landroid/content/Context;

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

.field private final labels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final onChange:Ljava/lang/Runnable;

.field private final starts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->items:Ljava/util/Map;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->starts:Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->labels:Ljava/util/Map;

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->appIcons:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->avatars:Ljava/util/Map;

    .line 43
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->ctx:Landroid/content/Context;

    .line 44
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->main:Landroid/os/Handler;

    .line 45
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->onChange:Ljava/lang/Runnable;

    return-void
.end method

.method private appIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 250
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->appIcons:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 254
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 255
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 256
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->appIcons:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object v0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static keysOf(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 84
    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v2, "callx:"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private label(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 265
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->labels:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 271
    :cond_0
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 272
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, p1

    .line 276
    :goto_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->labels:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private load(Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 240
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->ctx:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 241
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 243
    const-string p1, "CallSource.icon"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method build(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 18

    move-object/from16 v0, p0

    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    .line 110
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1f

    .line 111
    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_1f

    if-eqz v2, :cond_1f

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->NATIVE_PACKAGES:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    const-string v4, "android"

    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    const-string v4, "com.android.systemui"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->ctx:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_d

    .line 115
    :cond_0
    iget v4, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v4, v4, 0x42

    if-nez v4, :cond_2

    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    return-object v3

    .line 121
    :cond_2
    :goto_0
    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.mediaSession"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v3

    .line 124
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 125
    iget-object v4, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    .line 126
    iget-object v4, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v5, v4

    move v6, v13

    :goto_1
    if-ge v6, v5, :cond_5

    aget-object v7, v4, v6

    .line 127
    iget-object v8, v7, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v8, :cond_4

    .line 128
    iget-object v7, v7, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 133
    :cond_5
    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.showChronometer"

    invoke-virtual {v4, v5, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_6

    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.chronometerCountDown"

    .line 134
    invoke-virtual {v4, v5, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6

    iget-wide v4, v1, Landroid/app/Notification;->when:J

    cmp-long v4, v4, v14

    if-lez v4, :cond_6

    .line 135
    iget-wide v4, v1, Landroid/app/Notification;->when:J

    move-wide v11, v4

    goto :goto_2

    :cond_6
    move-wide v11, v14

    .line 137
    :goto_2
    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->DISCORD_PACKAGES:Ljava/util/Set;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x1

    if-eqz v8, :cond_7

    .line 138
    const-string v5, "mediaConnections"

    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v7, v4

    goto :goto_3

    :cond_7
    move v7, v13

    .line 139
    :goto_3
    const-string v5, "call"

    iget-object v6, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 140
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/detect/NotificationText;->parts(Landroid/app/Notification;)Ljava/util/List;

    move-result-object v9

    const/4 v5, 0x1

    .line 139
    invoke-static/range {v5 .. v12}, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->classify(ZZZZLjava/util/List;Ljava/util/List;J)Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;

    move-result-object v5

    if-nez v5, :cond_8

    return-object v3

    .line 145
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 146
    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->starts:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    .line 148
    iget-wide v9, v5, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;->explicitStartMillis:J

    cmp-long v9, v9, v14

    if-lez v9, :cond_9

    .line 149
    iget-wide v8, v5, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;->explicitStartMillis:J

    goto :goto_4

    :cond_9
    if-eqz v8, :cond_a

    .line 151
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_4

    .line 152
    :cond_a
    iget-wide v8, v5, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;->elapsedMillis:J

    cmp-long v8, v8, v14

    if-ltz v8, :cond_b

    .line 153
    iget-wide v8, v5, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;->elapsedMillis:J

    sub-long v8, v6, v8

    goto :goto_4

    .line 155
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    cmp-long v5, v8, v14

    if-lez v5, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    goto :goto_4

    :cond_c
    move-wide v8, v6

    .line 157
    :goto_4
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 158
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->starts:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    iget-object v7, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 161
    const-string v8, "android.title"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    .line 162
    const-string v9, "android.text"

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 163
    invoke-direct {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 165
    new-instance v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "callx:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 166
    sget-object v11, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v11, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 167
    iput-object v2, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    .line 168
    iput-object v9, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    if-eqz v8, :cond_d

    goto :goto_5

    :cond_d
    move-object v8, v9

    .line 169
    :goto_5
    iput-object v8, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_e
    move-object v7, v9

    .line 170
    :goto_6
    iput-object v7, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    const v7, -0xcf2ea8

    .line 171
    iput v7, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 172
    iget-object v7, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object v7, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    const-wide v7, 0x7fffffffffffffffL

    .line 173
    iput-wide v7, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 174
    sget-object v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object v7, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 175
    iput-wide v5, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    .line 176
    iput-boolean v13, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoCountDown:Z

    .line 177
    invoke-direct {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->appIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 178
    invoke-virtual {v1}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v5

    .line 181
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->avatars:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    if-eqz v6, :cond_f

    .line 182
    aget-object v7, v6, v13

    if-ne v7, v5, :cond_f

    .line 183
    aget-object v5, v6, v4

    check-cast v5, Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x2

    .line 184
    aget-object v6, v6, v7

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_a

    :cond_f
    if-eqz v5, :cond_10

    .line 186
    invoke-direct {v0, v5}, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->load(Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_7

    :cond_10
    move-object v6, v3

    :goto_7
    if-eqz v6, :cond_11

    .line 187
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->ctx:Landroid/content/Context;

    invoke-static {v7, v6, v2}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->readable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_8

    :cond_11
    move-object v6, v3

    :goto_8
    if-eqz v6, :cond_12

    if-eq v6, v2, :cond_12

    move v7, v4

    goto :goto_9

    :cond_12
    move v7, v13

    :goto_9
    if-nez v7, :cond_13

    move-object v6, v3

    .line 192
    :cond_13
    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->avatars:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v5, v6, v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    move v6, v7

    .line 194
    :goto_a
    iput-object v2, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 195
    iput-boolean v4, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    if-eqz v5, :cond_14

    move-object v2, v5

    .line 196
    :cond_14
    iput-object v2, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    .line 197
    iput-boolean v4, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageIsImage:Z

    .line 198
    iput-boolean v6, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageRound:Z

    .line 203
    iget-object v2, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v2, :cond_19

    .line 204
    iget-object v1, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v2, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_b
    if-ge v13, v2, :cond_1a

    aget-object v7, v1, v13

    .line 205
    iget-object v8, v7, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v8, :cond_18

    iget-object v8, v7, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v8, :cond_18

    iget-object v8, v7, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v8}, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->isAnswerAction(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_c

    .line 208
    :cond_15
    iget-object v8, v7, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v8}, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->isEndAction(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_16

    if-nez v6, :cond_18

    move-object v6, v7

    goto :goto_c

    .line 212
    :cond_16
    iget-object v8, v7, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v8}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->isSpeakerTitle(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_17

    if-nez v4, :cond_18

    move-object v4, v7

    goto :goto_c

    :cond_17
    if-nez v5, :cond_18

    .line 216
    iget-object v8, v7, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v8}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->isMuteTitle(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_18

    move-object v5, v7

    :cond_18
    :goto_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_19
    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :cond_1a
    if-eqz v4, :cond_1b

    .line 222
    new-instance v11, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v12, v4, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v14, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    const/16 v1, 0xa

    .line 223
    iput v1, v11, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->glyph:I

    .line 224
    iget-object v1, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v5, :cond_1d

    .line 227
    invoke-virtual {v5}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v5}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->load(Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1c
    move-object v13, v3

    .line 228
    iget-object v0, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    new-instance v11, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v12, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v14, v5, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v6, :cond_1e

    .line 231
    new-instance v12, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v13, v6, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v15, v6, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    const/16 v0, 0x9

    .line 232
    iput v0, v12, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->glyph:I

    .line 233
    iget-object v0, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    return-object v10

    :cond_1f
    :goto_d
    return-object v3
.end method

.method public collect(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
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

    .line 91
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->items:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->thirdPartyCalls()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 94
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 95
    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 99
    :cond_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->items:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 100
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 103
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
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

    .line 282
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->items:Ljava/util/Map;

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

    .line 50
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    .line 52
    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->build(Landroid/service/notification/StatusBarNotification;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 54
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->keysOf(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    .line 58
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->starts:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 59
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->avatars:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 60
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->items:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    .line 62
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 63
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->items:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 64
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v4, :cond_5

    .line 65
    iget-wide v5, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    iget-wide v7, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_5

    iget-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 66
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_4
    move v2, p1

    :cond_5
    :goto_2
    if-nez v2, :cond_6

    return-void

    .line 75
    :cond_6
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->items:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 76
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->items:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 77
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->main:Landroid/os/Handler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallSource;->onChange:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
