.class final Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;
.super Ljava/lang/Object;
.source "BodyFactory.java"


# instance fields
.field private final remote:Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;

.field private final view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 20
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->remote:Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;

    return-void
.end method

.method private static isTimerLike(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 5

    .line 74
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->description:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasSegments()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoPosition:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 76
    :goto_1
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v3, v4, :cond_2

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    .line 77
    :goto_2
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->TIMER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-eq v3, v4, :cond_4

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pulsingDot:Z

    if-nez p0, :cond_4

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    return v1

    :cond_4
    :goto_3
    return v2
.end method


# virtual methods
.method create(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FZ)Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
    .locals 2

    .line 27
    iget-boolean v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-eqz v0, :cond_0

    .line 28
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    return-object p3

    .line 30
    :cond_0
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderChange:Ljava/util/function/Consumer;

    if-eqz v0, :cond_1

    .line 31
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    return-object p3

    .line 33
    :cond_1
    iget-boolean v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->bigNumber:Z

    if-eqz v0, :cond_2

    .line 34
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    return-object p3

    .line 36
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->hasRecordingWaveform(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 37
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->supports(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 38
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    return-object p3

    .line 40
    :cond_3
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    return-object p3

    .line 42
    :cond_4
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    if-nez v0, :cond_7

    .line 43
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->BATTERY:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    if-ne v0, v1, :cond_5

    iget v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    if-ltz v0, :cond_5

    .line 44
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/BatteryBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    return-object p3

    .line 46
    :cond_5
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->DEVICE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    if-eq v0, v1, :cond_6

    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->STATUS:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    if-ne v0, v1, :cond_7

    .line 47
    :cond_6
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/EventBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    return-object p3

    .line 52
    :cond_7
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->PEEK:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    if-nez v0, :cond_8

    .line 53
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    return-object p3

    :cond_8
    if-nez p3, :cond_9

    .line 55
    iget-object p3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    if-eqz p3, :cond_9

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->remote:Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;

    invoke-virtual {p3}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->available()Z

    move-result p3

    if-eqz p3, :cond_9

    .line 57
    :try_start_0
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception p3

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteViews card failed for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    :cond_9
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->isTimerLike(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 63
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    return-object p3

    .line 66
    :cond_a
    :try_start_1
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p3

    :catchall_1
    move-exception p3

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "live card layout failed for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    new-instance p3, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p3, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    return-object p3
.end method
