.class public final Lid/local/romhook/ssrmpatch/island/island/view/IslandView;
.super Landroid/view/View;
.source "IslandView.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static final BLOB_STOPS:I = 0xd

.field private static final DEFAULT_FRAME_DT:F = 0.008333334f

.field public static final FLIP_MS:J = 0x154L

.field public static final FX_COLOR_MS:J = 0x1f4L

.field public static final FX_EASE_MS:J = 0x258L

.field public static final GLOW_LANE:[F

.field public static final GLOW_PEAK:[F

.field public static final GLOW_RATE:[F

.field public static final GLOW_RX:[F

.field public static final GLOW_RY:[F

.field public static final HINT_FROM_LEFT:I = 0x2

.field public static final HINT_NONE:I = 0x0

.field public static final HINT_TO_LEFT:I = 0x1

.field private static final MAX_FAILED_FRAMES:I = 0x3

.field private static final MAX_LAYOUT_CHARS:I = 0x258

.field static final MIN_VISIBLE_ALPHA:F = 0.003f

.field static final MIN_VISIBLE_SIZE:F = 0.5f

.field public static final PAUSED_GLOW:F = 0.72f

.field public static final PAUSED_SPEED:F = 0.15f

.field static final ROLL_MS:J = 0x208L

.field public static final ROW_STAGGER_MS:J = 0x1eL

.field static final SCORE:Ljava/util/regex/Pattern;

.field private static final SHADE_BACK_AT:F = 0.01f

.field static final SHADE_BACK_DAMPING:F = 0.72f

.field static final SHADE_BACK_RESPONSE:F = 0.46f

.field private static final SHADE_COLLAPSE_AT:F = 0.04f

.field private static final SHADE_GONE_AT:F = 0.02f

.field static final SHADE_GO_DAMPING:F = 1.0f

.field static final SHADE_GO_RESPONSE:F = 0.24f

.field public static final TWO_PI:F = 6.2831855f

.field private static final frameTimeNanos:Ljava/lang/reflect/Method;


# instance fields
.field private appliedGate:F

.field public final barClip:Landroid/graphics/Path;

.field public final bigTimePaint:Landroid/text/TextPaint;

.field private final bodies:Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;

.field public final bodyPaint:Landroid/text/TextPaint;

.field bubbleR:F

.field public final buttonPaint:Landroid/text/TextPaint;

.field private final buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

.field private final choreographer:Landroid/view/Choreographer;

.field private final clock:Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;

.field private final director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

.field private failedFrames:I

.field public final fillPaint:Landroid/graphics/Paint;

.field public final flipCamera:Landroid/graphics/Camera;

.field public final flipMatrix:Landroid/graphics/Matrix;

.field private final footprint:Lid/local/romhook/ssrmpatch/island/island/view/Footprint;

.field private final framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

.field private frameScheduled:Z

.field holeD:F

.field final holeGap:F

.field holeTextPadding:F

.field private final host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

.field private final icons:Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;

.field final innerGap:F

.field private lastFrameNanos:J

.field leadSize:F

.field private markerD:F

.field private final markerPaint:Landroid/graphics/Paint;

.field private markerX:F

.field private markerY:F

.field maxPillW:F

.field private final mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

.field private final metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

.field minPillW:F

.field final padding:F

.field private final paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

.field private final pillPainter:Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;

.field private final pillRect:Landroid/graphics/RectF;

.field private pillSamplingStateChanged:Ljava/lang/Runnable;

.field private final recordingWaveform:Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;

.field private final remote:Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;

.field private renderingPaused:Z

.field private final samplingBubble:Landroid/graphics/RectF;

.field private final samplingLocation:[I

.field private final samplingPill:Landroid/graphics/RectF;

.field private final scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

.field public seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

.field public seekFraction:F

.field private final shadeCards:Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

.field private final shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

.field public sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

.field public sliderFraction:F

.field public sliderSettleFrom:F

.field public sliderSettleKey:Ljava/lang/String;

.field public sliderSettleStart:J

.field public sliderSettleTo:F

.field public final smallPaint:Landroid/text/TextPaint;

.field private final springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

.field private final stackPainter:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

.field private final ticker:Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;

.field public final titlePaint:Landroid/text/TextPaint;

.field public final tmpRect:Landroid/graphics/RectF;

.field private final touch:Lid/local/romhook/ssrmpatch/island/island/view/TouchController;

.field private touchActiveUntil:J

.field public final trailPaint:Landroid/text/TextPaint;

.field private voughtShadeDedupe:Z

.field private voughtShadeSkipReported:Z

.field private final waveform:Lid/local/romhook/ssrmpatch/island/island/view/Waveform;


# direct methods
.method public static synthetic $r8$lambda$HmIVQL8_O5cHmHMw9ELZ4QFbOao(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->lambda$setPillBackgroundLuma$0(Ljava/lang/Float;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    .line 71
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->GLOW_LANE:[F

    .line 72
    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->GLOW_RX:[F

    .line 73
    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->GLOW_RY:[F

    .line 74
    new-array v1, v0, [F

    fill-array-data v1, :array_3

    sput-object v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->GLOW_PEAK:[F

    .line 75
    new-array v0, v0, [F

    fill-array-data v0, :array_4

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->GLOW_RATE:[F

    .line 78
    const-string v0, "(\\S+?)\\s*[-\u2013\u2014:]\\s*(\\S+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->SCORE:Ljava/util/regex/Pattern;

    .line 97
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->findFrameTimeNanos()Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->frameTimeNanos:Ljava/lang/reflect/Method;

    return-void

    nop

    :array_0
    .array-data 4
        0x3e23d70a    # 0.16f
        0x3f051eb8    # 0.52f
        0x3f5c28f6    # 0.86f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3ed70a3d    # 0.42f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3eeb851f    # 0.46f
        0x3eae147b    # 0.34f
        0x3ee147ae    # 0.44f
    .end array-data

    :array_3
    .array-data 4
        0x3f733333    # 0.95f
        0x3f0ccccd    # 0.55f
        0x3f666666    # 0.9f
    .end array-data

    :array_4
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x3f4ccccd    # 0.8f
        0x3f266666    # 0.65f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;)V
    .locals 15

    .line 185
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 107
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    .line 108
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    iput-object v10, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->barClip:Landroid/graphics/Path;

    .line 109
    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->flipCamera:Landroid/graphics/Camera;

    .line 110
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->flipMatrix:Landroid/graphics/Matrix;

    const/high16 v0, -0x40800000    # -1.0f

    .line 132
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerX:F

    .line 135
    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerPaint:Landroid/graphics/Paint;

    .line 139
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->choreographer:Landroid/view/Choreographer;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 141
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->appliedGate:F

    .line 143
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Springs;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    .line 144
    new-instance v11, Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-direct {v11, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Springs;)V

    iput-object v11, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 151
    new-instance v12, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    invoke-direct {v12}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;-><init>()V

    iput-object v12, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    .line 162
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->pillRect:Landroid/graphics/RectF;

    .line 163
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingPill:Landroid/graphics/RectF;

    .line 164
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingBubble:Landroid/graphics/RectF;

    const/4 v0, 0x2

    .line 165
    new-array v0, v0, [I

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingLocation:[I

    .line 176
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    if-eqz p2, :cond_0

    move-object/from16 v13, p2

    goto :goto_0

    .line 186
    :cond_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->NONE:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    move-object v13, v0

    :goto_0
    iput-object v13, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    .line 187
    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v3, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;-><init>(F)V

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    .line 188
    new-instance v4, Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    invoke-direct {v4, v0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;-><init>(Landroid/util/DisplayMetrics;F)V

    iput-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    .line 189
    iget-object v0, v4, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->trail:Landroid/text/TextPaint;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    .line 190
    iget-object v0, v4, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->small:Landroid/text/TextPaint;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    .line 191
    iget-object v0, v4, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->title:Landroid/text/TextPaint;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    .line 192
    iget-object v0, v4, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->body:Landroid/text/TextPaint;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    .line 193
    iget-object v0, v4, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->bigTime:Landroid/text/TextPaint;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    .line 194
    iget-object v0, v4, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->button:Landroid/text/TextPaint;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttonPaint:Landroid/text/TextPaint;

    .line 195
    iget-object v0, v4, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->fill:Landroid/graphics/Paint;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    .line 196
    iget v0, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->bubbleR:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bubbleR:F

    .line 197
    iget v0, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->holeGap:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeGap:F

    .line 198
    iget v0, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->innerGap:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    .line 199
    iget v0, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->leadSize:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    .line 200
    iget v0, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->minPillW:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->minPillW:F

    .line 201
    iget v0, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->padding:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    .line 203
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-direct {v0, v3, v11}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Scene;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    .line 204
    new-instance v7, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

    invoke-direct {v7, p0}, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;)V

    iput-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

    .line 205
    new-instance v5, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;

    invoke-direct {v5, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Metrics;)V

    iput-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->waveform:Lid/local/romhook/ssrmpatch/island/island/view/Waveform;

    .line 206
    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;

    invoke-interface {v13}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->recordingAudio()Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    move-result-object v2

    invoke-direct {v6, v2}, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;-><init>(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;)V

    iput-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->recordingWaveform:Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;

    move-object v8, v7

    .line 207
    new-instance v7, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;

    invoke-direct {v7, p0}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;)V

    iput-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clock:Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;

    .line 208
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;

    invoke-direct/range {v2 .. v10}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Paints;Lid/local/romhook/ssrmpatch/island/island/view/Waveform;Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->icons:Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;

    .line 209
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;

    invoke-direct {v2, p0, v0, v11}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;Lid/local/romhook/ssrmpatch/island/island/view/Scene;)V

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->remote:Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;

    .line 210
    new-instance v9, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;

    invoke-direct {v9, p0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;)V

    iput-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodies:Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;

    .line 211
    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    invoke-direct {v6, v3, v4, v11, v0}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Paints;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;)V

    iput-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->stackPainter:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    .line 212
    new-instance v7, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;

    move-object v1, p0

    move-object v5, v0

    move-object v2, v3

    move-object v3, v4

    move-object v0, v7

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Paints;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;)V

    move-object v1, v3

    move-object v3, v2

    .line 213
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;

    move-object v14, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v14

    invoke-direct/range {v1 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Paints;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;)V

    move-object v3, v2

    move-object v10, v6

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->pillPainter:Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;

    .line 214
    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/view/Director;

    move-object v1, p0

    move-object v0, v6

    move-object v7, v8

    move-object v6, v9

    move-object v2, v13

    invoke-direct/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/Director;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    move-object v6, v0

    .line 215
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;Lid/local/romhook/ssrmpatch/island/island/view/Director;Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->touch:Lid/local/romhook/ssrmpatch/island/island/view/TouchController;

    .line 216
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;

    invoke-direct {v0, p0, v4, v10}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->ticker:Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;

    .line 217
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->footprint:Lid/local/romhook/ssrmpatch/island/island/view/Footprint;

    .line 218
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

    invoke-direct {v0, p0, v10}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCards:Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

    const/4 v0, 0x0

    .line 219
    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setWillNotDraw(Z)V

    return-void
.end method

.method private afterMetricsChanged()V
    .locals 2

    .line 375
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->holeD:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    .line 376
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->maxPillW:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->maxPillW:F

    .line 378
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->minPillW:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->minPillW:F

    .line 379
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->leadSize:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    .line 380
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->bubbleR:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bubbleR:F

    .line 381
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v0, :cond_0

    .line 382
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->refreshMain()V

    .line 383
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    goto :goto_0

    .line 384
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_1

    .line 385
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->collapse()V

    .line 387
    :cond_1
    :goto_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->secondary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v0, :cond_2

    .line 388
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->refreshBubble()V

    .line 390
    :cond_2
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    .line 391
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    return-void
.end method

.method private allLeaving()Z
    .locals 1

    .line 831
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 832
    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private applyShadeFade()V
    .locals 5

    .line 508
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->shadeGate:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    .line 509
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->appliedGate:F

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    const v1, 0x3f7fbe77    # 0.999f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    return-void

    .line 512
    :cond_0
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->appliedGate:F

    .line 513
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadeAlpha()F

    move-result v2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cx:F

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v4, v3, p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onShadeFade(FFFF)Z

    move-result p0

    iput-boolean p0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->surfaceFade:Z

    return-void
.end method

.method public static blobFalloff(F)F
    .locals 0

    .line 1126
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->blobFalloff(F)F

    move-result p0

    return p0
.end method

.method private capturesRecording(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 1

    .line 658
    iget-boolean p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecording:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecordingPaused:Z

    if-nez p0, :cond_0

    iget p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->userId:I

    .line 659
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    const v0, 0x186a0

    div-int/2addr p1, v0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private cardOccupiesOverlay(Lid/local/romhook/ssrmpatch/island/island/view/Card;)Z
    .locals 4

    .line 558
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->visibleAlpha()F

    move-result v0

    const v1, 0x3b449ba6    # 0.003f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isExpanded()Z

    move-result p0

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz p0, :cond_1

    .line 559
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v2

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v3, p0}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->contentAlpha(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static clamp01(F)F
    .locals 0

    .line 1130
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->clamp01(F)F

    move-result p0

    return p0
.end method

.method private drawHoleMarker(Landroid/graphics/Canvas;)V
    .locals 14

    .line 406
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerX:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return-void

    .line 409
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 410
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 411
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerPaint:Landroid/graphics/Paint;

    const v2, -0xc16e01

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 412
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerX:F

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerY:F

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerD:F

    div-float/2addr v3, v1

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 413
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 414
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerD:F

    div-float/2addr v0, v1

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    add-float/2addr v0, v1

    .line 415
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerX:F

    sub-float v3, v1, v0

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerY:F

    add-float v5, v1, v0

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerPaint:Landroid/graphics/Paint;

    move v6, v4

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 416
    iget v9, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerX:F

    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerY:F

    sub-float v10, p1, v0

    add-float v12, p1, v0

    iget-object v13, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerPaint:Landroid/graphics/Paint;

    move v11, v9

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V
    .locals 1

    .line 1083
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 1084
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1085
    invoke-virtual {p1, p0}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 1086
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public static easeInOut(F)F
    .locals 0

    .line 1118
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result p0

    return p0
.end method

.method private static findFrameTimeNanos()Ljava/lang/reflect/Method;
    .locals 3

    .line 1155
    :try_start_0
    const-class v0, Landroid/view/Choreographer;

    const-string v1, "getFrameTimeNanos"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static formatTime(J)Ljava/lang/String;
    .locals 0

    .line 1114
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TimeFormat;->clock(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatTimeCentis(J)Ljava/lang/String;
    .locals 0

    .line 1106
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TimeFormat;->withHundredths(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatTimePadded(J)Ljava/lang/String;
    .locals 0

    .line 1110
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TimeFormat;->padded(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static frameNanos()J
    .locals 3

    .line 1144
    :try_start_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->frameTimeNanos:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 1145
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    .line 1150
    :catchall_0
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method private hasContinuousMotion(F)Z
    .locals 9

    .line 763
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->visibleAlpha()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 766
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 767
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 769
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->pillPainter:Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->audio()Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->stepGlow(FLid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    .line 771
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v7, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v6, v7, :cond_3

    .line 772
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 773
    iget-object v6, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->WAVEFORM:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v6, v7, :cond_1

    move-object v4, v3

    .line 774
    :cond_1
    iget-boolean v6, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pulsingDot:Z

    iget-object v7, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v8, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->PROGRESS_RING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v7, v8, :cond_2

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    const/4 v7, 0x0

    cmpg-float v3, v3, v7

    if-gez v3, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    or-int/2addr v3, v6

    :cond_3
    if-eqz v0, :cond_7

    .line 777
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->runningStopwatch(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-eqz v6, :cond_4

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->animating(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_4
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 778
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->iconPlaying(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v5

    :goto_2
    or-int/2addr v3, v0

    .line 780
    :cond_7
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clock:Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->rolling()Z

    move-result v0

    or-int/2addr v0, v3

    if-eqz v2, :cond_b

    .line 782
    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 783
    iget-boolean v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pulsingDot:Z

    if-nez v3, :cond_a

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->runningStopwatch(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-boolean v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-eqz v3, :cond_8

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

    invoke-virtual {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->animating(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_8
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->iconPlaying(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    move v2, v1

    goto :goto_4

    :cond_a
    :goto_3
    move v2, v5

    :goto_4
    or-int/2addr v0, v2

    .line 785
    :cond_b
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderSettleKey:Ljava/lang/String;

    if-eqz v2, :cond_d

    .line 786
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v2

    iget-wide v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderSettleStart:J

    sub-long/2addr v2, v6

    long-to-float v2, v2

    const/high16 v3, 0x43be0000    # 380.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_c

    move v2, v5

    goto :goto_5

    :cond_c
    move v2, v1

    :goto_5
    or-int/2addr v0, v2

    .line 788
    :cond_d
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 789
    iget-object v6, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pulsingDot:Z

    if-nez v6, :cond_f

    iget-object v6, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-nez v6, :cond_f

    iget-object v6, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->runningStopwatch(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->iconPlaying(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v7, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v6, v7, :cond_e

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-eqz v3, :cond_e

    .line 790
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    move v3, v1

    goto :goto_8

    :cond_f
    :goto_7
    move v3, v5

    :goto_8
    or-int/2addr v0, v3

    goto :goto_6

    :cond_10
    if-eqz v4, :cond_11

    .line 793
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->waveform:Lid/local/romhook/ssrmpatch/island/island/view/Waveform;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->audio()Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;

    move-result-object v2

    invoke-virtual {v1, p1, v4, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Waveform;->step(FLid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;)Z

    move-result p1

    or-int/2addr v0, p1

    .line 797
    :cond_11
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->recordingInputTarget()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 798
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->recordingAudio()Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 799
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->recordingAudio()Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    move-result-object p0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->envelope:Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->isAnimating(Ljava/lang/String;J)Z

    move-result p0

    or-int/2addr p0, v0

    return p0

    :cond_12
    return v0
.end method

.method private static iconPlaying(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 1

    .line 806
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->animating()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutputIcon:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutputIcon:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    .line 807
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->animating()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$setPillBackgroundLuma$0(Ljava/lang/Float;)V
    .locals 0

    .line 300
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setPillBackgroundLuma(Ljava/lang/Float;)V

    return-void
.end method

.method public static layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;
    .locals 3

    .line 1071
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x258

    if-le v0, v2, :cond_0

    .line 1072
    invoke-interface {p0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    .line 1074
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1075
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 1076
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1077
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 1078
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 1079
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method private needsAudio(Lid/local/romhook/ssrmpatch/island/island/view/Layer;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 672
    :cond_0
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 673
    iget-boolean v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->WAVEFORM:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->visualizer()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private notifyPillSamplingVisibility()V
    .locals 0

    .line 173
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->pillSamplingStateChanged:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static now()J
    .locals 2

    .line 1138
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private paint(Landroid/graphics/Canvas;)V
    .locals 1

    .line 902
    :try_start_0
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->paintIsland(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 904
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawHoleMarker(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawHoleMarker(Landroid/graphics/Canvas;)V

    .line 905
    throw v0
.end method

.method private paintIsland(Landroid/graphics/Canvas;)V
    .locals 9

    .line 909
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->followFont()V

    .line 910
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    if-nez v0, :cond_0

    goto :goto_2

    .line 913
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->surfaceFade:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->suppress:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v1

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->visibleAlpha()F

    move-result v0

    .line 914
    :goto_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->hasMinimized()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const v2, 0x3b449ba6    # 0.003f

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_3

    if-nez v1, :cond_3

    :goto_2
    return-void

    .line 918
    :cond_3
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->pillRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->main(Landroid/graphics/RectF;)V

    .line 919
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const v2, 0x3f7eb852    # 0.995f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    .line 921
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    int-to-float v6, v2

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getHeight()I

    move-result v2

    int-to-float v7, v2

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    goto :goto_3

    :cond_4
    move-object v3, p1

    .line 923
    :goto_3
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->stackPainter:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    invoke-virtual {p1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->drawGoo(Landroid/graphics/Canvas;)V

    .line 924
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->press:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pulse:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    mul-float/2addr p1, v0

    .line 925
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 926
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->pillRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    invoke-virtual {v3, p1, p1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 927
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->pillPainter:Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->pillRect:Landroid/graphics/RectF;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v4

    invoke-virtual {p1, v3, p0, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V

    .line 928
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 929
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private static runningStopwatch(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 1

    .line 811
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoMillis:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private step(J)V
    .locals 12

    const/4 v0, 0x0

    .line 713
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->frameScheduled:Z

    .line 714
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->frozenByShade()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 715
    iput-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->lastFrameNanos:J

    .line 716
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->ticker:Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->cancel()V

    .line 717
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    return-void

    .line 720
    :cond_0
    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->lastFrameNanos:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    const v1, 0x3c088889

    goto :goto_0

    :cond_1
    sub-long v4, p1, v4

    long-to-float v1, v4

    const v4, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v4

    .line 721
    :goto_0
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->lastFrameNanos:J

    .line 722
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide p1

    .line 723
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    invoke-virtual {v4, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->step(F)Z

    move-result v4

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->animating()Z

    move-result v5

    or-int/2addr v4, v5

    .line 724
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->applyShadeFade()V

    .line 725
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v6, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v5, v6, :cond_2

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->holeD:F

    cmpl-float v5, v5, v9

    if-lez v5, :cond_2

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target()F

    move-result v5

    cmpl-float v5, v5, v9

    if-lez v5, :cond_2

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 726
    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v5

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v6}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->restWidth()F

    move-result v6

    iget-object v10, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v10, v11}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v10

    add-float/2addr v6, v10

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_2

    .line 727
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v5, 0x3df5c28f    # 0.12f

    invoke-virtual {v4, v9, v5, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    move v4, v8

    .line 730
    :cond_2
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {v5, v1, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->stepCards(FJ)Z

    move-result v5

    or-int/2addr v4, v5

    .line 731
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 732
    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Card;->bridge:Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;

    invoke-virtual {v6, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->animating(J)Z

    move-result v6

    or-int/2addr v4, v6

    goto :goto_1

    .line 734
    :cond_3
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->outlineFade:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->allLeaving()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move v7, v9

    :goto_2
    invoke-virtual {v5, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(F)V

    .line 735
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-virtual {v5, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->finished(J)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 736
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput-object v6, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 738
    :cond_6
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz v5, :cond_7

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-virtual {v5, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->finished(J)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 739
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput-object v6, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 741
    :cond_7
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-nez v5, :cond_9

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move v5, v0

    goto :goto_4

    :cond_9
    :goto_3
    move v5, v8

    :goto_4
    or-int/2addr v4, v5

    .line 742
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz v5, :cond_a

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-virtual {v5, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->settled(J)Z

    move-result v5

    if-nez v5, :cond_a

    move v5, v8

    goto :goto_5

    :cond_a
    move v5, v0

    :goto_5
    or-int/2addr v4, v5

    .line 743
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz v5, :cond_b

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-virtual {v5, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->settled(J)Z

    move-result p1

    if-nez p1, :cond_b

    move v0, v8

    :cond_b
    or-int p1, v4, v0

    .line 744
    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->hasContinuousMotion(F)Z

    move-result p2

    or-int/2addr p1, p2

    .line 745
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->stackPainter:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->placeBlurs()V

    .line 746
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->remote:Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;

    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->sync()V

    .line 747
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isFullyHidden()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->ticker:Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;

    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->cancel()V

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleTick()V

    .line 748
    :goto_6
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    .line 749
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    if-eqz p1, :cond_d

    .line 750
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isFullyHidden()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->frozenByShade()Z

    move-result p1

    if-nez p1, :cond_d

    .line 751
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void

    .line 753
    :cond_d
    iput-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->lastFrameNanos:J

    return-void
.end method

.method private touchFrame()V
    .locals 4

    .line 262
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    const-wide/16 v2, 0xfa

    add-long/2addr v0, v2

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->touchActiveUntil:J

    .line 263
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->choreographer:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    .line 264
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->frameScheduled:Z

    .line 265
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method private updateRenderingVisibility()V
    .locals 4

    .line 874
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->ticker:Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 875
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->renderingPaused:Z

    const-wide/16 v2, 0x0

    .line 876
    iput-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->lastFrameNanos:J

    .line 877
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->reset()V

    .line 878
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->renderingPaused:Z

    if-eqz v0, :cond_3

    .line 879
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->choreographer:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 880
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->frameScheduled:Z

    .line 881
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->ticker:Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->cancel()V

    goto :goto_2

    .line 883
    :cond_3
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleTick()V

    .line 884
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 886
    :goto_2
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public absorb()V
    .locals 5

    .line 524
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_0

    return-void

    .line 527
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v1, 0x3ea3d70a    # 0.32f

    const v2, 0x3f147ae1    # 0.58f

    invoke-virtual {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setParams(FF)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 528
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setParams(FF)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 529
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target()F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    const v2, 0x419d1463

    mul-float/2addr v1, v2

    const v3, 0x3f051eb8    # 0.52f

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->impulse(F)V

    .line 530
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    mul-float/2addr v1, v2

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->impulse(F)V

    .line 531
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method autoCollapseTask()Ljava/lang/Runnable;
    .locals 0

    .line 277
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->autoCollapseTask()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method bodies()Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;
    .locals 0

    .line 225
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodies:Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;

    return-object p0
.end method

.method buttonAnimating()Z
    .locals 0

    .line 1038
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->animating()Z

    move-result p0

    return p0
.end method

.method buttons()Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;
    .locals 0

    .line 229
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    return-object p0
.end method

.method public canPeek()Z
    .locals 1

    .line 545
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->suppressed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->held:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadePulled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method cards()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/view/Card;",
            ">;"
        }
    .end annotation

    .line 272
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    return-object p0
.end method

.method public chronoText(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;
    .locals 0

    .line 1102
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/TimeFormat;->chronometer(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public collapse()V
    .locals 0

    .line 597
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapse()V

    return-void
.end method

.method computeCard(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V
    .locals 0

    .line 294
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    return-void
.end method

.method computeMain(Landroid/graphics/RectF;)V
    .locals 0

    .line 290
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->paintedMain(Landroid/graphics/RectF;)V

    return-void
.end method

.method public doFrame(J)V
    .locals 4

    const/4 v0, 0x0

    .line 693
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->frameScheduled:Z

    .line 694
    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->renderingPaused:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 695
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v2

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->interactiveMotion()Z

    move-result v3

    invoke-virtual {v1, v2, v3, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->allow(ZZJ)Z

    move-result v1

    if-nez v1, :cond_1

    .line 696
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void

    .line 700
    :cond_1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->step(J)V

    .line 701
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->failedFrames:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-wide/16 v0, 0x0

    .line 703
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->lastFrameNanos:J

    .line 704
    const-string p2, "IslandView.doFrame"

    invoke-static {p2, p1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 705
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->failedFrames:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->failedFrames:I

    const/4 p2, 0x3

    if-gt p1, p2, :cond_2

    .line 706
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    :cond_2
    :goto_0
    return-void
.end method

.method public dp(F)F
    .locals 0

    .line 1134
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p0

    return p0
.end method

.method drawCard(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Card;J)V
    .locals 7

    .line 282
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 283
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v0, p2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 284
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    .line 285
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->stackPainter:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v6

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->drawCard(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;JF)V

    :cond_0
    return-void
.end method

.method public drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V
    .locals 0

    .line 959
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->icons:Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;

    invoke-virtual/range {p0 .. p9}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    return-void
.end method

.method public drawLeading(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFF)V
    .locals 0

    .line 955
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->icons:Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;

    invoke-virtual/range {p0 .. p6}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawLeading(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFF)V

    return-void
.end method

.method public drawLeadingMono(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFF)V
    .locals 0

    .line 951
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->icons:Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;

    invoke-virtual/range {p0 .. p6}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawLeadingMono(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFF)V

    return-void
.end method

.method public drawRecordingWaveform(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFFF)V
    .locals 0

    .line 667
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->recordingWaveform:Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;

    invoke-virtual/range {p0 .. p7}, Lid/local/romhook/ssrmpatch/island/island/view/RecordingWaveform;->draw(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFFF)V

    return-void
.end method

.method public drawRing(Landroid/graphics/Canvas;FFFFIF)V
    .locals 0

    .line 971
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->icons:Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;

    invoke-virtual/range {p0 .. p7}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawRing(Landroid/graphics/Canvas;FFFFIF)V

    return-void
.end method

.method public drawSegmentedBarOn(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFFF)V
    .locals 0

    .line 975
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->icons:Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;

    invoke-virtual/range {p0 .. p7}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawSegmentedBar(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFFF)V

    return-void
.end method

.method public drawShadeCard(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 0

    .line 989
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCards:Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

    invoke-virtual {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->draw(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    return-void
.end method

.method public drawTime(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;FFZ)V
    .locals 0

    .line 947
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clock:Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;

    invoke-virtual/range {p0 .. p7}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->draw(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;FFZ)V

    return-void
.end method

.method public drawTrailing(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;FFFF)V
    .locals 0

    .line 967
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->icons:Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;

    invoke-virtual/range {p0 .. p7}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->drawTrailing(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;FFFF)V

    return-void
.end method

.method public fadePillBlobNow()V
    .locals 0

    .line 605
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->fadePillBlobNow()V

    return-void
.end method

.method followFont()V
    .locals 1

    .line 934
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->followSystemFont()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 937
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCards:Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->forget()V

    .line 939
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->refreshFontLayouts()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 941
    const-string v0, "IslandView.relayoutFonts"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getCoverageBounds(Landroid/graphics/RectF;)V
    .locals 0

    .line 677
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->footprint:Lid/local/romhook/ssrmpatch/island/island/view/Footprint;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->coverage(Landroid/graphics/RectF;)V

    return-void
.end method

.method public getRestingPillBounds(Landroid/graphics/RectF;)V
    .locals 0

    .line 681
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->footprint:Lid/local/romhook/ssrmpatch/island/island/view/Footprint;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->restingPill(Landroid/graphics/RectF;)V

    return-void
.end method

.method public getTouchRegion(Landroid/graphics/Region;)V
    .locals 0

    .line 686
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->footprint:Lid/local/romhook/ssrmpatch/island/island/view/Footprint;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->touchRegion(Landroid/graphics/Region;)V

    return-void
.end method

.method public hasRecordingWaveform(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 639
    iget-boolean p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->voiceRecording:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->concurrentRecordingInput()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method interactiveMotion()Z
    .locals 6

    .line 250
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    .line 251
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->touchActiveUntil:J

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-ltz v2, :cond_4

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->animating()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->animating()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    if-nez v2, :cond_4

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    if-nez v2, :cond_4

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-nez v2, :cond_4

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-nez v2, :cond_4

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    .line 253
    invoke-virtual {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->finished(J)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 255
    iget-boolean v4, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v4, :cond_2

    iget-wide v4, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->startAt:J

    cmp-long v4, v0, v4

    if-ltz v4, :cond_2

    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->isAtRest()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->isAtRest()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->isAtRest()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->dx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->isAtRest()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_2
    return v3

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v3
.end method

.method public isExpanded()Z
    .locals 1

    .line 580
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFullyHidden()Z
    .locals 5

    .line 612
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->hasMinimized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->suppressed:Z

    if-nez v0, :cond_0

    return v2

    .line 615
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    const/4 v3, 0x1

    const v4, 0x3a83126f    # 0.001f

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->isAtRest()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 616
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    .line 620
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->suppressed:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->suppress:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->isAtRest()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->suppress:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    goto :goto_0

    .line 621
    :cond_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadeAlpha()F

    move-result p0

    cmpg-float p0, p0, v4

    if-gtz p0, :cond_3

    :goto_0
    return v3

    :cond_3
    return v2
.end method

.method public isPaintingCard(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 565
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 566
    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->cardOccupiesOverlay(Lid/local/romhook/ssrmpatch/island/island/view/Card;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    .line 567
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public isPeekOpen()Z
    .locals 2

    .line 585
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->peekOpen:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowingCard(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 549
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadePulled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 550
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 551
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    .line 552
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public isSuppressedNow()Z
    .locals 0

    .line 462
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->suppressed:Z

    return p0
.end method

.method public mediaArtistPaint()Landroid/text/TextPaint;
    .locals 0

    .line 1065
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaArtist()Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method public mediaFx(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;
    .locals 0

    .line 979
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->obtain(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;

    move-result-object p0

    return-object p0
.end method

.method public mediaTitlePaint()Landroid/text/TextPaint;
    .locals 0

    .line 1061
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaTitle()Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method public needsAudio()Z
    .locals 3

    .line 629
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->renderingPaused:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 630
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->visibleAlpha()F

    move-result v0

    const v2, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_1

    .line 633
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->musicForGlow()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 634
    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->ambientGlow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->glowMotion()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 635
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->needsAudio(Lid/local/romhook/ssrmpatch/island/island/view/Layer;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    const v2, 0x3b449ba6    # 0.003f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->needsAudio(Lid/local/romhook/ssrmpatch/island/island/view/Layer;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    return v1
.end method

.method notifyHost()V
    .locals 0

    .line 233
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onIslandFrame()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 841
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 842
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->renderingPaused:Z

    .line 843
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->reset()V

    .line 844
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleTick()V

    .line 845
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 850
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 851
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->choreographer:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    .line 852
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->frameScheduled:Z

    const-wide/16 v0, 0x0

    .line 853
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->lastFrameNanos:J

    .line 854
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->ticker:Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->cancel()V

    .line 855
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->reset()V

    const/4 v0, 0x1

    .line 856
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->renderingPaused:Z

    .line 857
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 894
    :try_start_0
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->paint(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 896
    const-string p1, "IslandView.onDraw"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRecordingAudioFrame()V
    .locals 1

    .line 663
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->renderingPaused:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    :cond_0
    return-void
.end method

.method public onSecondTick()V
    .locals 0

    .line 815
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->ticker:Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->onTick()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1050
    :try_start_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->touchFrame()V

    .line 1051
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->touch:Lid/local/romhook/ssrmpatch/island/island/view/TouchController;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->handle(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 1053
    const-string p1, "IslandView.onTouchEvent"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 861
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 862
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->updateRenderingVisibility()V

    .line 863
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyPillSamplingVisibility()V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 867
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 868
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->updateRenderingVisibility()V

    .line 869
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyPillSamplingVisibility()V

    return-void
.end method

.method public peek(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)Z
    .locals 1

    .line 536
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->canPeek()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 539
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->peek(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public performHapticFeedback(I)Z
    .locals 1

    .line 821
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->haptics()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public performHapticFeedback(II)Z
    .locals 1

    .line 826
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->haptics()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public pillBackgroundSamplingRegion(Landroid/graphics/Rect;)Z
    .locals 8

    .line 313
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 314
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 315
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadePulled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->visibleAlpha()F

    move-result v0

    const v2, 0x3b449ba6    # 0.003f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    goto/16 :goto_0

    .line 318
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingPill:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->paintedMain(Landroid/graphics/RectF;)V

    .line 319
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingPill:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingPill:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    goto/16 :goto_0

    .line 320
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingPill:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 321
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingPill:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 322
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v4

    cmpl-float v2, v4, v2

    if-lez v2, :cond_2

    .line 323
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingPill:Landroid/graphics/RectF;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingBubble:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->bubble(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 324
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingBubble:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 325
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingBubble:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 327
    :cond_2
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingLocation:[I

    invoke-virtual {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getLocationOnScreen([I)V

    .line 328
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v2

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingPill:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 329
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingLocation:[I

    aget v4, v4, v1

    int-to-float v4, v4

    add-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v0, v4

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingPill:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v2

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingLocation:[I

    const/4 v5, 0x1

    aget v2, v2, v5

    int-to-float v2, v2

    add-float/2addr v4, v2

    float-to-double v6, v4

    .line 330
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v2, v6

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingLocation:[I

    aget v4, v4, v1

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-double v3, v3

    .line 331
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingPill:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingLocation:[I

    aget v6, v6, v5

    int-to-float v6, v6

    add-float/2addr v4, v6

    float-to-double v6, v4

    .line 332
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    .line 329
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 333
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingLocation:[I

    aget v2, v0, v1

    aget v0, v0, v5

    .line 334
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->samplingLocation:[I

    aget v4, v4, v5

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getHeight()I

    move-result p0

    add-int/2addr v4, p0

    .line 333
    invoke-virtual {p1, v2, v0, v3, v4}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 334
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    return v5

    :cond_3
    :goto_0
    return v1
.end method

.method public pressOf(Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)F
    .locals 0

    .line 1042
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->of(Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)F

    move-result p0

    return p0
.end method

.method public recordingInputTarget()Ljava/lang/String;
    .locals 4

    .line 643
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->concurrentRecordingInput()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->renderingPaused:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 644
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->visibleAlpha()F

    move-result v0

    const v2, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->suppressed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 645
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->frozenByShade()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 646
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v2, :cond_2

    .line 647
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 648
    iget-boolean v3, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->capturesRecording(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    return-object p0

    .line 650
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v2, :cond_4

    .line 651
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->capturesRecording(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    return-object p0

    .line 652
    :cond_3
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    const v2, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->capturesRecording(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public regrowPillNow()V
    .locals 0

    .line 601
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->regrowPillNow()V

    return-void
.end method

.method public remoteViewFor(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Landroid/view/View;
    .locals 0

    .line 349
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->remote:Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->viewFor(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public reveal()V
    .locals 2

    .line 466
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->suppressed:Z

    if-eqz v0, :cond_0

    return-void

    .line 469
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->suppress:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 470
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-eq v0, v1, :cond_1

    .line 471
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->reveal()V

    .line 473
    :cond_1
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method scheduleFrame()V
    .locals 5

    .line 241
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->frameScheduled:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->renderingPaused:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 242
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->frameScheduled:Z

    .line 243
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v1

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->interactiveMotion()Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->delayMillis(ZZJ)J

    move-result-wide v0

    .line 244
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->choreographer:Landroid/view/Choreographer;

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :cond_0
    return-void
.end method

.method scheduleTick()V
    .locals 0

    .line 237
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->ticker:Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/SecondTicker;->schedule()V

    return-void
.end method

.method public setBlurSink(Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;)V
    .locals 1

    .line 340
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->blur:Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;

    .line 341
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->stackPainter:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;)V

    invoke-interface {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;->setPainter(Lid/local/romhook/ssrmpatch/island/island/view/CardPainter;)V

    return-void
.end method

.method public setGeometry(IFFFZ)V
    .locals 6

    .line 368
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->update(IFFFZ)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 371
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->afterMetricsChanged()V

    return-void
.end method

.method public setGlowSession(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 2

    .line 425
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->explicitGlowSession:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->glowSession:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-ne v0, p1, :cond_0

    return-void

    .line 426
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->explicitGlowSession:Z

    .line 427
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->glowSession:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 428
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method public setHeld(Z)V
    .locals 1

    .line 590
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput-boolean p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->held:Z

    if-eqz p1, :cond_0

    .line 592
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->cancelAutoCollapse()V

    :cond_0
    return-void
.end method

.method public setHoleMarker(FFF)V
    .locals 1

    .line 396
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerX:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerY:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerD:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    return-void

    .line 399
    :cond_0
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerX:F

    .line 400
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerY:F

    .line 401
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->markerD:F

    .line 402
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    return-void
.end method

.method public setHoleTextPadding(I)V
    .locals 2

    const/16 v0, 0x10

    .line 361
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p1

    .line 362
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeTextPadding:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return-void

    .line 363
    :cond_0
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeTextPadding:F

    .line 364
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->afterMetricsChanged()V

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 420
    invoke-virtual {p0, p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setItems(Ljava/util/List;I)V

    return-void
.end method

.method public setItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;I)V"
        }
    .end annotation

    .line 446
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->update(Ljava/util/List;I)V

    return-void
.end method

.method public setItems(Ljava/util/List;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;I",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    .line 432
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->minimized:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p3, :cond_0

    .line 434
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->minimized:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 436
    :cond_0
    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setItems(Ljava/util/List;I)V

    return-void
.end method

.method public setPillBackgroundLuma(Ljava/lang/Float;)V
    .locals 2

    .line 299
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 300
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Ljava/lang/Float;)V

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 303
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillOutlineOpacity()F

    move-result v0

    .line 304
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillOutline:Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;

    invoke-virtual {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->sample(Ljava/lang/Float;)V

    .line 305
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillOutlineOpacity()F

    move-result p1

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_1

    .line 306
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    .line 307
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    :cond_1
    return-void
.end method

.method public setPillSamplingStateChanged(Ljava/lang/Runnable;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->pillSamplingStateChanged:Ljava/lang/Runnable;

    return-void
.end method

.method public setPillSize(III)V
    .locals 1

    .line 355
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->metrics:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->applySize(III)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 356
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->afterMetricsChanged()V

    :cond_0
    return-void
.end method

.method public setRemoteLayer(Landroid/view/ViewGroup;)V
    .locals 0

    .line 345
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->remote:Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->setLayer(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public setShadeFraction(F)V
    .locals 7

    .line 481
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p1

    .line 482
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shade:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return-void

    .line 485
    :cond_0
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v6}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadePulled()Z

    move-result v6

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shade:F

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->voughtShadeSkipReported:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "vought_island_shade_dedupe"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iput-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->voughtShadeDedupe:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v4, 0x0

    iput-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->voughtShadeDedupe:Z

    :goto_1
    int-to-long v4, v4

    const-string v3, "VoughtIsland.shadeDedupe"

    invoke-static {v3, v4, v5}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    const-wide/16 v4, 0x0

    const-string v3, "VoughtIsland.unchangedShadeSkip"

    invoke-static {v3, v4, v5}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shade:F

    const v0, 0x3d23d70a    # 0.04f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    .line 486
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_3

    .line 487
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->collapse()V

    .line 489
    :cond_3
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadeGone:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    goto :goto_2

    :cond_4
    const v0, 0x3ca3d70a    # 0.02f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    .line 490
    :goto_2
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadeGone:Z

    if-ne v1, p1, :cond_7

    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->voughtShadeDedupe:Z

    if-eqz v3, :cond_9

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadePulled()Z

    move-result v0

    if-ne v0, v6, :cond_9

    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->voughtShadeSkipReported:Z

    if-nez v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->voughtShadeSkipReported:Z

    const-string v3, "VoughtIsland.unchangedShadeSkip"

    const-wide/16 v4, 0x1

    invoke-static {v3, v4, v5}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    :cond_6
    return-void

    .line 491
    :cond_7
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput-boolean v1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadeGone:Z

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    .line 493
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->shadeGate:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/4 v1, 0x0

    const v2, 0x3e75c28f    # 0.24f

    invoke-virtual {v0, v1, v2, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    goto :goto_3

    .line 495
    :cond_8
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->shadeGate:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v1, 0x3eeb851f    # 0.46f

    const v2, 0x3f3851ec    # 0.72f

    invoke-virtual {v0, p1, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    .line 498
    :cond_9
    :goto_3
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->applyShadeFade()V

    .line 499
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 500
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    return-void
.end method

.method public setSuppressed(Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 450
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->suppressed:Z

    if-ne v0, p1, :cond_1

    return-void

    .line 453
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput-boolean p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->suppressed:Z

    if-eqz p1, :cond_2

    .line 454
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_2

    .line 455
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->collapse()V

    .line 457
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->suppress:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    if-eqz p1, :cond_4

    const p1, 0x3e3851ec    # 0.18f

    goto :goto_1

    :cond_4
    const p1, 0x3ea3d70a    # 0.32f

    :goto_1
    invoke-virtual {v0, v2, p1, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    .line 458
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method public shadeButtonAnimating()Z
    .locals 0

    .line 1009
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->animating()Z

    move-result p0

    return p0
.end method

.method public shadeButtonDown(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z
    .locals 0

    .line 1001
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCards:Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

    invoke-virtual {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->buttonDown(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z

    move-result p0

    return p0
.end method

.method public shadeButtonUp()V
    .locals 0

    .line 1005
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->release()V

    return-void
.end method

.method public shadeCardCoverageToken()I
    .locals 4

    .line 575
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->cardOccupiesOverlay(Lid/local/romhook/ssrmpatch/island/island/view/Card;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public shadeCardHasButton(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z
    .locals 0

    .line 993
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCards:Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

    invoke-virtual {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->hasButtonAt(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z

    move-result p0

    return p0
.end method

.method public shadeCardHeight(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)F
    .locals 0

    .line 985
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCards:Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->heightOf(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)F

    move-result p0

    return p0
.end method

.method public shadeCardTap(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z
    .locals 0

    .line 997
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCards:Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

    invoke-virtual {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->tap(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z

    move-result p0

    return p0
.end method

.method public shadeMediaAnimating(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1031
    iget-boolean v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 1034
    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->animating(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public shadeMediaSeekEnd(Z)V
    .locals 0

    .line 1021
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCards:Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->seekEnd(Z)V

    return-void
.end method

.method public shadeMediaSeekMove(F)V
    .locals 0

    .line 1017
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCards:Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->seekMove(F)V

    return-void
.end method

.method public shadeMediaSeekStart(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z
    .locals 0

    .line 1013
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCards:Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;

    invoke-virtual {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->seekStart(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z

    move-result p0

    return p0
.end method

.method public shadePulled()Z
    .locals 0

    .line 517
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadePulled()Z

    move-result p0

    return p0
.end method

.method public shadeRolling()Z
    .locals 1

    .line 1026
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clock:Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->rolling()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->animating()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public trailingString(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;
    .locals 3

    .line 1090
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView$1;->$SwitchMap$dev$android$dynamicisland$island$model$IslandItem$Trailing:[I

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-object v2

    .line 1094
    :cond_0
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->chronoText(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1092
    :cond_1
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trailingWidth(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;)F
    .locals 0

    .line 963
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->icons:Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;->trailingWidth(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public visibleAlpha()F
    .locals 0

    .line 625
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->visibleAlpha()F

    move-result p0

    return p0
.end method
