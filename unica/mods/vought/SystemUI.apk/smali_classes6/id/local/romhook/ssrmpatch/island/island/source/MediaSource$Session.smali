.class final Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;
.super Landroid/media/session/MediaController$Callback;
.source "MediaSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Session"
.end annotation


# instance fields
.field card:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field final controller:Landroid/media/session/MediaController;

.field lastActive:J

.field meta:Landroid/media/MediaMetadata;

.field private palette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

.field private paletteArt:Landroid/graphics/Bitmap;

.field playbackPending:Z

.field recorded:Z

.field state:Landroid/media/session/PlaybackState;

.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

.field final userId:I


# direct methods
.method public static synthetic $r8$lambda$3D9XvQo9g16nF3cBlEEtdnclDdc(Landroid/media/session/MediaController$TransportControls;)V
    .locals 0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public static synthetic $r8$lambda$NjMhHdsqyD5usipOsPDx6yGECKk(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;Landroid/media/session/MediaController$TransportControls;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lambda$bindPlayback$0(Landroid/media/session/MediaController$TransportControls;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W_X0Ii7cluM_zP8ahFthbidSjf0(Landroid/media/session/MediaController$TransportControls;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$r12gXJ2XJtlAubnWHQsoOi4tJzk(Landroid/media/session/MediaController$TransportControls;)V
    .locals 0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;Landroid/media/session/MediaController;)V
    .locals 3

    .line 336
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    .line 337
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    .line 338
    invoke-virtual {p2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    const-string v1, "mUid"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x186a0

    .line 339
    div-int v2, v0, v1

    :goto_0
    iput v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->userId:I

    .line 340
    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    .line 341
    invoke-virtual {p2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->meta:Landroid/media/MediaMetadata;

    .line 342
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 343
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lastActive:J

    .line 345
    :cond_1
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetmain(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    return-void
.end method

.method private bindCustomActions(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;)V
    .locals 10

    .line 577
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getCustomActions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 580
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    .line 581
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getCustomActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/PlaybackState$CustomAction;

    .line 584
    :try_start_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetassets(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;

    move-result-object v3

    invoke-virtual {v2}, Landroid/media/session/PlaybackState$CustomAction;->getIcon()I

    move-result v4

    invoke-virtual {v3, p2, v4}, Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;->actionIcon(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v3, 0x0

    :goto_0
    move-object v6, v3

    .line 588
    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaCustom:Ljava/util/List;

    new-instance v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    invoke-virtual {v2}, Landroid/media/session/PlaybackState$CustomAction;->getName()Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v8, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda4;

    invoke-direct {v8, v0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda4;-><init>(Landroid/media/session/MediaController$TransportControls;Landroid/media/session/PlaybackState$CustomAction;)V

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaCustom:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    :cond_2
    :goto_1
    return-void
.end method

.method private bindImages(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x3

    .line 507
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "android.media.metadata.ALBUM_ART"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "android.media.metadata.ART"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v5, "android.media.metadata.DISPLAY_ICON"

    aput-object v5, v1, v2

    const/4 v2, 0x0

    move-object v5, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v5, v1, v3

    .line 509
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->meta:Landroid/media/MediaMetadata;

    invoke-virtual {v6, v5}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 514
    :cond_1
    :goto_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-virtual {v0, p2, v5, p3}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->resolveArt(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 515
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->paletteArt:Landroid/graphics/Bitmap;

    if-eq p3, v0, :cond_5

    .line 516
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->paletteArt:Landroid/graphics/Bitmap;

    .line 517
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetcovers(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;

    if-nez p3, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_4

    .line 518
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->art:Landroid/graphics/Bitmap;

    if-eq v1, p3, :cond_3

    goto :goto_2

    .line 519
    :cond_3
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;->palette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p3}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->palette(Landroid/graphics/Bitmap;)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object v2

    :goto_3
    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->palette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    .line 521
    :cond_5
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetassets(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;

    move-result-object v0

    invoke-virtual {v0, p2}, Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;->icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 522
    iput-object p3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->art:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_6

    .line 524
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetctx(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 525
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetctx(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    .line 527
    :cond_6
    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 528
    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    .line 530
    :goto_4
    iput-boolean v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    .line 531
    iput-boolean v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageIsImage:Z

    .line 532
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->palette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    iput-object p3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPalette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    .line 533
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->palette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    if-nez p0, :cond_7

    const/4 p0, -0x1

    goto :goto_5

    :cond_7
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->primary:I

    :goto_5
    iput p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 534
    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appIcon:Landroid/graphics/drawable/Drawable;

    .line 535
    instance-of p0, p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz p0, :cond_8

    .line 536
    check-cast p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getMonochrome()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 538
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appGlyph:Landroid/graphics/drawable/Drawable;

    :cond_8
    return-void
.end method

.method private bindOutput(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 1

    .line 544
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetoutput(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetoutput(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;

    move-result-object p0

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->current()Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 545
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 546
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;->name:Ljava/lang/String;

    iput-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutput:Ljava/lang/CharSequence;

    .line 547
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;->icon:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->of(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    move-result-object v0

    iput-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutputIcon:Landroid/graphics/drawable/Drawable;

    .line 548
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;->battery:I

    iput p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutputBattery:I

    :cond_1
    return-void
.end method

.method private bindPlayback(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 8

    .line 553
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->meta:Landroid/media/MediaMetadata;

    const-string v1, "android.media.metadata.DURATION"

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 554
    :goto_0
    iput-wide v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    .line 555
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    .line 556
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda0;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    iput-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPrev:Ljava/lang/Runnable;

    .line 557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda1;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    iput-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaNext:Ljava/lang/Runnable;

    .line 558
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;Landroid/media/session/MediaController$TransportControls;)V

    iput-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPlayPause:Ljava/lang/Runnable;

    .line 565
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    if-nez v1, :cond_1

    goto :goto_2

    .line 568
    :cond_1
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v4

    iput-wide v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPosition:J

    .line 569
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v4

    iput-wide v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPositionUpdateTime:J

    .line 570
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-nez v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v1

    :goto_1
    iput v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaSpeed:F

    .line 571
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v4

    const-wide/16 v6, 0x100

    and-long/2addr v4, v6

    cmp-long p0, v4, v2

    if-eqz p0, :cond_3

    .line 572
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda3;

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda3;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaSeek:Ljava/util/function/LongConsumer;

    :cond_3
    :goto_2
    return-void
.end method

.method private buildCard()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 8

    .line 471
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 472
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "media:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 473
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->MEDIA:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v2, 0x1

    .line 474
    iput-boolean v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    .line 475
    iput-object v0, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    .line 476
    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->userId:I

    iput v3, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->userId:I

    .line 477
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->isPlaying()Z

    move-result v3

    iput-boolean v3, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    .line 478
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetassets(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;

    move-result-object v3

    invoke-virtual {v3, v0}, Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    .line 479
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->WAVEFORM:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 480
    iget-wide v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lastActive:J

    iput-wide v3, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 481
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    move-result-object v3

    iput-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    const/4 v3, 0x2

    .line 483
    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "android.media.metadata.TITLE"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "android.media.metadata.DISPLAY_TITLE"

    aput-object v5, v4, v2

    invoke-direct {p0, v4}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->firstText([Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x3

    .line 484
    new-array v5, v5, [Ljava/lang/String;

    const-string v7, "android.media.metadata.ARTIST"

    aput-object v7, v5, v6

    const-string v6, "android.media.metadata.ALBUM_ARTIST"

    aput-object v6, v5, v2

    const-string v2, "android.media.metadata.DISPLAY_SUBTITLE"

    aput-object v2, v5, v3

    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->firstText([Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 486
    iput-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 487
    iput-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 488
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->bindImages(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->bindOutput(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    .line 490
    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->bindPlayback(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    .line 491
    invoke-direct {p0, v1, v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->bindCustomActions(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;)V

    return-object v1
.end method

.method private varargs firstText([Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 496
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 497
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->meta:Landroid/media/MediaMetadata;

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$bindCustomActions$1(Landroid/media/session/MediaController$TransportControls;Landroid/media/session/PlaybackState$CustomAction;)V
    .locals 1

    .line 589
    invoke-virtual {p1}, Landroid/media/session/PlaybackState$CustomAction;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState$CustomAction;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic lambda$bindPlayback$0(Landroid/media/session/MediaController$TransportControls;)V
    .locals 0

    .line 559
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 560
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->pause()V

    return-void

    .line 562
    :cond_0
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->play()V

    return-void
.end method


# virtual methods
.method allowFreshPlayback()V
    .locals 6

    .line 413
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->meta:Landroid/media/MediaMetadata;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 414
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.media.metadata.TITLE"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "android.media.metadata.DISPLAY_TITLE"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->firstText([Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 415
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 416
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->recordingNow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 417
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->recorded:Z

    .line 418
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->playbackPending:Z

    return-void

    .line 419
    :cond_0
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->recorded:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->meta:Landroid/media/MediaMetadata;

    const-string v1, "android.media.metadata.DURATION"

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    .line 420
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->playbackPending:Z

    :cond_1
    return-void
.end method

.method blockedByRecording()Z
    .locals 2

    .line 397
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->recordingNow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 398
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->recorded:Z

    if-nez v0, :cond_0

    .line 399
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->playbackPending:Z

    :cond_0
    const/4 v0, 0x1

    .line 401
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->recorded:Z

    const/4 v0, 0x0

    .line 402
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 403
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetretired(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 404
    :cond_1
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->recorded:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->playbackPending:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 405
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->recorded:Z

    .line 406
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->playbackPending:Z

    .line 408
    :cond_2
    :goto_0
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->recorded:Z

    return p0
.end method

.method card()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 1

    .line 464
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-nez v0, :cond_0

    .line 465
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->buildCard()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 467
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    return-object p0
.end method

.method hasContent()Z
    .locals 2

    .line 388
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->meta:Landroid/media/MediaMetadata;

    if-eqz v0, :cond_1

    const-string v1, "android.media.metadata.TITLE"

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->meta:Landroid/media/MediaMetadata;

    const-string v0, "android.media.metadata.DISPLAY_TITLE"

    .line 389
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method isPlaying()Z
    .locals 1

    .line 370
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 373
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0

    .line 441
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->blockedByRecording()Z

    .line 442
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->meta:Landroid/media/MediaMetadata;

    .line 443
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->allowFreshPlayback()V

    const/4 p1, 0x0

    .line 444
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 445
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 2

    .line 428
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->blockedByRecording()Z

    .line 429
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->isPlaying()Z

    move-result v0

    .line 430
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->state:Landroid/media/session/PlaybackState;

    .line 431
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->allowFreshPlayback()V

    if-nez v0, :cond_0

    .line 432
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 433
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lastActive:J

    :cond_1
    const/4 p1, 0x0

    .line 435
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 436
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onSessionDestroyed()V
    .locals 2

    .line 450
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetsessions(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 451
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetforegroundGate(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->owns(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 452
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$mcancelForegroundRetry(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V

    .line 453
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetforegroundGate(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;

    move-result-object v0

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->clear()V

    .line 455
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->retire()V

    .line 457
    :cond_1
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->release()V

    .line 458
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$mforgetGonePlayers(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V

    .line 459
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method recordingNow()Z
    .locals 2

    .line 393
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetrecordingFilter(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/function/BiPredicate;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->userId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method release()V
    .locals 1

    .line 363
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v0, p0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method retire()V
    .locals 3

    .line 350
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->blockedByRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 351
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetretired(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetretiredRecordings(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 353
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->hasContent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 354
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->card()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    const/4 v1, 0x0

    .line 355
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    .line 356
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;->-$$Nest$fgetretired(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->release()V

    return-void
.end method
