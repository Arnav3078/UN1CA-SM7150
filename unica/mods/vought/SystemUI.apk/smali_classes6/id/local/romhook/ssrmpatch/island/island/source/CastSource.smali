.class public final Lid/local/romhook/ssrmpatch/island/island/source/CastSource;
.super Ljava/lang/Object;
.source "CastSource.java"


# static fields
.field private static final BLUE:I = -0xf57b01

.field private static final RED:I = -0xc4d0


# instance fields
.field private volatile bundle:Ljava/lang/Object;

.field public castController:Ljava/lang/Object;

.field private final ctx:Landroid/content/Context;

.field private lastRecorderPackage:Ljava/lang/String;

.field private volatile lifecycle:Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

.field private lifecycleGeneration:J

.field private observedStop:Z

.field public volatile onRecordersChanged:Ljava/lang/Runnable;

.field private volatile recordingPackages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private startGeneration:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;-><init>(Ljava/lang/String;JJ)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lifecycle:Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    .line 48
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->recordingPackages:Ljava/util/Set;

    .line 54
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->ctx:Landroid/content/Context;

    return-void
.end method

.method private static aospClock(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;
    .locals 4

    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "$Timer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "startTimeMs"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 217
    :goto_0
    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_1

    return-object v1

    .line 220
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 221
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v3, v0}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;-><init>(JZ)V

    return-object p0
.end method

.method static clickStopChip(Landroid/view/View;)V
    .locals 2

    .line 190
    const-string v0, "customClickListener"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 191
    instance-of v1, v0, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    .line 192
    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    .line 194
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method private collectInto(Ljava/util/List;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 135
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->bundle:Ljava/lang/Object;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 138
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->bundle:Ljava/lang/Object;

    const-string v2, "screenRecord"

    invoke-static {v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 139
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->bundle:Ljava/lang/Object;

    const-string v3, "shareToApp"

    invoke-static {v1, v3}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 140
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->bundle:Ljava/lang/Object;

    const-string v4, "castToOtherDevice"

    invoke-static {v3, v4}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 141
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->isActive(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "island_screen_recording"

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    .line 142
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->ctx:Landroid/content/Context;

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "cast:record"

    const v4, -0xc4d0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->item(Ljava/lang/String;Ljava/lang/Object;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;ILjava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v1

    .line 143
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 145
    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 147
    :cond_1
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->isActive(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 148
    const-string v2, "managingPackageName"

    invoke-static {v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 150
    const-string v3, "com.samsung.android.app.smartcapture"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 151
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->ctx:Landroid/content/Context;

    if-eqz v8, :cond_2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v4, v3}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v3, "island_sharing_screen"

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v5, v2

    .line 152
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const v4, -0xc4d0

    move-object v2, v1

    const-string v1, "cast:share"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->item(Ljava/lang/String;Ljava/lang/Object;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;ILjava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v1

    .line 153
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_3

    .line 154
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 155
    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_3
    :goto_1
    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->isActive(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 159
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->LIVE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->ctx:Landroid/content/Context;

    const-string v2, "island_casting_screen"

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "cast:device"

    const v4, -0xf57b01

    move-object v0, p0

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->item(Ljava/lang/String;Ljava/lang/Object;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;ILjava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private static isActive(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "$Active"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isInactive(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "$Inactive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private item(Ljava/lang/String;Ljava/lang/Object;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;ILjava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 7

    .line 164
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-direct {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 165
    iput-object p3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 166
    iput p4, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 167
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 p4, 0x0

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    iput-boolean p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pulsingDot:Z

    .line 168
    iput-object p5, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 169
    iput-object p5, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    .line 170
    const-string p1, "managingPackageName"

    invoke-static {p2, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    .line 171
    const-string p1, "content"

    invoke-static {p2, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->readClock(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;

    move-result-object p1

    if-nez p1, :cond_1

    .line 173
    invoke-static {p2}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->aospClock(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 176
    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 177
    iget-wide p2, p1, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;->base:J

    iput-wide p2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    .line 178
    iget-boolean p1, p1, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;->countDown:Z

    iput-boolean p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoCountDown:Z

    .line 180
    :cond_2
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->castController:Ljava/lang/Object;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const-string p2, "chipView"

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 181
    :goto_1
    instance-of p2, p1, Landroid/view/View;

    if-eqz p2, :cond_4

    .line 182
    iget-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->ctx:Landroid/content/Context;

    const-string p3, "island_stop"

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p0, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-wide p0, 0x7ffffffffffffffeL

    .line 184
    iput-wide p0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    return-object v0
.end method

.method static synthetic lambda$item$0(Ljava/lang/Object;)V
    .locals 0

    .line 182
    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->clickStopChip(Landroid/view/View;)V

    return-void
.end method

.method private static ownerPackage(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 101
    const-string v0, "managingPackageName"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 102
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static readClock(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "$Timer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    const-string v1, "value"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 233
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 234
    const-string v2, "$Running"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 235
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->runningClock(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;

    move-result-object p0

    return-object p0

    .line 237
    :cond_2
    const-string v2, "$Paused"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "atDuration"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/time/Duration;

    if-eqz v2, :cond_3

    .line 238
    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/Duration;

    .line 239
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;-><init>(JZ)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method private static runningClock(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;
    .locals 5

    .line 245
    const-string v0, "isCountdown"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getBool(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    .line 246
    const-string v1, "eventTime"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 250
    :cond_0
    const-string v2, "elapsedRealtime"

    invoke-static {p0, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 251
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_1

    .line 252
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v3, v1

    .line 253
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-direct {p0, v1, v2, v0}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;-><init>(JZ)V

    return-object p0

    .line 255
    :cond_1
    const-string v2, "instant"

    invoke-static {p0, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 256
    instance-of v2, p0, Ljava/time/Instant;

    if-eqz v2, :cond_2

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;

    check-cast p0, Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;-><init>(JZ)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public collect(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    .line 120
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 122
    :try_start_0
    invoke-direct {p0, p1, v0}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->collectInto(Ljava/util/List;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    .line 125
    :cond_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->recordingPackages:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 126
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->recordingPackages:Ljava/util/Set;

    .line 127
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->onRecordersChanged:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    .line 129
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 124
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    .line 125
    :cond_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->recordingPackages:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 126
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->recordingPackages:Ljava/util/Set;

    .line 127
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->onRecordersChanged:Ljava/lang/Runnable;

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    .line 129
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 131
    :cond_3
    throw p1
.end method

.method public hidesOriginal(Ljava/lang/String;)Z
    .locals 3

    .line 111
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->recordingPackages:Ljava/util/Set;

    .line 112
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    const-string v0, "\\|"

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 116
    array-length v0, p1

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    aget-object p1, p1, v2

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    :goto_0
    return v1
.end method

.method public declared-synchronized onBundle(Ljava/lang/Object;)V
    .locals 10

    monitor-enter p0

    .line 58
    :try_start_0
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->bundle:Ljava/lang/Object;

    .line 59
    const-string v0, "screenRecord"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 60
    const-string v1, "shareToApp"

    invoke-static {p1, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 61
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->isActive(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->ownerPackage(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 63
    :goto_0
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->isActive(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 64
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->ownerPackage(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object v5, v2

    goto :goto_1

    .line 65
    :cond_2
    const-string v3, "com.samsung.android.app.smartcapture"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v5, v1

    .line 68
    :goto_1
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lifecycle:Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    const/4 v3, 0x0

    if-nez v5, :cond_6

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lastRecorderPackage:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move v3, v2

    .line 72
    :cond_3
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->isInactive(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->isInactive(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->observedStop:Z

    .line 73
    :cond_5
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->startGeneration:J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;-><init>(Ljava/lang/String;JJ)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lifecycle:Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    goto :goto_2

    .line 74
    :cond_6
    iget-object p1, v2, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;->pkg:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 75
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->observedStop:Z

    const-wide/16 v0, 0x1

    if-nez p1, :cond_7

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lastRecorderPackage:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-wide v6, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->startGeneration:J

    add-long/2addr v6, v0

    iput-wide v6, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->startGeneration:J

    .line 76
    :cond_8
    new-instance v4, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    iget-wide v6, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lifecycleGeneration:J

    add-long/2addr v6, v0

    iput-wide v6, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lifecycleGeneration:J

    iget-wide v8, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->startGeneration:J

    invoke-direct/range {v4 .. v9}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;-><init>(Ljava/lang/String;JJ)V

    iput-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lifecycle:Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    .line 77
    iput-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lastRecorderPackage:Ljava/lang/String;

    .line 78
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->observedStop:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :cond_9
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public recorderLifecycle(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;
    .locals 1

    .line 84
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lifecycle:Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    if-eqz p1, :cond_0

    .line 85
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;->pkg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public recorderSession(Ljava/lang/String;)J
    .locals 1

    .line 90
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lifecycle:Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    if-eqz p1, :cond_0

    .line 91
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;->pkg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;->generation:J

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public recorderStart(Ljava/lang/String;)J
    .locals 1

    .line 96
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->lifecycle:Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    if-eqz p1, :cond_0

    .line 97
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;->pkg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;->start:J

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
