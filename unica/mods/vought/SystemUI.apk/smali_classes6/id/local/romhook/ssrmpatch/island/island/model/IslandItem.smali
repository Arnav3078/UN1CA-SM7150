.class public final Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
.super Ljava/lang/Object;
.source "IslandItem.java"


# static fields
.field private static final SEQ:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public accent:I

.field public actionBgColors:[I

.field public actionType:I

.field public final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;",
            ">;"
        }
    .end annotation
.end field

.field public appGlyph:Landroid/graphics/drawable/Drawable;

.field public appIcon:Landroid/graphics/drawable/Drawable;

.field public appName:Ljava/lang/CharSequence;

.field public art:Landroid/graphics/Bitmap;

.field public batteryCharging:Z

.field public batteryPercent:I

.field public bigNumber:Z

.field public cardIcon:Landroid/graphics/drawable/Drawable;

.field public cardImage:Landroid/graphics/drawable/Drawable;

.field public cardImageIsImage:Z

.field public cardImageRound:Z

.field public chronoBase:J

.field public chronoCountDown:Z

.field public chronoElapsedBase:J

.field public chronoMillis:Z

.field public chronoPosition:I

.field public chronoUsesElapsedRealtime:Z

.field public compactLabel:Ljava/lang/CharSequence;

.field public contentIntent:Landroid/app/PendingIntent;

.field public cooldownMinutes:I

.field public customAccent:I

.field public description:Ljava/lang/CharSequence;

.field public descriptionMaxLines:I

.field public detail:Ljava/lang/CharSequence;

.field public eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

.field public expiresAtUptime:J

.field public expiresAtWall:J

.field public icon:Landroid/graphics/drawable/Drawable;

.field public iconIsImage:Z

.field public isMedia:Z

.field public final key:Ljava/lang/String;

.field public kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

.field public leftImage:Landroid/graphics/drawable/Drawable;

.field public final mediaCustom:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;",
            ">;"
        }
    .end annotation
.end field

.field public mediaDuration:J

.field public mediaNext:Ljava/lang/Runnable;

.field public mediaOutput:Ljava/lang/CharSequence;

.field public mediaOutputBattery:I

.field public mediaOutputIcon:Landroid/graphics/drawable/Drawable;

.field public mediaPalette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

.field public mediaPlayPause:Ljava/lang/Runnable;

.field public mediaPosition:J

.field public mediaPositionUpdateTime:J

.field public mediaPrev:Ljava/lang/Runnable;

.field public mediaSeek:Ljava/util/function/LongConsumer;

.field public mediaSpeed:F

.field public otpCode:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public peekMillis:J

.field public pillColor:I

.field public playing:Z

.field public postTime:J

.field public primaryActionIndex:I

.field public profileBadge:Landroid/graphics/drawable/Drawable;

.field public progress:F

.field public progressIndeterminate:Z

.field public progressPointColors:[I

.field public progressPointPositions:[F

.field public progressSegmentColors:[I

.field public progressSegmentStarts:[F

.field public progressStyle:Z

.field public progressStyledByProgress:Z

.field public progressThumb:Landroid/graphics/drawable/Drawable;

.field public progressTrackColor:I

.field public pulsingDot:Z

.field public remoteView:Landroid/widget/RemoteViews;

.field public rightImage:Landroid/graphics/drawable/Drawable;

.field public secondaryIcon:Landroid/graphics/drawable/Drawable;

.field public final seq:J

.field public sliderChange:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public sliderSteps:I

.field public sliderSubtitle:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sliderTrailing:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sliderValue:F

.field public sourceKey:Ljava/lang/String;

.field public stage:I

.field public subtitle:Ljava/lang/CharSequence;

.field public title:Ljava/lang/CharSequence;

.field public trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

.field public trailingText:Ljava/lang/CharSequence;

.field public transfer:Z

.field public userId:I

.field public voiceRecording:Z

.field public voiceRecordingPaused:Z

.field public whenMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->SEQ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->LIVE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 32
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->SEQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->seq:J

    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->stage:I

    .line 66
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->DEFAULT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    .line 67
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    const/4 v1, 0x3

    .line 74
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->descriptionMaxLines:I

    .line 107
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 129
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderValue:F

    .line 137
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->NONE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 139
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    .line 174
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    .line 176
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionType:I

    .line 180
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->primaryActionIndex:I

    const-wide/16 v1, -0x1

    .line 203
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPosition:J

    .line 207
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    const/high16 v1, 0x3f800000    # 1.0f

    .line 209
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaSpeed:F

    .line 211
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaCustom:Ljava/util/List;

    .line 216
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutputBattery:I

    .line 274
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public currentMediaPosition(J)J
    .locals 6

    .line 287
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPosition:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    .line 290
    :cond_0
    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    if-nez v4, :cond_1

    return-wide v0

    .line 293
    :cond_1
    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPositionUpdateTime:J

    sub-long/2addr p1, v4

    long-to-float p1, p1

    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaSpeed:F

    mul-float/2addr p1, p2

    float-to-long p1, p1

    add-long/2addr v0, p1

    .line 294
    iget-wide p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    cmp-long p2, p0, v2

    if-lez p2, :cond_2

    .line 295
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 297
    :cond_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public fillAccent()I
    .locals 1

    .line 112
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->customAccent:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    return p0
.end method

.method public hasChronometer()Z
    .locals 4

    .line 301
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSegments()Z
    .locals 2

    .line 305
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentColors:[I

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentStarts:[F

    if-eqz p0, :cond_0

    array-length p0, p0

    array-length v0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTeams()Z
    .locals 1

    .line 278
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->leftImage:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->rightImage:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public priority()I
    .locals 0

    .line 282
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->priority:I

    return p0
.end method

.method public sameCompactLook(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 311
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    iget v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    iget-boolean v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pulsingDot:Z

    iget-boolean v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pulsingDot:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pillColor:I

    iget v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pillColor:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->customAccent:I

    iget v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->customAccent:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasTeams()Z

    move-result v0

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasTeams()Z

    move-result v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecording:Z

    iget-boolean v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecording:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecordingPaused:Z

    iget-boolean p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecordingPaused:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IslandItem{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
