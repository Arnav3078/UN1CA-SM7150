.class final Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;
.super Ljava/lang/Object;
.source "SecondTicker.java"


# static fields
.field private static final SLACK_MS:J = 0x8L


# instance fields
.field private posted:Z

.field private final scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

.field private final stack:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

.field private final tick:Ljava/lang/Runnable;

.field private final view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->tick:Ljava/lang/Runnable;

    .line 23
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 24
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 25
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->stack:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    return-void
.end method

.method private firstChronometer()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 3

    .line 96
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v0, v1, :cond_0

    .line 97
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    return-object p0

    .line 99
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 100
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v1, v2, :cond_1

    .line 101
    iget-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private needed()Z
    .locals 5

    .line 77
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isFullyHidden()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v0, v3, :cond_1

    return v1

    .line 83
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 84
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 85
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-eq v3, v4, :cond_4

    .line 86
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasChronometer()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoPosition:I

    if-nez v3, :cond_4

    :cond_3
    iget-boolean v3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-eqz v3, :cond_2

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    if-eqz v0, :cond_2

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v2
.end method

.method private remeasureChronometer()V
    .locals 3

    .line 65
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 66
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    instance-of v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;

    if-nez v1, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;

    .line 70
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->remeasure()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 71
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillWidthFor(Lid/local/romhook/ssrmpatch/island/island/view/Content;)F

    move-result v0

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_RESIZE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v1, v0, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 72
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method cancel()V
    .locals 2

    .line 45
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->posted:Z

    return-void
.end method

.method onTick()V
    .locals 2

    const/4 v0, 0x0

    .line 51
    :try_start_0
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->posted:Z

    .line 52
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->needed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->frozenByShade()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->stack:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->placeBlurs()V

    .line 54
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->remeasureChronometer()V

    .line 55
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    .line 56
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->schedule()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 58
    const-string v1, "IslandView.onSecondTick"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->schedule()V

    :cond_1
    :goto_0
    return-void
.end method

.method schedule()V
    .locals 8

    .line 30
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->posted:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->needed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->posted:Z

    .line 34
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->firstChronometer()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 35
    iget-boolean v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoUsesElapsedRealtime:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_1
    if-nez v1, :cond_3

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 37
    iget-wide v4, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoElapsedBase:J

    goto :goto_2

    :cond_4
    iget-wide v4, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    :goto_2
    const-wide/16 v6, 0x3e8

    if-eqz v1, :cond_5

    sub-long/2addr v4, v2

    .line 39
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x8

    add-long/2addr v0, v2

    goto :goto_3

    .line 40
    :cond_5
    rem-long/2addr v2, v6

    const-wide/16 v0, 0x3f0

    sub-long/2addr v0, v2

    .line 41
    :goto_3
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->tick:Ljava/lang/Runnable;

    invoke-virtual {v2, p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_4
    return-void
.end method
