.class public final Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;
.super Ljava/lang/Object;
.source "RecorderInput.java"


# static fields
.field private static final RATE:I = 0x3e80


# instance fields
.field private final audio:Landroid/media/AudioManager;

.field private callback:Landroid/media/AudioManager$AudioRecordingCallback;

.field private final context:Landroid/content/Context;

.field public final envelope:Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;

.field private volatile generation:I

.field private final main:Landroid/os/Handler;

.field private final onChanged:Ljava/lang/Runnable;

.field private final pcm:[S

.field private final power:Landroid/os/PowerManager;

.field private reads:I

.field private recorder:Landroid/media/AudioRecord;

.field private wantedKey:Ljava/lang/String;

.field private final worker:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$4yOLgiEgolQLahqL60la2ik_tFg(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->lambda$read$2(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$i6HszirQI1--xhPJR2qZUi79LOU(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->lambda$setTarget$1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w0hS3089i89dntQtlTphDWWlfso(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->lambda$setTarget$0(Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetgeneration(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;)I
    .locals 0

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->generation:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetworker(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->worker:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mfail(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->fail(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsilencedSessions(Ljava/util/List;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->silencedSessions(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->main:Landroid/os/Handler;

    .line 28
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->envelope:Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;

    const/16 v0, 0x320

    .line 34
    new-array v0, v0, [S

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->pcm:[S

    .line 38
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->context:Landroid/content/Context;

    .line 39
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->onChanged:Ljava/lang/Runnable;

    .line 40
    const-class p2, Landroid/media/AudioManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->audio:Landroid/media/AudioManager;

    .line 41
    const-class p2, Landroid/os/PowerManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->power:Landroid/os/PowerManager;

    .line 42
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "IslandRecordingInput"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 44
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->worker:Landroid/os/Handler;

    return-void
.end method

.method private static audibleSessions(Ljava/util/List;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioRecordingConfiguration;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 157
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 158
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioRecordingConfiguration;

    .line 159
    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private fail(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 130
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->generation:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->stop()V

    .line 132
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->envelope:Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;

    invoke-virtual {p2, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->reset(Ljava/lang/String;)V

    .line 133
    invoke-direct {p0, p3}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->report(Ljava/lang/String;)V

    .line 134
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->main:Landroid/os/Handler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->onChanged:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz p4, :cond_1

    .line 135
    const-string p0, "concurrent microphone"

    invoke-static {p0, p4}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$read$2(Ljava/lang/String;I)V
    .locals 0

    .line 123
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->read(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$setTarget$0(Ljava/lang/String;I)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->start(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$setTarget$1(ILjava/lang/String;)V
    .locals 2

    .line 54
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->stop()V

    .line 55
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->generation:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 56
    const-string p1, "inactive"

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->report(Ljava/lang/String;)V

    return-void

    .line 57
    :cond_1
    const-string v0, "waiting for recorder; concurrent MIC experiment"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->report(Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->worker:Landroid/os/Handler;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;Ljava/lang/String;I)V

    const-wide/16 p0, 0x28a

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static otherBecameSilenced(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 173
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private read(Ljava/lang/String;I)V
    .locals 6

    const-string v0, "microphone read: "

    .line 102
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->generation:I

    if-eq p2, v1, :cond_0

    goto/16 :goto_2

    .line 104
    :cond_0
    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->recorder:Landroid/media/AudioRecord;

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 105
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->power:Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->audio:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 109
    :cond_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->recorder:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getActiveRecordingConfiguration()Landroid/media/AudioRecordingConfiguration;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 110
    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 111
    const-string v0, "blocked: concurrent input is silenced by audio policy"

    invoke-direct {p0, p1, p2, v0, v2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->fail(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 114
    :cond_3
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->recorder:Landroid/media/AudioRecord;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->pcm:[S

    array-length v3, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/media/AudioRecord;->read([SIII)I

    move-result v1

    if-ltz v1, :cond_7

    if-lez v1, :cond_6

    .line 117
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->pcm:[S

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->measure([SI)F

    move-result v0

    .line 118
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->envelope:Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v0, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->add(Ljava/lang/String;FJ)V

    .line 120
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->reads:I

    add-int/2addr v1, v4

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->reads:I

    rem-int/lit8 v1, v1, 0x19

    if-nez v1, :cond_5

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    const-string v0, "capturing; input signal detected"

    goto :goto_0

    :cond_4
    const-string v0, "capturing; input currently quiet"

    :goto_0
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->report(Ljava/lang/String;)V

    .line 121
    :cond_5
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->main:Landroid/os/Handler;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->onChanged:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    :cond_6
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->worker:Landroid/os/Handler;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;Ljava/lang/String;I)V

    const-wide/16 v2, 0x28

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 115
    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 106
    :cond_8
    :goto_1
    const-string v0, "stopped: screen off or microphone muted"

    invoke-direct {p0, p1, p2, v0, v2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->fail(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "read failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1, v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->fail(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private report(Ljava/lang/String;)V
    .locals 1

    .line 152
    const-string v0, "recording microphone experiment"

    invoke-static {v0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->fact(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->context:Landroid/content/Context;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->publish(Landroid/content/Context;)V

    return-void
.end method

.method private static silencedSessions(Ljava/util/List;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioRecordingConfiguration;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 165
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 166
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioRecordingConfiguration;

    .line 167
    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private start(Ljava/lang/String;I)V
    .locals 8

    const-string v0, "unsupported microphone format: "

    .line 63
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->generation:I

    if-eq p2, v1, :cond_0

    goto/16 :goto_1

    .line 65
    :cond_0
    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->audio:Landroid/media/AudioManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->power:Landroid/os/PowerManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 69
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->audio:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->audibleSessions(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    const/16 v2, 0x10

    const/16 v3, 0x3e80

    const/4 v4, 0x2

    .line 70
    invoke-static {v3, v2, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v5

    if-lez v5, :cond_4

    .line 72
    new-instance v0, Landroid/media/AudioRecord$Builder;

    invoke-direct {v0}, Landroid/media/AudioRecord$Builder;-><init>()V

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->context:Landroid/content/Context;

    invoke-virtual {v0, v6}, Landroid/media/AudioRecord$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    const/4 v6, 0x6

    .line 73
    invoke-virtual {v0, v6}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    const/4 v6, 0x0

    .line 74
    invoke-virtual {v0, v6}, Landroid/media/AudioRecord$Builder;->setPrivacySensitive(Z)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 75
    invoke-virtual {v7, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    .line 76
    invoke-virtual {v7, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    mul-int/2addr v5, v4

    const/16 v2, 0x1900

    .line 77
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->recorder:Landroid/media/AudioRecord;

    .line 78
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->generation:I

    if-eq p2, v0, :cond_2

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->stop()V

    return-void

    .line 79
    :cond_2
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;

    invoke-direct {v0, p0, p2, v1, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;ILjava/util/Set;Ljava/lang/String;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->callback:Landroid/media/AudioManager$AudioRecordingCallback;

    .line 88
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->audio:Landroid/media/AudioManager;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->main:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    .line 89
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->recorder:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 90
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->recorder:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 93
    iput v6, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->reads:I

    .line 94
    const-string v0, "capturing concurrent microphone (VOICE_RECOGNITION)"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->report(Ljava/lang/String;)V

    .line 95
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->read(Ljava/lang/String;I)V

    return-void

    .line 91
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "microphone did not start"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 66
    :cond_5
    :goto_0
    const-string v0, "microphone muted or screen off"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->report(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unavailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1, v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->fail(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private stop()V
    .locals 3

    .line 139
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->callback:Landroid/media/AudioManager$AudioRecordingCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->audio:Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    .line 140
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    :catchall_0
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->callback:Landroid/media/AudioManager$AudioRecordingCallback;

    .line 143
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->recorder:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    .line 144
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    :catchall_1
    :try_start_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->recorder:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    :catchall_2
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->recorder:Landroid/media/AudioRecord;

    .line 148
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->pcm:[S

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([SS)V

    return-void
.end method


# virtual methods
.method public setTarget(Ljava/lang/String;)V
    .locals 3

    .line 49
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->wantedKey:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 50
    :cond_0
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->wantedKey:Ljava/lang/String;

    .line 51
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->generation:I

    .line 52
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->envelope:Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;

    invoke-virtual {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->reset(Ljava/lang/String;)V

    .line 53
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->worker:Landroid/os/Handler;

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
