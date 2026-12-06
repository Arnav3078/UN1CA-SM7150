.class final Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;
.super Ljava/lang/Object;
.source "OaCardBuilder.java"


# static fields
.field private static final CLOCK_ON_SECONDARY_LINE:I = 0x2

.field private static final MAX_BUTTONS:I = 0x3

.field private static final STOPWATCH_PRUNE_SIZE:I = 0x10


# instance fields
.field private final built:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation
.end field

.field private final icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

.field private final progress:Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;

.field private final stopwatchBases:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final views:Lid/local/romhook/ssrmpatch/island/island/source/OaViews;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;Lid/local/romhook/ssrmpatch/island/island/source/OaViews;Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->built:Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->stopwatchBases:Ljava/util/Map;

    .line 41
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    .line 42
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->views:Lid/local/romhook/ssrmpatch/island/island/source/OaViews;

    .line 43
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->progress:Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;

    return-void
.end method

.method private adoptChipTeams(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 168
    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasTeams()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 171
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->views:Lid/local/romhook/ssrmpatch/island/island/source/OaViews;

    const-string v0, "mExpandedChipView"

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/RemoteViews;

    invoke-virtual {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;->readChip(Landroid/widget/RemoteViews;)Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 175
    :cond_1
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;->left:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    .line 176
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;->left:Landroid/graphics/drawable/Drawable;

    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->leftImage:Landroid/graphics/drawable/Drawable;

    .line 177
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;->right:Landroid/graphics/drawable/Drawable;

    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->rightImage:Landroid/graphics/drawable/Drawable;

    .line 179
    :cond_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;->text:Ljava/lang/String;

    return-object p0
.end method

.method private static bindButtonColors(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;)V
    .locals 5

    .line 286
    const-string v0, "mActionBgColors"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_2

    .line 289
    :cond_0
    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 290
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionBgColors:[I

    const/4 v0, 0x0

    move v1, v0

    .line 291
    :goto_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionBgColors:[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 292
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 293
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionBgColors:[I

    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private bindButtons(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 298
    const-string v0, "mActions"

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 299
    instance-of v0, p2, Ljava/util/List;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 302
    :cond_0
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 303
    instance-of v1, v0, Landroid/app/Notification$Action;

    if-nez v1, :cond_2

    goto :goto_0

    .line 306
    :cond_2
    check-cast v0, Landroid/app/Notification$Action;

    .line 307
    iget-object v1, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-nez v1, :cond_3

    goto :goto_0

    .line 310
    :cond_3
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v3, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v4

    invoke-virtual {v1, v4, p3}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object v1, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 311
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->isDestructive(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    .line 312
    iget-boolean v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecording:Z

    const/4 v3, 0x3

    if-eqz v1, :cond_7

    .line 313
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->resourceName(Landroid/graphics/drawable/Icon;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 314
    const-string v1, "record_pause"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    .line 315
    :cond_4
    const-string v1, "record_resume"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    const-string v1, "record_stop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput v0, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->recordingControl:I

    .line 317
    :cond_7
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_8
    :goto_2
    return-void
.end method

.method private bindDescription(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 233
    const-string v0, "mDescription"

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 234
    instance-of v1, v0, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->description:Ljava/lang/CharSequence;

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 239
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 240
    :cond_1
    iget p3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoPosition:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasChronometer()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 241
    :goto_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    const-string p3, "mSecondaryInfoIcon"

    invoke-static {p2, p3}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Icon;

    invoke-virtual {p0, p2, p4}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    :cond_2
    return-void
.end method

.method private bindImages(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Landroid/app/Notification;Ljava/lang/String;)V
    .locals 2

    .line 247
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    const-string v1, "mAppIcon"

    invoke-static {p2, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Icon;

    invoke-virtual {v0, p2}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_0

    .line 249
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-virtual {p2, p4}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->appIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 251
    :cond_0
    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    .line 252
    iget-boolean v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressStyle:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 253
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-virtual {p3}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v0, v1, p4}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 255
    iput-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 v0, 0x1

    .line 258
    iput-boolean v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageIsImage:Z

    .line 259
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    .line 260
    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 261
    iput-boolean v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    .line 263
    :cond_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-virtual {p0, p4, p3}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->mirroredAppIcon(Ljava/lang/String;Landroid/app/Notification;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardIcon:Landroid/graphics/drawable/Drawable;

    .line 264
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_3

    .line 265
    iget-object p0, p3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "android.title"

    .line 266
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    iget-object p2, p3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p3, "android.subText"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    .line 265
    invoke-static {p0, p2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->originalSubText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 267
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 268
    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->detail:Ljava/lang/CharSequence;

    :cond_3
    return-void
.end method

.method private bindPillIcon(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Landroid/app/Notification;Ljava/lang/String;)V
    .locals 1

    .line 146
    const-string v0, "mChipIcon"

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    if-nez v0, :cond_0

    .line 148
    const-string v0, "mCardIcon"

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 150
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-virtual {p0, v0, p4}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 153
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;->isArtwork(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    iput-boolean p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    .line 155
    const-string p0, "mChipBackground"

    const/4 p4, 0x0

    invoke-static {p2, p0, p4}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_2

    .line 157
    const-string p0, "mCardIconBg"

    invoke-static {p2, p0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 158
    instance-of p2, p0, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p4

    :cond_1
    move p0, p4

    :cond_2
    if-nez p0, :cond_3

    if-eqz p3, :cond_3

    .line 161
    iget p0, p3, Landroid/app/Notification;->color:I

    :cond_3
    if-nez p0, :cond_4

    const/4 p0, -0x1

    goto :goto_0

    .line 163
    :cond_4
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->readableOnBlack(I)I

    move-result p0

    :goto_0
    iput p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    return-void
.end method

.method private bindTrailing(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 6

    .line 185
    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->notification:Landroid/app/Notification;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    .line 186
    invoke-virtual {p3}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;->isFrozen()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz p3, :cond_2

    if-nez v3, :cond_2

    .line 189
    iget-wide v4, p3, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;->base:J

    iput-wide v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    .line 190
    iget-boolean v4, p3, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;->countDown:Z

    iput-boolean v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoCountDown:Z

    .line 191
    iget-object v4, p2, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->data:Ljava/lang/Object;

    const-string v5, "mChronometerPosition"

    invoke-static {v4, v5, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getObjectInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v4

    iput v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoPosition:I

    .line 192
    iget-boolean v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoCountDown:Z

    if-nez v4, :cond_1

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->isStopwatch(Landroid/app/Notification;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoMillis:Z

    .line 193
    iget-boolean v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoMillis:Z

    if-eqz v1, :cond_2

    .line 194
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->stopwatchBases:Ljava/util/Map;

    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-wide v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    :cond_2
    invoke-static {p4}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->hasText(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 198
    invoke-static {p1, p4}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->showText(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/CharSequence;)V

    return-void

    .line 199
    :cond_3
    invoke-static {p5}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->hasText(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 200
    invoke-static {p1, p5}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->showText(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    if-eqz v3, :cond_5

    .line 203
    iget-object p4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-direct {p0, p4, v0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->frozenClockText(Ljava/lang/String;Landroid/app/Notification;Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->showText(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    .line 205
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    return-void

    .line 206
    :cond_6
    invoke-static {p6}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->hasText(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 207
    invoke-static {p1, p6}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->showText(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/CharSequence;)V

    return-void

    .line 208
    :cond_7
    iget p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    const/4 p3, 0x0

    cmpl-float p0, p0, p3

    if-gez p0, :cond_a

    iget-boolean p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-eqz p0, :cond_8

    goto :goto_2

    .line 211
    :cond_8
    iget-object p0, p2, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->data:Ljava/lang/Object;

    const-string p2, "mPrimaryInfo"

    invoke-static {p0, p2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 212
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->hasText(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 213
    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->showText(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/CharSequence;)V

    :cond_9
    return-void

    .line 209
    :cond_a
    :goto_2
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->PROGRESS_RING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    return-void
.end method

.method private build(Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 11

    .line 82
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->data:Ljava/lang/Object;

    .line 83
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->notification:Landroid/app/Notification;

    .line 84
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pkg:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 85
    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 87
    :goto_0
    new-instance v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "oa:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->key:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 88
    iget-object v4, p1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->sbn:Landroid/service/notification/StatusBarNotification;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v4, p1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput-object v4, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    .line 89
    iput-object v2, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    .line 90
    const-string v4, "mUserId"

    const/4 v6, 0x0

    invoke-static {v0, v4, v6}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v4

    iput v4, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->userId:I

    .line 91
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->isProgressStyle(Landroid/app/Notification;)Z

    move-result v4

    iput-boolean v4, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressStyle:Z

    .line 92
    invoke-static {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->kindOf(Landroid/app/Notification;Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    move-result-object v4

    iput-object v4, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 93
    iget-object v4, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v8, 0x1

    if-ne v4, v7, :cond_2

    const-string v4, "com.sec.android.app.voicenote"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    iput-boolean v4, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecording:Z

    if-eqz v1, :cond_4

    .line 94
    const-string v4, "progress"

    iget-object v7, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->LIVE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-ne v4, v7, :cond_4

    iget-boolean v4, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressStyle:Z

    if-nez v4, :cond_4

    const-string v4, "android.progressMax"

    .line 95
    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_4

    :cond_3
    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    iput-boolean v4, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->transfer:Z

    .line 96
    invoke-direct {p0, v5, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->bindPillIcon(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Landroid/app/Notification;Ljava/lang/String;)V

    .line 97
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    const-string v7, "mFirstIcon"

    invoke-static {v0, v7}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Icon;

    invoke-virtual {v4, v7, v2}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->leftImage:Landroid/graphics/drawable/Drawable;

    .line 98
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    const-string v7, "mSecondIcon"

    invoke-static {v0, v7}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Icon;

    invoke-virtual {v4, v7, v2}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->rightImage:Landroid/graphics/drawable/Drawable;

    move v4, v8

    .line 99
    invoke-direct {p0, v5, v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->adoptChipTeams(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 100
    iput v6, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pillColor:I

    .line 102
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->views:Lid/local/romhook/ssrmpatch/island/island/source/OaViews;

    invoke-virtual {v7, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;->readChrono(Ljava/lang/Object;Landroid/app/Notification;)Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;

    move-result-object v7

    .line 103
    iget-boolean v9, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecording:Z

    if-eqz v9, :cond_6

    if-eqz v7, :cond_5

    iget-boolean v9, v7, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;->running:Z

    if-nez v9, :cond_6

    :cond_5
    move v6, v4

    :cond_6
    iput-boolean v6, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecordingPaused:Z

    .line 104
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->progress:Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;

    invoke-virtual {v4, v5, v0, v3, v2}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->bindBar(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 105
    const-string v4, "mExpandedChipText"

    invoke-static {v0, v4}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/CharSequence;

    const-string v4, "android.shortCriticalText"

    .line 106
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    move-object v4, p0

    move-object v6, p1

    .line 105
    invoke-direct/range {v4 .. v10}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->bindTrailing(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 108
    const-string p0, "mAppName"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    .line 109
    const-string p0, "mPrimaryInfo"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "mNowbarPrimaryInfo"

    invoke-static {v0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 110
    const-string v7, "android.title"

    invoke-static {v3, v7}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->text(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 109
    invoke-static {p0, p1, v8}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->firstFilled(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 111
    const-string p1, "mSecondaryInfo"

    invoke-static {v0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v8, "mNowbarSecondaryInfo"

    invoke-static {v0, v8}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 112
    const-string v9, "android.text"

    invoke-static {v3, v9}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->text(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 111
    invoke-static {p1, v8, v10}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->firstFilled(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 113
    iput-object p0, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 114
    iput-object p1, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 115
    iget-boolean p0, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressStyle:Z

    if-eqz p0, :cond_9

    .line 117
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 118
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 119
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->hasText(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 120
    iput-object p0, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 122
    :cond_7
    invoke-static {v7}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->hasText(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 123
    iput-object v7, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 125
    :cond_8
    iget-object p0, v4, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->progress:Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;

    invoke-virtual {p0, v5, v3, v2}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->bindStyle(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 128
    :cond_9
    invoke-direct {v4, v5, v0, p1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->bindDescription(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    const-string p0, "mWhen"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 130
    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_a

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-lez p1, :cond_a

    .line 131
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iput-wide p0, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->whenMillis:J

    .line 133
    :cond_a
    iget-object p0, v4, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    iget p1, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->userId:I

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->profileBadge(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->profileBadge:Landroid/graphics/drawable/Drawable;

    .line 134
    invoke-direct {v4, v5, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->bindImages(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Landroid/app/Notification;Ljava/lang/String;)V

    .line 135
    iget-object p0, v6, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pendingIntent:Landroid/app/PendingIntent;

    iput-object p0, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    .line 136
    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->expandedView(Ljava/lang/Object;Landroid/app/Notification;)Landroid/widget/RemoteViews;

    move-result-object p0

    iput-object p0, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    .line 137
    const-string p0, "mActionType"

    const/4 p1, -0x1

    invoke-static {v0, p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getObjectInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result p0

    iput p0, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionType:I

    .line 138
    const-string p0, "mPrimaryActionIndex"

    invoke-static {v0, p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getObjectInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result p0

    iput p0, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->primaryActionIndex:I

    .line 139
    invoke-static {v5, v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->bindButtonColors(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;)V

    .line 140
    invoke-direct {v4, v5, v0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->bindButtons(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5
.end method

.method private static expandedView(Ljava/lang/Object;Landroid/app/Notification;)Landroid/widget/RemoteViews;
    .locals 1

    .line 275
    const-string v0, "mCustomExpandedCardView"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    if-nez v0, :cond_0

    .line 277
    const-string v0, "mNowbarExpandRemoteView"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/widget/RemoteViews;

    :cond_0
    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    .line 280
    iget-object p0, p1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    if-eqz p0, :cond_1

    iget-object p0, p1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    return-object p0

    :cond_1
    iget-object p0, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    return-object p0

    :cond_2
    return-object v0
.end method

.method private static firstFilled(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 334
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->hasText(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 337
    :cond_0
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->hasText(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    return-object p2
.end method

.method private frozenClockText(Ljava/lang/String;Landroid/app/Notification;Landroid/service/notification/StatusBarNotification;Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;)Ljava/lang/CharSequence;
    .locals 2

    .line 225
    invoke-static {p2}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->isStopwatch(Landroid/app/Notification;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->stopwatchBases:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    .line 226
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide p1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    .line 227
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide p1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->formatTimeCentis(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 229
    :cond_1
    iget-object p0, p4, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;->frozenText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static hasText(Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 346
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isStopwatch(Landroid/app/Notification;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 328
    :cond_0
    invoke-virtual {p0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    .line 329
    iget-object p0, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v2, "stopwatch"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static kindOf(Landroid/app/Notification;Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 69
    :goto_0
    const-string v0, "navigation"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 70
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->NAVIGATION:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    return-object p0

    .line 72
    :cond_1
    const-string v0, "stopwatch"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "alarm"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.sec.android.app.clockpackage"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 75
    :cond_2
    const-string v0, "com.sec.android.app.voicenote"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 76
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    return-object p0

    .line 78
    :cond_3
    const-string p1, "call"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    return-object p0

    :cond_4
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->LIVE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    return-object p0

    .line 73
    :cond_5
    :goto_1
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->TIMER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    return-object p0
.end method

.method private static showText(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/CharSequence;)V
    .locals 1

    .line 219
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 220
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    return-void
.end method

.method private static text(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 341
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 342
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method cardFor(Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 2

    .line 48
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->built:Ljava/util/Map;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->data:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-nez v0, :cond_0

    .line 50
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->build(Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    .line 51
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->built:Ljava/util/Map;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->data:Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method pruneStopwatches(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->stopwatchBases:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_1

    .line 59
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 61
    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 63
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaCardBuilder;->stopwatchBases:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method
