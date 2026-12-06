.class final Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;
.super Ljava/lang/Object;
.source "CallCardBuilder.java"


# static fields
.field private static final GLYPH_END_CALL:I = 0x9

.field private static final GLYPH_SPEAKER:I = 0xa

.field private static final INCALLUI:Ljava/lang/String; = "com.samsung.android.incallui"

.field private static final SPEAKER_TOGGLE:Ljava/lang/String; = "com.samsung.rcs.intent.action.SPEAKER_TOGGLE"

.field private static final TELECOM_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final afterSpeakerToggle:Ljava/lang/Runnable;

.field private final ctx:Landroid/content/Context;

.field private final icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

.field private final reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;


# direct methods
.method public static synthetic $r8$lambda$q8ioQmmehoV9FZsMwiEzdBv6myY(Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;Landroid/app/PendingIntent;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->lambda$addButtons$0(Landroid/app/PendingIntent;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$wNb7QfSRZvBFNmX7x9TMVaTbuCY(Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;ZLandroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->lambda$addButtons$1(ZLandroid/app/PendingIntent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 35
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "com.samsung.android.incallui"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "com.samsung.android.dialer"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "com.android.server.telecom"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "com.android.phone"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "com.google.android.dialer"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "com.android.dialer"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "com.android.incallui"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->TELECOM_PACKAGES:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;Lid/local/romhook/ssrmpatch/island/island/source/OaReader;Ljava/lang/Runnable;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->ctx:Landroid/content/Context;

    .line 53
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    .line 54
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    .line 55
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->afterSpeakerToggle:Ljava/lang/Runnable;

    return-void
.end method

.method private addButtons(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    .line 164
    :cond_0
    const-string v1, "mActions"

    invoke-static {p2, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 165
    :goto_0
    instance-of v1, p2, Ljava/util/List;

    if-eqz v1, :cond_7

    .line 166
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 167
    instance-of v5, v4, Landroid/app/Notification$Action;

    if-nez v5, :cond_2

    goto :goto_1

    .line 170
    :cond_2
    check-cast v4, Landroid/app/Notification$Action;

    .line 171
    iget-object v5, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v5, :cond_1

    iget-object v5, v4, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    .line 176
    iget-object v1, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 177
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-virtual {v4}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v4

    invoke-virtual {v3, v4, p3}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    .line 178
    :cond_4
    iget-object v5, v4, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->isSpeaker(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 179
    iget-object v0, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    goto :goto_1

    :cond_5
    if-nez v2, :cond_1

    .line 180
    iget-object v5, v4, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->isMute(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    move-object v2, v4

    goto :goto_1

    :cond_6
    move-object v5, v3

    goto :goto_2

    :cond_7
    move-object v1, v0

    move-object v2, v1

    move-object v5, v2

    :goto_2
    const/4 p2, 0x0

    if-eqz p3, :cond_9

    .line 186
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->TELECOM_PACKAGES:Ljava/util/Set;

    invoke-interface {v3, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    move v3, p2

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v3, 0x1

    .line 187
    :goto_4
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->ctx:Landroid/content/Context;

    const-class v6, Landroid/media/AudioManager;

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    if-eqz v4, :cond_b

    if-nez v3, :cond_a

    if-eqz v0, :cond_b

    .line 190
    :cond_a
    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->ctx:Landroid/content/Context;

    const-string v8, "island_speaker"

    new-array v9, p2, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$$ExternalSyntheticLambda0;

    invoke-direct {v10, p0, v0, v3}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;Landroid/app/PendingIntent;Z)V

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    const/16 v0, 0xa

    .line 191
    iput v0, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->glyph:I

    .line 192
    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->isSpeakerRoute(Landroid/media/AudioManager;)Z

    move-result v0

    iput-boolean v0, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->active:Z

    .line 193
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v2, :cond_c

    .line 196
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v7, v2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-virtual {v2}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v8

    invoke-virtual {v4, v8, p3}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v9, v2, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v3, :cond_e

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    return-void

    :cond_e
    :goto_5
    move p3, v3

    .line 200
    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->ctx:Landroid/content/Context;

    const-string v2, "island_end_call"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, v2, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0, p3, v1}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;ZLandroid/app/PendingIntent;)V

    const/4 v8, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    if-nez v5, :cond_f

    const/16 p0, 0x9

    .line 202
    iput p0, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->glyph:I

    .line 204
    :cond_f
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private card(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 3

    .line 91
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "call:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 92
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 93
    iput-object p3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    const v1, -0xcb38a7

    .line 94
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 96
    const-string v1, "notificationIconView"

    invoke-static {p1, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->copyOfShownIcon(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 97
    :cond_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-virtual {v2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->appIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 98
    :goto_1
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    .line 99
    const-string v1, "appName"

    invoke-static {p1, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    .line 100
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    if-eqz p3, :cond_2

    .line 101
    invoke-direct {p0, p3}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->labelOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    .line 103
    :cond_2
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 104
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-virtual {v1, p3}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->appIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    .line 105
    iput-boolean v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageIsImage:Z

    .line 106
    const-string v1, "intent"

    invoke-static {p1, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    .line 108
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->reader:Lid/local/romhook/ssrmpatch/island/island/source/OaReader;

    invoke-virtual {v1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->nowBarOnly(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 110
    const-string v1, "mPrimaryInfo"

    invoke-static {p2, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 111
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->hasText(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 112
    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 114
    :cond_3
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 115
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    const-string v2, "mNowbarIcon"

    invoke-static {p2, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Icon;

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 117
    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    .line 120
    :cond_4
    invoke-direct {p0, v0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->addButtons(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-static {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->startClock(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;)V

    const-wide p0, 0x7fffffffffffffffL

    .line 122
    iput-wide p0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    return-object v0
.end method

.method private static chipState(Ljava/lang/Object;Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;
    .locals 2

    .line 84
    const-string v0, "isOngoing"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getBool(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 85
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->NONE:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    return-object p0

    .line 87
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "hasOngoingCall"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->SHOWN:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    return-object p0

    :cond_1
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->APP_VISIBLE:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    return-object p0
.end method

.method private static copyOfShownIcon(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 142
    instance-of v0, p0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 145
    :cond_0
    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 146
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method private endCall(ZLandroid/app/PendingIntent;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 221
    :try_start_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->ctx:Landroid/content/Context;

    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telecom/TelecomManager;

    if-eqz p1, :cond_0

    .line 222
    invoke-virtual {p1}, Landroid/telecom/TelecomManager;->endCall()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 223
    const-string p1, "call ended via telecom"

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 227
    const-string v0, "telecom endCall failed"

    invoke-static {v0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 234
    :cond_1
    :try_start_1
    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->sendFromBackground(Landroid/app/PendingIntent;)V

    .line 235
    const-string p0, "call hang-up intent sent"

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 237
    const-string p1, "hang-up intent failed"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static isSpeakerRoute(Landroid/media/AudioManager;)Z
    .locals 2

    const/4 v0, 0x0

    .line 210
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 211
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    return v0
.end method

.method private labelOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 134
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 135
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

.method private synthetic lambda$addButtons$0(Landroid/app/PendingIntent;Z)V
    .locals 0

    .line 190
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->toggleSpeaker(Landroid/app/PendingIntent;Z)V

    return-void
.end method

.method private synthetic lambda$addButtons$1(ZLandroid/app/PendingIntent;)V
    .locals 0

    .line 200
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->endCall(ZLandroid/app/PendingIntent;)V

    return-void
.end method

.method static packageOfKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 128
    const-string v0, "\\|"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 129
    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private sendFromBackground(Landroid/app/PendingIntent;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/app/PendingIntent$CanceledException;
        }
    .end annotation

    .line 257
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x1

    .line 258
    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 259
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->ctx:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private static startClock(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;)V
    .locals 4

    .line 150
    const-string v0, "callStartTime"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 151
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 152
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 153
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    const/4 p1, 0x0

    .line 154
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoCountDown:Z

    :cond_0
    return-void
.end method

.method private toggleSpeaker(Landroid/app/PendingIntent;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 244
    :try_start_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->ctx:Landroid/content/Context;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.samsung.rcs.intent.action.SPEAKER_TOGGLE"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.samsung.android.incallui"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 245
    const-string p1, "speaker toggled via incallui"

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 247
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->sendFromBackground(Landroid/app/PendingIntent;)V

    .line 248
    const-string p1, "speaker toggled via call action"

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 251
    :goto_0
    const-string p2, "speaker toggle failed"

    invoke-static {p2, p1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    :cond_1
    :goto_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->afterSpeakerToggle:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method collect(Ljava/lang/Object;Ljava/util/List;Ljava/util/Collection;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 60
    :cond_0
    const-string v1, "callNotificationInfo"

    invoke-static {p1, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    .line 61
    :cond_1
    const-string v0, "key"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 65
    :cond_2
    const-string v2, "packageName"

    invoke-static {v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    .line 67
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->packageOfKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    .line 70
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_4
    sget-object p3, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$1;->$SwitchMap$dev$android$dynamicisland$island$source$CallCardBuilder$Chip:[I

    invoke-static {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->chipState(Ljava/lang/Object;Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    move-result-object p1

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_6

    const/4 p3, 0x2

    if-eq p1, p3, :cond_5

    .line 79
    invoke-direct {p0, v1, v0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;->card(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 76
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "call:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-void
.end method
