.class public final Lid/local/romhook/ssrmpatch/island/island/source/OaSource;
.super Ljava/lang/Object;
.source "OaSource.java"


# static fields
.field private static final SPEAKER_REFRESH_DELAY_MS:J = 0x1f4L


# instance fields
.field public callController:Ljava/lang/Object;

.field private final calls:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;

.field private final cards:Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;

.field private final main:Landroid/os/Handler;

.field public onChanged:Ljava/lang/Runnable;

.field private final progress:Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;

.field private final reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;


# direct methods
.method public static synthetic $r8$lambda$O4HqA8Nh_W3VCqKoluk6V_OTffU(Lid/local/romhook/ssrmpatch/island/island/source/OaSource;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->refreshSoon()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 4

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->main:Landroid/os/Handler;

    .line 41
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    invoke-direct {v0, p2}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;-><init>(Ljava/lang/ClassLoader;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    .line 42
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-direct {p2, p1}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;

    invoke-direct {v1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;)V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->progress:Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;

    .line 44
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;

    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;

    invoke-direct {v3, p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, p2, v3, v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;Lid/local/romhook/ssrmpatch/island/island/source/OaViews;Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;)V

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->cards:Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;

    .line 45
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/source/OaSource$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/OaSource;)V

    invoke-direct {v1, p1, p2, v0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;-><init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;Lid/local/romhook/ssrmpatch/island/island/source/OaReader;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->calls:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;

    return-void
.end method

.method private collectOne(Ljava/lang/Object;ILjava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Collection;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "oa:"

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 105
    :cond_0
    :try_start_0
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;

    invoke-direct {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;-><init>(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isMedia()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->key:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object p1, v1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pkg:Ljava/lang/String;

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 109
    :cond_1
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isGroupSummary()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isNowBarStyle()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_2
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isCallStyle()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isDemoted()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->targetPackage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v2, p1

    goto :goto_0

    .line 113
    :cond_4
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pkg:Ljava/lang/String;

    .line 114
    :goto_0
    iget-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pkg:Ljava/lang/String;

    invoke-interface {p7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_5

    .line 116
    invoke-interface {p7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_5
    invoke-interface {p5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pkg:Ljava/lang/String;

    invoke-interface {p5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_8

    .line 121
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pkg:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 122
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->key:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p6, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return p2

    .line 125
    :cond_8
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->cards:Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->cardFor(Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    const-wide p4, 0x7fffffffffffffffL

    int-to-long p6, p2

    sub-long/2addr p4, p6

    .line 126
    iput-wide p4, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 127
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p2, p2, 0x1

    :cond_9
    :goto_1
    return p2

    :catchall_0
    move-exception p0

    .line 130
    const-string p1, "OA item failed"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 p2, p2, 0x1

    return p2
.end method

.method static isDestructive(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 175
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->isDestructive(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method static isMuteTitle(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 183
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->isMute(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method static isSpeakerTitle(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 179
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->isSpeaker(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private refreshSoon()V
    .locals 3

    .line 168
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->onChanged:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 169
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->main:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private shadeCard(Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 4

    .line 150
    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isMedia()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pkg:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isNowBarStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 153
    :cond_0
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->notification:Landroid/app/Notification;

    if-eqz v0, :cond_1

    .line 154
    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isGroupSummary()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isCallStyle()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.mediaSession"

    .line 155
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 156
    :cond_1
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pkg:Ljava/lang/String;

    invoke-static {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->kindOf(Landroid/app/Notification;Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    move-result-object v0

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_0
    return-object v1

    .line 159
    :cond_3
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->cards:Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->cardFor(Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v1
.end method


# virtual methods
.method bindProgressStyle(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 164
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->progress:Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;

    invoke-virtual {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->bindStyle(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public collect(Ljava/util/List;Ljava/util/Set;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 81
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->foregroundPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->collect(Ljava/util/List;Ljava/util/Set;Ljava/util/Collection;Ljava/lang/String;)V

    return-void
.end method

.method public collect(Ljava/util/List;Ljava/util/Set;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->available()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->pipPackages()Ljava/util/Set;

    move-result-object v6

    .line 91
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->activities()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    move-object v5, p4

    .line 92
    invoke-direct/range {v1 .. v8}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->collectOne(Ljava/lang/Object;ILjava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Collection;)I

    move-result v3

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    .line 94
    iget-object p0, v1, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->calls:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;

    iget-object p1, v1, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->callController:Ljava/lang/Object;

    invoke-virtual {p0, p1, v4, v8, v7}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->collect(Ljava/lang/Object;Ljava/util/List;Ljava/util/Collection;Ljava/util/Set;)V

    .line 95
    iget-object p0, v1, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->cards:Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;

    invoke-virtual {p0, v4}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->pruneStopwatches(Ljava/util/List;)V

    return-void
.end method

.method public foregroundPackage()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->foregroundPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isVoiceRecording(Ljava/lang/String;I)Z
    .locals 5

    .line 59
    const-string v0, "com.sec.android.app.voicenote"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-ltz p2, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->available()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 62
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->allActivities()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 66
    :cond_2
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;

    invoke-direct {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;-><init>(Ljava/lang/Object;)V

    .line 67
    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->sbn:Landroid/service/notification/StatusBarNotification;

    if-eqz v3, :cond_3

    iget-object v0, v2, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v0

    goto :goto_1

    :cond_3
    const-string v3, "mUserId"

    const/4 v4, -0x1

    invoke-static {v0, v3, v4}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v0

    .line 68
    :goto_1
    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pkg:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-ne v0, p2, :cond_1

    iget-object v0, v2, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->key:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isMedia()Z

    move-result v0

    if-nez v0, :cond_1

    .line 69
    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isGroupSummary()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isDemoted()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v1
.end method

.method public itemForKey(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 2

    .line 137
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->available()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->findByNotificationKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 142
    :cond_1
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;

    invoke-direct {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->shadeCard(Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 144
    const-string p1, "OA shade item failed"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v1
.end method
