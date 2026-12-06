.class final Ldev/flexy/controlcenter/MediaPlayer;
.super Ljava/lang/Object;
.source "MediaPlayer.java"


# static fields
.field static final ART:I = 0x0

.field static final BAR:I = 0x2

.field static final COUNT:I = 0x8

.field private static final DOTS:I = 0x73ffffff

.field private static final IDLE_ELAPSED:Ljava/lang/String; = "\u2013:\u2013\u2013"

.field private static final IDLE_REMAINING:Ljava/lang/String; = "\u2013\u2013:\u2013\u2013"

.field static final IDS:[Ljava/lang/String;

.field static final LAND:I = 0x3

.field private static final LAND_IDLE_ALPHA:F = 0.3f

.field private static final LAND_OUT_FILL:I = 0x1affffff

.field private static final LAND_SPEAKERS:I = -0x73000001

.field private static final LAND_TRACK:I = 0x78ffffff

.field private static final LAND_TRACK_HELD:I = -0x7a000001

.field static final LARGE:I = 0x0

.field static final MORE:I = 0x2

.field static final NEXT:I = 0x5

.field static final NONE:I = 0x0

.field private static final ORDER:[I

.field static final OTHER:I = 0x7

.field static final OUTPUT:I = 0x6

.field private static final PLACEHOLDER_GLYPH:I = 0x59ffffff

.field static final PLAY:I = 0x4

.field private static final PRESSED:I = 0x33ffffff

.field static final PREV:I = 0x3

.field private static final REG_CHARS:[Ljava/lang/String;

.field private static final REG_PAUSE_H:F = 0.7954f

.field private static final REG_PAUSE_W:F = 0.5957f

.field private static final REG_PLAY_H:F = 0.8267f

.field private static final REG_PLAY_W:F = 0.7383f

.field private static final REG_SKIP_H:F = 0.7671f

.field private static final REG_SKIP_W:F = 1.3447f

.field private static final R_BACK:I = 0x2

.field private static final R_FWD:I = 0x3

.field private static final R_PAUSE:I = 0x1

.field private static final R_PLAY:I = 0x0

.field static final SCRUB:I = 0x1

.field private static final TIMES:I = 0x7affffff

.field static final TITLE:I = 0x1

.field private static final TRACK:I = 0x66ffffff

.field private static final TRACK_HELD:I = 0x73ffffff

.field static final VOLUME:I = 0x2

.field private static final WAVE_D:F = 2.3f

.field private static final WAVE_MAX:F = 12.0f

.field private static final WAVE_MIN:F = 3.0f

.field private static final WAVE_N:I = 0x6

.field private static final WAVE_PERIOD:[J

.field private static final WAVE_PHASE:[F

.field private static final WAVE_PITCH:F = 3.65f

.field private static final WAVE_W:F = 20.55f

.field static final WIDE:I = 0x1

.field private static final W_ARTIST:F = 52.4f

.field private static final W_ART_R:F = 13.4f

.field private static final W_COL:F = 153.0f

.field private static final W_H:F = 155.33f

.field private static final W_IN:F = 14.3f

.field private static final W_LONE:F = 46.2f

.field private static final W_PLAY_EM:F = 29.55f

.field private static final W_SCRUB_Y:F = 117.8f

.field private static final W_SKIP_DX:F = 50.25f

.field private static final W_SKIP_EM:F = 17.18f

.field private static final W_TEXT_PT:F = 14.0f

.field private static final W_TIMES_BASE:F = 136.0f

.field private static final W_TIMES_PT:F = 11.35f

.field private static final W_TIMES_R:F = 15.0f

.field private static final W_TITLE:F = 33.4f

.field private static final W_TRANS_Y:F = 86.4f

.field private static seekAt:J

.field private static seekFrom:Landroid/media/session/PlaybackState;

.field private static seekTarget:J


# instance fields
.field final art:Landroid/graphics/RectF;

.field artRadius:F

.field private final clip:Landroid/graphics/Path;

.field drag:I

.field private dragEnd:I

.field private dragMoved:Z

.field private dragStart:F

.field dragValue:F

.field final has:[Z

.field private hasScrub:Z

.field private hasVolume:Z

.field final hit:[Landroid/graphics/RectF;

.field hostMoved:Ljava/lang/Runnable;

.field kind:I

.field private loneBase:F

.field private final mono:Landroid/graphics/Paint;

.field private moreX:F

.field private moreY:F

.field private final mqArtist:Ldev/flexy/controlcenter/Marquee;

.field private final mqTitle:Ldev/flexy/controlcenter/Marquee;

.field private nextX:F

.field final other:Landroid/graphics/RectF;

.field final out:Landroid/graphics/RectF;

.field private outCY:F

.field private outCircle:Z

.field private outMeasured:Z

.field private outName:Ljava/lang/String;

.field private pauseBox:F

.field private pauseInkH:F

.field private pauseInkW:F

.field final plat:Landroid/graphics/RectF;

.field private playBox:F

.field private playInkH:F

.field private playInkW:F

.field private playT:F

.field private playX:F

.field private posSec:J

.field private posText:Ljava/lang/String;

.field final press:[F

.field private prevBox:F

.field private prevX:F

.field q:F

.field private final reg:Landroid/graphics/Paint;

.field private regFace:Landroid/graphics/Typeface;

.field private final regInk:[F

.field private final regRect:Landroid/graphics/Rect;

.field private remSec:J

.field private remText:Ljava/lang/String;

.field private final scrubGrow:Ldev/flexy/controlcenter/Glass$Spring;

.field private scrubL:F

.field private scrubR:F

.field private scrubY:F

.field private final shadow:Landroid/graphics/Paint;

.field private shadowFor:F

.field private skipInkH:F

.field private skipInkW:F

.field private slop:F

.field private subBase:F

.field private subSize:F

.field private thick:F

.field private thin:F

.field private final tick:Ljava/lang/Runnable;

.field private tickPosted:Z

.field private tickView:Ldev/flexy/controlcenter/CCView;

.field private timesBase:F

.field private timesR:F

.field private timesSize:F

.field private titleBase:F

.field private titleMax:F

.field private titleSize:F

.field private titleX:F

.field private final tmp:Landroid/graphics/RectF;

.field private transY:F

.field private final volGrow:Ldev/flexy/controlcenter/Glass$Spring;

.field private volHighX:F

.field private volL:F

.field private volLowX:F

.field private volR:F

.field private volY:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x6

    .line 80
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "artwork"

    aput-object v1, v0, v4

    const-string v1, "title"

    aput-object v1, v0, v5

    const-string v1, "more"

    aput-object v1, v0, v6

    const-string v1, "previous"

    aput-object v1, v0, v7

    const/4 v1, 0x4

    const-string v2, "playpause"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "next"

    aput-object v2, v0, v1

    const-string v1, "output"

    aput-object v1, v0, v3

    const/4 v1, 0x7

    const-string v2, "other"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/MediaPlayer;->IDS:[Ljava/lang/String;

    .line 130
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "play.fill"

    invoke-static {v1}, Ldev/flexy/controlcenter/MediaPlayer;->sfChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "pause.fill"

    invoke-static {v1}, Ldev/flexy/controlcenter/MediaPlayer;->sfChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "backward.fill"

    .line 131
    invoke-static {v1}, Ldev/flexy/controlcenter/MediaPlayer;->sfChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "forward.fill"

    invoke-static {v1}, Ldev/flexy/controlcenter/MediaPlayer;->sfChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    sput-object v0, Ldev/flexy/controlcenter/MediaPlayer;->REG_CHARS:[Ljava/lang/String;

    .line 161
    new-array v0, v3, [J

    fill-array-data v0, :array_0

    sput-object v0, Ldev/flexy/controlcenter/MediaPlayer;->WAVE_PERIOD:[J

    .line 162
    new-array v0, v3, [F

    fill-array-data v0, :array_1

    sput-object v0, Ldev/flexy/controlcenter/MediaPlayer;->WAVE_PHASE:[F

    .line 607
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Ldev/flexy/controlcenter/MediaPlayer;->ORDER:[I

    return-void

    .line 161
    nop

    :array_0
    .array-data 8
        0x30c
        0x35c
        0x2d0
        0x384
        0x32a
        0x2ee
    .end array-data

    .line 162
    :array_1
    .array-data 4
        0x0
        0x3ebd70a4    # 0.37f
        0x3f35c28f    # 0.71f
        0x3e3851ec    # 0.18f
        0x3f0ccccd    # 0.55f
        0x3f5c28f6    # 0.86f
    .end array-data

    .line 607
    :array_2
    .array-data 4
        0x0
        0x1
        0x7
        0x6
        0x5
        0x3
        0x4
        0x2
    .end array-data
.end method

.method constructor <init>()V
    .locals 8

    .prologue
    const v7, 0x3b03126f    # 0.002f

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/16 v4, 0x8

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    .line 167
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->plat:Landroid/graphics/RectF;

    .line 168
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    .line 170
    new-array v1, v4, [Landroid/graphics/RectF;

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    .line 171
    new-array v1, v4, [Z

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    .line 173
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    .line 175
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    .line 196
    const/high16 v1, 0x41400000    # 12.0f

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesSize:F

    .line 219
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->shadow:Landroid/graphics/Paint;

    .line 221
    iput v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->shadowFor:F

    .line 223
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->reg:Landroid/graphics/Paint;

    .line 225
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->regRect:Landroid/graphics/Rect;

    .line 228
    new-array v1, v4, [F

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->regInk:[F

    .line 232
    new-array v1, v4, [F

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->press:[F

    .line 233
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    .line 237
    const/4 v1, -0x1

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragEnd:I

    .line 239
    new-instance v1, Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v2, 0x3f400000    # 0.75f

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v3

    invoke-direct {v1, v2, v3, v7}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubGrow:Ldev/flexy/controlcenter/Glass$Spring;

    .line 241
    new-instance v1, Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v2, 0x3f400000    # 0.75f

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v3

    invoke-direct {v1, v2, v3, v7}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->volGrow:Ldev/flexy/controlcenter/Glass$Spring;

    .line 244
    iput v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->playT:F

    .line 247
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->posSec:J

    .line 249
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->remSec:J

    .line 253
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    .line 254
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->clip:Landroid/graphics/Path;

    .line 257
    invoke-static {p0}, Ldev/flexy/controlcenter/MediaPlayer$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/MediaPlayer;)Ljava/lang/Runnable;

    move-result-object v1

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->tick:Ljava/lang/Runnable;

    .line 269
    new-instance v1, Ldev/flexy/controlcenter/Marquee;

    invoke-direct {v1}, Ldev/flexy/controlcenter/Marquee;-><init>()V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->mqTitle:Ldev/flexy/controlcenter/Marquee;

    .line 270
    new-instance v1, Ldev/flexy/controlcenter/Marquee;

    invoke-direct {v1}, Ldev/flexy/controlcenter/Marquee;-><init>()V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->mqArtist:Ldev/flexy/controlcenter/Marquee;

    .line 1144
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->mono:Landroid/graphics/Paint;

    .line 273
    :goto_0
    if-ge v0, v4, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 274
    :cond_0
    return-void
.end method

.method static canSeek()Z
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    const/4 v0, 0x0

    .line 713
    invoke-static {}, Ldev/flexy/controlcenter/Media;->has()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Media;->duration()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-gtz v1, :cond_1

    .line 717
    :cond_0
    :goto_0
    return v0

    .line 714
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playbackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    .line 715
    if-eqz v1, :cond_0

    .line 716
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v2

    .line 717
    cmp-long v1, v2, v6

    if-eqz v1, :cond_2

    const-wide/16 v4, 0x100

    and-long/2addr v2, v4

    cmp-long v1, v2, v6

    if-eqz v1, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private static circle(Landroid/graphics/RectF;FFF)V
    .locals 4

    .prologue
    const/high16 v3, 0x40000000    # 2.0f

    .line 556
    div-float v0, p3, v3

    sub-float v0, p1, v0

    div-float v1, p3, v3

    sub-float v1, p2, v1

    div-float v2, p3, v3

    add-float/2addr v2, p1

    div-float v3, p3, v3

    add-float/2addr v3, p2

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 557
    return-void
.end method

.method static drawArt(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FF)V
    .locals 6

    .prologue
    .line 749
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/MediaPlayer;->drawArt(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FFZ)V

    .line 750
    return-void
.end method

.method static drawArt(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FFZ)V
    .locals 7

    .prologue
    .line 757
    invoke-static {}, Ldev/flexy/controlcenter/Media;->has()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/Media;->art()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    move-object v0, p1

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 758
    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FF)V

    .line 759
    if-eqz p5, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 760
    :cond_0
    const-string v2, "music.note"

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v1, 0x3ed70a3d    # 0.42f

    mul-float v5, v0, v1

    const v0, 0x59ffffff

    .line 761
    invoke-static {v0, p4}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object v0, p1

    move-object v1, p0

    .line 760
    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 763
    :cond_1
    return-void

    .line 757
    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private drawButton(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;ILjava/lang/String;FFFFFF)V
    .locals 13

    .prologue
    .line 1066
    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, p8, v1

    if-lez v1, :cond_0

    const v1, 0x1fffffff

    mul-float v2, p9, p8

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object v1, p2

    move-object v2, p1

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p10

    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 1067
    :cond_0
    iget v9, p0, Ldev/flexy/controlcenter/MediaPlayer;->skipInkW:F

    iget v10, p0, Ldev/flexy/controlcenter/MediaPlayer;->skipInkH:F

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3dcccccd    # 0.1f

    mul-float v2, v2, p8

    sub-float v11, v1, v2

    const/4 v1, -0x1

    .line 1068
    move/from16 v0, p9

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 1067
    invoke-direct/range {v1 .. v12}, Ldev/flexy/controlcenter/MediaPlayer;->glyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;ILjava/lang/String;FFFFFFI)V

    .line 1069
    return-void
.end method

.method private drawMono(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 9

    .prologue
    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v7, 0x40000000    # 2.0f

    .line 1153
    const v0, 0x418d999a    # 17.7f

    mul-float/2addr v0, p5

    div-float v4, v0, v1

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, p5

    div-float v5, v0, v1

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v6, p6

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/Symbols;->drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1164
    :cond_0
    :goto_0
    return-void

    .line 1156
    :cond_1
    invoke-static {p2}, Ldev/flexy/controlcenter/GlyphData;->full(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    .line 1157
    if-eqz v0, :cond_0

    .line 1158
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->mono:Landroid/graphics/Paint;

    invoke-virtual {v1, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 1160
    div-float v2, p5, v7

    sub-float v2, p3, v2

    div-float v3, p5, v7

    sub-float v3, p4, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1161
    div-float v2, p5, v8

    div-float v3, p5, v8

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1162
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->mono:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1163
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0
.end method

.method private drawOutput(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FF)V
    .locals 10

    .prologue
    .line 908
    invoke-virtual {p0, p2}, Ldev/flexy/controlcenter/MediaPlayer;->measureOutput(Ldev/flexy/controlcenter/CCView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hostMoved:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hostMoved:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 909
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->press:[F

    const/4 v1, 0x6

    aget v0, v0, v1

    .line 910
    invoke-static {}, Ldev/flexy/controlcenter/NowPlayingModule;->outputGlyph()Ljava/lang/String;

    move-result-object v8

    .line 911
    const/4 v1, -0x1

    invoke-static {v1, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    .line 912
    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 915
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 916
    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    mul-float/2addr v1, v0

    .line 917
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    neg-float v3, v1

    neg-float v1, v1

    iget-object v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v1, v4

    invoke-virtual {v2, v3, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 918
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v1, v3

    const v1, 0x1affffff

    const v4, 0x33ffffff

    .line 919
    invoke-static {v1, v4, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v0

    invoke-static {v0, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p1

    .line 918
    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 921
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const v1, 0x4196cccd    # 18.85f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float v2, v0, v1

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const v0, 0x414b3333    # 12.7f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v4, v0, v1

    const v0, 0x414b3333    # 12.7f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v5, v0, v1

    const v0, 0x4169999a    # 14.6f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v6, v0, v1

    move-object v0, p1

    move-object v1, v8

    invoke-static/range {v0 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFI)V

    .line 923
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->outName:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 924
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const v1, 0x41f73333    # 30.9f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float v3, v0, v1

    .line 925
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->outName:Ljava/lang/String;

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const v1, 0x40933333    # 4.6f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float v4, v0, v1

    const/high16 v0, 0x41500000    # 13.0f

    mul-float v5, v0, p4

    const/16 v6, 0x190

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x41400000    # 12.0f

    iget v8, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v8

    sub-float/2addr v0, v1

    sub-float v8, v0, v3

    const/4 v9, 0x1

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 954
    :cond_1
    :goto_0
    return-void

    .line 930
    :cond_2
    const v1, 0x1fffffff

    const v2, 0x33ffffff

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v1

    invoke-static {v1, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v4

    .line 931
    iget-boolean v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCircle:Z

    if-eqz v1, :cond_4

    .line 935
    const v1, 0x1affffff

    const v2, 0x33ffffff

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v1

    invoke-static {v1, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    .line 936
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const v6, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    mul-float v4, v1, v0

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 938
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const v0, 0x41968f5c    # 18.82f

    :goto_1
    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v6, v0, v1

    .line 939
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const v1, 0x3ee66666    # 0.45f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float v5, v0, v1

    move-object v1, p2

    move-object v2, p1

    move-object v3, v8

    invoke-virtual/range {v1 .. v7}, Ldev/flexy/controlcenter/CCView;->glyphFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0

    .line 938
    :cond_3
    const v0, 0x41933333    # 18.4f

    goto :goto_1

    .line 943
    :cond_4
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 944
    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    mul-float/2addr v0, v1

    .line 945
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    neg-float v2, v0

    neg-float v0, v0

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 946
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 947
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x41600000    # 14.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x41300000    # 11.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float v4, v0, v1

    .line 948
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v0, 0x41b00000    # 22.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v6, v0, v1

    move-object v1, p2

    move-object v2, p1

    move-object v3, v8

    invoke-virtual/range {v1 .. v7}, Ldev/flexy/controlcenter/CCView;->glyphFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 949
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->outName:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 950
    const/high16 v0, 0x41300000    # 11.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    const/high16 v1, 0x41000000    # 8.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float v3, v0, v1

    .line 951
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->outName:Ljava/lang/String;

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const v1, 0x40933333    # 4.6f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float v4, v0, v1

    const/high16 v0, 0x41500000    # 13.0f

    mul-float v5, v0, p4

    const/16 v6, 0x190

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x41600000    # 14.0f

    iget v8, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v8

    sub-float/2addr v0, v1

    sub-float v8, v0, v3

    const/4 v9, 0x1

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto/16 :goto_0
.end method

.method private drawRegular(Landroid/graphics/Canvas;ILjava/lang/String;FFFFI)V
    .locals 9

    .prologue
    .line 1090
    invoke-static {p3}, Ldev/flexy/controlcenter/Symbols;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x190

    invoke-static {v1}, Ldev/flexy/controlcenter/Symbols;->text(I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 1091
    :goto_0
    sget-object v2, Ldev/flexy/controlcenter/MediaPlayer;->REG_CHARS:[Ljava/lang/String;

    aget-object v3, v2, p2

    .line 1092
    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->regFace:Landroid/graphics/Typeface;

    if-eq v1, v2, :cond_2

    .line 1094
    iput-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->regFace:Landroid/graphics/Typeface;

    .line 1095
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->reg:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1096
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->reg:Landroid/graphics/Paint;

    const/high16 v4, 0x43480000    # 200.0f

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1097
    const/4 v2, 0x0

    :goto_1
    sget-object v4, Ldev/flexy/controlcenter/MediaPlayer;->REG_CHARS:[Ljava/lang/String;

    array-length v4, v4

    if-ge v2, v4, :cond_2

    .line 1098
    sget-object v4, Ldev/flexy/controlcenter/MediaPlayer;->REG_CHARS:[Ljava/lang/String;

    aget-object v4, v4, v2

    .line 1099
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1097
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1090
    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 1100
    :cond_1
    iget-object v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->reg:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, p0, Ldev/flexy/controlcenter/MediaPlayer;->regRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v4, v6, v7, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1101
    iget-object v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->regInk:[F

    mul-int/lit8 v5, v2, 0x2

    iget-object v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->regRect:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x43480000    # 200.0f

    div-float/2addr v6, v7

    aput v6, v4, v5

    .line 1102
    iget-object v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->regInk:[F

    mul-int/lit8 v5, v2, 0x2

    add-int/lit8 v5, v5, 0x1

    iget-object v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->regRect:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x43480000    # 200.0f

    div-float/2addr v6, v7

    aput v6, v4, v5

    goto :goto_2

    .line 1105
    :cond_2
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->regInk:[F

    mul-int/lit8 v4, p2, 0x2

    aget v2, v2, v4

    .line 1106
    iget-object v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->regInk:[F

    mul-int/lit8 v5, p2, 0x2

    add-int/lit8 v5, v5, 0x1

    aget v4, v4, v5

    .line 1107
    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->regFace:Landroid/graphics/Typeface;

    if-ne v1, v5, :cond_3

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_3

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v4, v1

    if-gez v1, :cond_4

    :cond_3
    move-object v1, p1

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    .line 1108
    invoke-static/range {v1 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawInkFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V

    .line 1117
    :goto_3
    return-void

    .line 1111
    :cond_4
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->reg:Landroid/graphics/Paint;

    move/from16 v0, p8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1112
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->reg:Landroid/graphics/Paint;

    div-float v2, p6, v2

    div-float v4, p7, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1113
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->reg:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->regRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1114
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->reg:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float v1, p4, v1

    .line 1115
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->regRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->regRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    sub-float v2, p5, v2

    .line 1116
    iget-object v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->reg:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3
.end method

.method private drawScrubber(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFZ)V
    .locals 17

    .prologue
    .line 960
    if-eqz p5, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/Media;->duration()J

    move-result-wide v2

    move-wide v12, v2

    .line 961
    :goto_0
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    move/from16 v16, v2

    .line 962
    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v2, v12, v2

    if-lez v2, :cond_4

    if-eqz v16, :cond_3

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->dragValue:F

    long-to-float v3, v12

    mul-float/2addr v2, v3

    float-to-long v2, v2

    move-wide v14, v2

    .line 963
    :goto_2
    if-eqz v16, :cond_5

    move-object/from16 v0, p0

    iget v9, v0, Ldev/flexy/controlcenter/MediaPlayer;->dragValue:F

    .line 964
    :goto_3
    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->scrubL:F

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/MediaPlayer;->scrubR:F

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/MediaPlayer;->scrubY:F

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->scrubGrow:Ldev/flexy/controlcenter/Glass$Spring;

    iget v8, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v10, p3

    invoke-direct/range {v2 .. v10}, Ldev/flexy/controlcenter/MediaPlayer;->drawTrack(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFFFF)V

    .line 965
    const-wide/16 v2, 0x0

    cmp-long v2, v12, v2

    if-gtz v2, :cond_7

    .line 966
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 968
    const v2, -0x66000001

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    .line 969
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->timesBase:F

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/MediaPlayer;->scrubGrow:Ldev/flexy/controlcenter/Glass$Spring;

    iget v3, v3, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->thick:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->thin:F

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float v6, v2, v3

    .line 970
    const-string v4, "\u2013:\u2013\u2013"

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->scrubL:F

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->timesSize:F

    mul-float v7, v2, p4

    const/16 v8, 0x1f4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 972
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->timesSize:F

    mul-float v2, v2, p4

    const/16 v3, 0x1f4

    move-object/from16 v0, p2

    invoke-virtual {v0, v2, v3, v9}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v2

    const-string v3, "\u2013\u2013:\u2013\u2013"

    .line 973
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 974
    const-string v4, "\u2013\u2013:\u2013\u2013"

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/MediaPlayer;->timesR:F

    sub-float v5, v3, v2

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->timesSize:F

    mul-float v7, v2, p4

    const/16 v8, 0x1f4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 1004
    :cond_0
    :goto_4
    return-void

    .line 960
    :cond_1
    const-wide/16 v2, 0x0

    move-wide v12, v2

    goto/16 :goto_0

    .line 961
    :cond_2
    const/4 v2, 0x0

    move/from16 v16, v2

    goto/16 :goto_1

    .line 962
    :cond_3
    invoke-static {}, Ldev/flexy/controlcenter/MediaPlayer;->position()J

    move-result-wide v2

    move-wide v14, v2

    goto/16 :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    move-wide v14, v2

    goto/16 :goto_2

    .line 963
    :cond_5
    const-wide/16 v2, 0x0

    cmp-long v2, v12, v2

    if-lez v2, :cond_6

    long-to-float v2, v14

    long-to-float v3, v12

    div-float v9, v2, v3

    goto/16 :goto_3

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_3

    .line 979
    :cond_7
    const-wide/16 v2, 0x3e8

    div-long v2, v14, v2

    .line 980
    move-object/from16 v0, p0

    iget-wide v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->posSec:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_8

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->posText:Ljava/lang/String;

    if-nez v4, :cond_9

    .line 981
    :cond_8
    move-object/from16 v0, p0

    iput-wide v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->posSec:J

    .line 982
    invoke-static {v14, v15}, Ldev/flexy/controlcenter/MediaPlayer;->time(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->posText:Ljava/lang/String;

    .line 984
    :cond_9
    const-wide/16 v2, 0x0

    sub-long v4, v12, v14

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 985
    const-wide/16 v4, 0x3e7

    add-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    .line 986
    move-object/from16 v0, p0

    iget-wide v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->remSec:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_a

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->remText:Ljava/lang/String;

    if-nez v4, :cond_b

    .line 987
    :cond_a
    move-object/from16 v0, p0

    iput-wide v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->remSec:J

    .line 988
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u2212"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/MediaPlayer;->time(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->remText:Ljava/lang/String;

    .line 990
    :cond_b
    if-eqz v16, :cond_c

    const v2, -0x19000001

    :goto_5
    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    .line 992
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->scrubGrow:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/MediaPlayer;->thick:F

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->thin:F

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 993
    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/MediaPlayer;->timesBase:F

    add-float v6, v3, v2

    .line 994
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->timesSize:F

    mul-float v7, v2, p4

    .line 995
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->posText:Ljava/lang/String;

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->scrubL:F

    const/16 v8, 0x1f4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 996
    const/16 v2, 0x1f4

    move-object/from16 v0, p2

    invoke-virtual {v0, v7, v2, v9}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/MediaPlayer;->remText:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 997
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->remText:Ljava/lang/String;

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/MediaPlayer;->timesR:F

    sub-float v5, v3, v2

    const/16 v8, 0x1f4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 998
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playing()Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v16, :cond_0

    move-object/from16 v0, p0

    iget-boolean v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->tickPosted:Z

    if-nez v2, :cond_0

    .line 1000
    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput-boolean v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->tickPosted:Z

    .line 1001
    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iput-object v0, v1, Ldev/flexy/controlcenter/MediaPlayer;->tickView:Ldev/flexy/controlcenter/CCView;

    .line 1002
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->tick:Ljava/lang/Runnable;

    const-wide/16 v4, 0x32

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x3e8

    rem-long v8, v14, v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0xa

    add-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object/from16 v0, p2

    invoke-virtual {v0, v2, v4, v5}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    .line 990
    :cond_c
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    const v2, 0x7affffff

    goto/16 :goto_5

    :cond_d
    const v2, -0x66000001

    goto/16 :goto_5
.end method

.method private drawShadow(Landroid/graphics/Canvas;F)V
    .locals 8

    .prologue
    .line 835
    invoke-static {}, Ldev/flexy/controlcenter/Media;->has()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/Media;->art()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 836
    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    .line 841
    :cond_0
    :goto_1
    return-void

    .line 835
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 837
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->shadow:Landroid/graphics/Paint;

    const/high16 v1, 0x26000000

    invoke-static {v1, p2}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 838
    const/high16 v0, 0x40800000    # 4.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    .line 839
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v0

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->artRadius:F

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->artRadius:F

    iget-object v7, p0, Ldev/flexy/controlcenter/MediaPlayer;->shadow:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1
.end method

.method private drawTrack(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFFFF)V
    .locals 9

    .prologue
    .line 1013
    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->thin:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->thick:F

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->thin:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, p6

    add-float v7, v1, v2

    .line 1014
    const/high16 v1, 0x40800000    # 4.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    mul-float/2addr v1, p6

    .line 1015
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    sub-float v3, p3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v7, v4

    sub-float v4, p5, v4

    add-float/2addr v1, p4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v7, v5

    add-float/2addr v5, p5

    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1016
    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const v1, 0x78ffffff

    const v2, -0x7a000001

    invoke-static {v1, v2, p6}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v1

    .line 1018
    :goto_0
    iget-object v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v7, v2

    move/from16 v0, p8

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 1019
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static/range {p7 .. p7}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v3

    mul-float/2addr v2, v3

    add-float v4, v1, v2

    .line 1020
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_1

    .line 1027
    :goto_1
    return-void

    .line 1017
    :cond_0
    const v1, 0x66ffffff

    const v2, 0x73ffffff

    invoke-static {v1, v2, p6}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v1

    goto :goto_0

    .line 1021
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 1022
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->clip:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 1023
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->clip:Landroid/graphics/Path;

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v7, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v7, v5

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1024
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->clip:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1025
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v1, -0x1

    move/from16 v0, p8

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v1

    invoke-virtual {p2, v1}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1026
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1
.end method

.method private drawTransport(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 15

    .prologue
    .line 1032
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const v0, 0x3e99999a    # 0.3f

    move v12, v0

    .line 1034
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v1, 0x3

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    .line 1035
    invoke-static {}, Ldev/flexy/controlcenter/Media;->canPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    mul-float v9, p3, v0

    .line 1036
    const/4 v3, 0x2

    const-string v4, "backward"

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevX:F

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    iget v7, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevBox:F

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->press:[F

    const/4 v1, 0x3

    aget v8, v0, v1

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevBox:F

    const v1, 0x3f1eb852    # 0.62f

    mul-float v10, v0, v1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v10}, Ldev/flexy/controlcenter/MediaPlayer;->drawButton(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;ILjava/lang/String;FFFFFF)V

    .line 1039
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v1, 0x4

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_4

    .line 1040
    const/4 v0, 0x0

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->playT:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    .line 1041
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->press:[F

    const/4 v1, 0x4

    aget v6, v0, v1

    .line 1042
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    if-eqz v0, :cond_1

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    :cond_1
    const/high16 v0, 0x42040000    # 33.0f

    :goto_2
    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v4, v0, v1

    .line 1043
    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2

    .line 1044
    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    const v0, 0x1fffffff

    mul-float v1, p3, v6

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 1046
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v6

    sub-float v14, v0, v1

    .line 1047
    const v0, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v13, v0

    if-gez v0, :cond_3

    .line 1048
    const/4 v3, 0x0

    const-string v4, "play"

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    iget v7, p0, Ldev/flexy/controlcenter/MediaPlayer;->playBox:F

    iget v8, p0, Ldev/flexy/controlcenter/MediaPlayer;->playInkW:F

    iget v9, p0, Ldev/flexy/controlcenter/MediaPlayer;->playInkH:F

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v13

    sub-float/2addr v0, v1

    mul-float v10, v14, v0

    const/4 v0, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v13

    mul-float v1, v1, p3

    .line 1049
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v11

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1048
    invoke-direct/range {v0 .. v11}, Ldev/flexy/controlcenter/MediaPlayer;->glyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;ILjava/lang/String;FFFFFFI)V

    .line 1051
    :cond_3
    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v13, v0

    if-lez v0, :cond_4

    .line 1052
    const/4 v3, 0x1

    const-string v4, "pause"

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    iget v7, p0, Ldev/flexy/controlcenter/MediaPlayer;->pauseBox:F

    iget v8, p0, Ldev/flexy/controlcenter/MediaPlayer;->pauseInkW:F

    iget v9, p0, Ldev/flexy/controlcenter/MediaPlayer;->pauseInkH:F

    const v0, 0x3f4ccccd    # 0.8f

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v13

    add-float/2addr v0, v1

    mul-float v10, v14, v0

    const/4 v0, -0x1

    mul-float v1, p3, v13

    .line 1053
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v11

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1052
    invoke-direct/range {v0 .. v11}, Ldev/flexy/controlcenter/MediaPlayer;->glyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;ILjava/lang/String;FFFFFFI)V

    .line 1056
    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v1, 0x5

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_6

    .line 1057
    invoke-static {}, Ldev/flexy/controlcenter/Media;->canNext()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_5
    mul-float v9, p3, v12

    .line 1058
    const/4 v3, 0x3

    const-string v4, "forward"

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->nextX:F

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    iget v7, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevBox:F

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->press:[F

    const/4 v1, 0x5

    aget v8, v0, v1

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevBox:F

    const v1, 0x3f1eb852    # 0.62f

    mul-float v10, v0, v1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v10}, Ldev/flexy/controlcenter/MediaPlayer;->drawButton(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;ILjava/lang/String;FFFFFF)V

    .line 1061
    :cond_6
    return-void

    .line 1033
    :cond_7
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const v0, 0x3eb33333    # 0.35f

    move v12, v0

    goto/16 :goto_0

    :cond_8
    const v0, 0x3ee66666    # 0.45f

    move v12, v0

    goto/16 :goto_0

    :cond_9
    move v0, v12

    .line 1035
    goto/16 :goto_1

    .line 1042
    :cond_a
    const/high16 v0, 0x41b00000    # 22.0f

    goto/16 :goto_2
.end method

.method private drawVolume(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 11

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v5, 0x41a00000    # 20.0f

    .line 1126
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->volumeAdjustable()Z

    move-result v0

    .line 1127
    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    mul-float v8, p3, v0

    .line 1128
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    move v3, v1

    .line 1129
    :goto_1
    if-eqz v3, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragValue:F

    move v9, v0

    .line 1130
    :goto_2
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    .line 1131
    :goto_3
    if-eqz v3, :cond_4

    const/4 v0, -0x1

    :goto_4
    invoke-static {v0, v8}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    .line 1137
    if-eqz v1, :cond_6

    move v0, v5

    .line 1138
    :goto_5
    const-string v1, "media.speaker.min"

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->volLowX:F

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->volY:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v0

    div-float/2addr v4, v5

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v6

    const v6, 0x413b3333    # 11.7f

    mul-float/2addr v6, v0

    div-float v5, v6, v5

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v6, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFI)V

    .line 1140
    const-string v3, "speaker.wave.3"

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->volHighX:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->volY:F

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v6, v10, v0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Ldev/flexy/controlcenter/MediaPlayer;->drawMono(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 1141
    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->volL:F

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->volR:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->volY:F

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volGrow:Ldev/flexy/controlcenter/Glass$Spring;

    iget v6, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, v9

    invoke-direct/range {v0 .. v8}, Ldev/flexy/controlcenter/MediaPlayer;->drawTrack(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFFFF)V

    .line 1142
    return-void

    .line 1127
    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_1
    move v3, v2

    .line 1128
    goto :goto_1

    .line 1129
    :cond_2
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->volume()F

    move-result v0

    move v9, v0

    goto :goto_2

    :cond_3
    move v1, v2

    .line 1130
    goto :goto_3

    .line 1131
    :cond_4
    if-eqz v1, :cond_5

    const v0, -0x73000001

    goto :goto_4

    :cond_5
    const v0, -0x66000001

    goto :goto_4

    :cond_6
    move v0, v10

    .line 1137
    goto :goto_5
.end method

.method private drawWave(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 18

    .prologue
    .line 881
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->press:[F

    const/4 v3, 0x2

    aget v2, v2, v3

    .line 882
    const v3, 0x3a83126f    # 0.001f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    .line 883
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->moreX:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->moreY:F

    const/high16 v3, 0x41700000    # 15.0f

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v6, v3

    const v3, 0x1fffffff

    mul-float v2, v2, p3

    invoke-static {v3, v2}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 885
    :cond_0
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->playT:F

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v8

    .line 886
    const v2, 0x40133333    # 2.3f

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v5, v2, v3

    .line 887
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->moreX:F

    const/high16 v3, 0x41120000    # 9.125f

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    sub-float v7, v2, v3

    .line 888
    const v2, 0x4069999a    # 3.65f

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v9, v2, v3

    .line 889
    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, v8, v2

    if-lez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 890
    :goto_0
    const/4 v4, -0x1

    move/from16 v0, p3

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v4

    move-object/from16 v0, p2

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v10

    .line 891
    const/4 v4, 0x0

    move v6, v4

    :goto_1
    const/4 v4, 0x6

    if-ge v6, v4, :cond_2

    .line 893
    const v4, 0x3a83126f    # 0.001f

    cmpl-float v4, v8, v4

    if-lez v4, :cond_4

    .line 894
    sget-object v4, Ldev/flexy/controlcenter/MediaPlayer;->WAVE_PERIOD:[J

    aget-wide v12, v4, v6

    .line 895
    rem-long v14, v2, v12

    long-to-float v4, v14

    long-to-float v11, v12

    div-float/2addr v4, v11

    sget-object v11, Ldev/flexy/controlcenter/MediaPlayer;->WAVE_PHASE:[F

    aget v11, v11, v6

    add-float/2addr v4, v11

    .line 896
    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f000000    # 0.5f

    float-to-double v14, v4

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v14, v14, v16

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v4, v14

    mul-float/2addr v4, v12

    add-float/2addr v4, v11

    .line 897
    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x41100000    # 9.0f

    mul-float/2addr v4, v12

    add-float/2addr v4, v11

    move-object/from16 v0, p0

    iget v11, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v11

    .line 898
    sub-float/2addr v4, v5

    mul-float/2addr v4, v8

    add-float/2addr v4, v5

    .line 900
    :goto_2
    move-object/from16 v0, p0

    iget-object v11, v0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v5, v12

    sub-float v12, v7, v12

    move-object/from16 v0, p0

    iget v13, v0, Ldev/flexy/controlcenter/MediaPlayer;->moreY:F

    const/high16 v14, 0x40000000    # 2.0f

    div-float v14, v4, v14

    sub-float/2addr v13, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float v14, v5, v14

    add-float/2addr v14, v7

    move-object/from16 v0, p0

    iget v15, v0, Ldev/flexy/controlcenter/MediaPlayer;->moreY:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v4, v4, v16

    add-float/2addr v4, v15

    invoke-virtual {v11, v12, v13, v14, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 901
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->tmp:Landroid/graphics/RectF;

    const/high16 v11, 0x40000000    # 2.0f

    div-float v11, v5, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v5, v12

    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v11, v12, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 902
    add-float/2addr v7, v9

    .line 891
    add-int/lit8 v4, v6, 0x1

    move v6, v4

    goto :goto_1

    .line 889
    :cond_1
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    .line 904
    :cond_2
    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, v8, v2

    if-lez v2, :cond_3

    invoke-static {}, Ldev/flexy/controlcenter/Media;->playing()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, p3, v2

    if-lez v2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    .line 905
    :cond_3
    return-void

    :cond_4
    move v4, v5

    goto :goto_2
.end method

.method private drawWideText(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .prologue
    .line 850
    const/4 v0, -0x1

    invoke-static {v0, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    .line 851
    const v0, 0x6bffffff

    invoke-static {v0, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v10

    .line 852
    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    .line 853
    :goto_0
    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 854
    :goto_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 855
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->mqTitle:Ldev/flexy/controlcenter/Marquee;

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleSize:F

    mul-float v6, v1, p4

    const/16 v7, 0x258

    iget v9, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v9}, Ldev/flexy/controlcenter/Marquee;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIIF)F

    .line 857
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->mqArtist:Ldev/flexy/controlcenter/Marquee;

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->subBase:F

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->subSize:F

    mul-float v6, v1, p4

    const/16 v7, 0x190

    iget v9, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p6

    move v8, v10

    invoke-virtual/range {v0 .. v9}, Ldev/flexy/controlcenter/Marquee;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIIF)F

    .line 872
    :goto_2
    return-void

    .line 852
    :cond_0
    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    .line 853
    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 859
    :cond_2
    if-nez v2, :cond_3

    if-eqz v0, :cond_9

    .line 860
    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->mqTitle:Ldev/flexy/controlcenter/Marquee;

    :goto_3
    if-eqz v2, :cond_5

    move-object/from16 v3, p5

    :goto_4
    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->loneBase:F

    .line 861
    if-eqz v2, :cond_6

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleSize:F

    :goto_5
    mul-float v6, v1, p4

    if-eqz v2, :cond_7

    const/16 v7, 0x258

    .line 862
    :goto_6
    if-eqz v2, :cond_8

    :goto_7
    iget v9, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    move-object v1, p1

    move-object v2, p2

    .line 860
    invoke-virtual/range {v0 .. v9}, Ldev/flexy/controlcenter/Marquee;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIIF)F

    goto :goto_2

    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->mqArtist:Ldev/flexy/controlcenter/Marquee;

    goto :goto_3

    :cond_5
    move-object/from16 v3, p6

    goto :goto_4

    .line 861
    :cond_6
    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->subSize:F

    goto :goto_5

    :cond_7
    const/16 v7, 0x190

    goto :goto_6

    :cond_8
    move v8, v10

    .line 862
    goto :goto_7

    .line 864
    :cond_9
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleSize:F

    .line 865
    :goto_8
    const v1, 0x4154cccd    # 13.3f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_a

    mul-float v1, v0, p4

    const/16 v2, 0x258

    const/4 v3, -0x1

    invoke-virtual {p2, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v1

    sget-object v2, Ldev/flexy/controlcenter/Text;->NOT_PLAYING:Ljava/lang/String;

    .line 866
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_a

    .line 867
    const v1, 0x4154cccd    # 13.3f

    const/high16 v2, 0x3e800000    # 0.25f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_8

    .line 869
    :cond_a
    sget-object v3, Ldev/flexy/controlcenter/Text;->NOT_PLAYING:Ljava/lang/String;

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->loneBase:F

    mul-float v6, v0, p4

    const/16 v7, 0x258

    iget v9, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    const/4 v10, 0x1

    move-object v1, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto :goto_2
.end method

.method private glyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;ILjava/lang/String;FFFFFFI)V
    .locals 9

    .prologue
    .line 1078
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    mul-float v6, p8, p10

    mul-float v7, p9, p10

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    move/from16 v8, p11

    invoke-direct/range {v0 .. v8}, Ldev/flexy/controlcenter/MediaPlayer;->drawRegular(Landroid/graphics/Canvas;ILjava/lang/String;FFFFI)V

    .line 1080
    :goto_0
    return-void

    .line 1079
    :cond_0
    mul-float v5, p7, p10

    move-object v0, p2

    move-object v1, p1

    move-object v2, p4

    move v3, p5

    move v4, p6

    move/from16 v6, p11

    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->glyphFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0
.end method

.method static synthetic lambda$new$0(Ldev/flexy/controlcenter/MediaPlayer;)V
    .locals 1

    .prologue
    .line 258
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->tickPosted:Z

    .line 259
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->tickView:Ldev/flexy/controlcenter/CCView;

    .line 260
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 261
    :cond_0
    return-void
.end method

.method static position()J
    .locals 8

    .prologue
    const-wide/16 v2, 0x0

    .line 732
    sget-wide v0, Ldev/flexy/controlcenter/MediaPlayer;->seekAt:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 733
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 734
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playbackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    sget-object v5, Ldev/flexy/controlcenter/MediaPlayer;->seekFrom:Landroid/media/session/PlaybackState;

    if-ne v4, v5, :cond_0

    sget-wide v4, Ldev/flexy/controlcenter/MediaPlayer;->seekAt:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x9c4

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    .line 735
    :cond_0
    sput-wide v2, Ldev/flexy/controlcenter/MediaPlayer;->seekAt:J

    .line 742
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/Media;->position()J

    move-result-wide v0

    :cond_2
    :goto_0
    return-wide v0

    .line 737
    :cond_3
    sget-wide v4, Ldev/flexy/controlcenter/MediaPlayer;->seekTarget:J

    invoke-static {}, Ldev/flexy/controlcenter/Media;->playing()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-wide v6, Ldev/flexy/controlcenter/MediaPlayer;->seekAt:J

    sub-long/2addr v0, v6

    :goto_1
    add-long/2addr v0, v4

    .line 738
    invoke-static {}, Ldev/flexy/controlcenter/Media;->duration()J

    move-result-wide v4

    .line 739
    cmp-long v2, v4, v2

    if-lez v2, :cond_2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    move-wide v0, v2

    .line 737
    goto :goto_1
.end method

.method private static seek(J)V
    .locals 2

    .prologue
    .line 721
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, Ldev/flexy/controlcenter/MediaPlayer;->seekTarget:J

    .line 722
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Ldev/flexy/controlcenter/MediaPlayer;->seekAt:J

    .line 723
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playbackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/MediaPlayer;->seekFrom:Landroid/media/session/PlaybackState;

    .line 724
    sget-wide v0, Ldev/flexy/controlcenter/MediaPlayer;->seekTarget:J

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Media;->seekTo(J)V

    .line 725
    return-void
.end method

.method private static sfChar(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 1121
    invoke-static {p0}, Ldev/flexy/controlcenter/Symbols;->code(Ljava/lang/String;)I

    move-result v1

    .line 1122
    if-nez v1, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    goto :goto_0
.end method

.method private static time(J)Ljava/lang/String;
    .locals 10

    .prologue
    const-wide/16 v8, 0xa

    const-wide/16 v6, 0x3c

    .line 1186
    const-wide/16 v0, 0x3e8

    div-long v0, p0, v0

    .line 1187
    div-long v2, v0, v6

    .line 1188
    rem-long v4, v0, v6

    .line 1189
    cmp-long v0, v2, v6

    if-ltz v0, :cond_2

    .line 1190
    div-long v0, v2, v6

    .line 1191
    rem-long/2addr v2, v6

    .line 1192
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    cmp-long v0, v2, v8

    if-gez v0, :cond_0

    const-string v0, "0"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    cmp-long v0, v4, v8

    if-gez v0, :cond_1

    const-string v0, "0"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1194
    :goto_2
    return-object v0

    .line 1192
    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_1

    .line 1194
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    cmp-long v0, v4, v8

    if-gez v0, :cond_3

    const-string v0, "0"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, ""

    goto :goto_3
.end method

.method static transport(Ldev/flexy/controlcenter/CCView;I)V
    .locals 1

    .prologue
    .line 676
    packed-switch p1, :pswitch_data_0

    .line 689
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 690
    return-void

    .line 678
    :pswitch_0
    invoke-static {}, Ldev/flexy/controlcenter/Media;->canPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Media;->previous()V

    goto :goto_0

    .line 681
    :pswitch_1
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playPause()V

    goto :goto_0

    .line 684
    :pswitch_2
    invoke-static {}, Ldev/flexy/controlcenter/Media;->canNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Media;->next()V

    goto :goto_0

    .line 676
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method artNote()Z
    .locals 1

    .prologue
    .line 771
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Media;->has()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method beginDrag(Ldev/flexy/controlcenter/CCView;I)V
    .locals 11

    .prologue
    const/4 v2, 0x0

    const/high16 v10, 0x3f400000    # 0.75f

    const v9, 0x3e99999a    # 0.3f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 624
    if-nez p2, :cond_0

    .line 641
    :goto_0
    return-void

    .line 625
    :cond_0
    iput p2, p0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    .line 626
    iput-boolean v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragMoved:Z

    .line 627
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->slop:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 628
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->slop:F

    .line 630
    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 631
    invoke-static {}, Ldev/flexy/controlcenter/Media;->duration()J

    move-result-wide v4

    .line 632
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/MediaPlayer;->position()J

    move-result-wide v6

    long-to-float v0, v6

    long-to-float v3, v4

    div-float/2addr v0, v3

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    :goto_1
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragStart:F

    .line 633
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubGrow:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v8, v9, v10}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 638
    :goto_2
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragStart:F

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragValue:F

    .line 639
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragStart:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    move v0, v2

    :goto_3
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragEnd:I

    .line 640
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto :goto_0

    :cond_2
    move v0, v1

    .line 632
    goto :goto_1

    .line 635
    :cond_3
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->volume()F

    move-result v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragStart:F

    .line 636
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volGrow:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v8, v9, v10}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto :goto_2

    .line 639
    :cond_4
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragStart:F

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    goto :goto_3
.end method

.method buttonAt(FF)I
    .locals 3

    .prologue
    .line 599
    const/4 v0, 0x7

    move v1, v0

    :goto_0
    if-ltz v1, :cond_1

    .line 600
    sget-object v0, Ldev/flexy/controlcenter/MediaPlayer;->ORDER:[I

    aget v0, v0, v1

    .line 601
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 603
    :goto_1
    return v0

    .line 599
    :cond_0
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 603
    :cond_1
    const/4 v0, -0x1

    goto :goto_1
.end method

.method dragBy(Ldev/flexy/controlcenter/CCView;F)V
    .locals 5

    .prologue
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    .line 645
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    if-nez v0, :cond_1

    .line 658
    :cond_0
    :goto_0
    return-void

    .line 646
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->slop:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iput-boolean v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragMoved:Z

    .line 647
    :cond_2
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    if-ne v0, v1, :cond_5

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubR:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubL:F

    sub-float/2addr v0, v2

    .line 648
    :goto_1
    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragStart:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v0, p2, v0

    add-float/2addr v0, v2

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    .line 649
    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragValue:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_0

    .line 650
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragValue:F

    .line 651
    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    .line 652
    invoke-static {v0}, Ldev/flexy/controlcenter/MediaRoute;->setVolume(F)V

    .line 653
    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_6

    const/4 v0, 0x0

    .line 654
    :goto_2
    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragEnd:I

    if-eq v0, v1, :cond_3

    if-ltz v0, :cond_3

    const/16 v1, 0x1a

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 655
    :cond_3
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragEnd:I

    .line 657
    :cond_4
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 647
    :cond_5
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volR:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->volL:F

    sub-float/2addr v0, v2

    goto :goto_1

    .line 653
    :cond_6
    cmpl-float v0, v0, v4

    if-ltz v0, :cond_7

    move v0, v1

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    goto :goto_2
.end method

.method draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FZ)V
    .locals 19

    .prologue
    .line 776
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v5

    .line 777
    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    div-float v17, v6, v5

    .line 778
    const/4 v5, -0x1

    move/from16 v0, p3

    invoke-static {v5, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v15

    .line 779
    invoke-static {}, Ldev/flexy/controlcenter/Media;->has()Z

    move-result v18

    .line 780
    if-eqz p4, :cond_1

    .line 781
    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-direct {v0, v1, v2}, Ldev/flexy/controlcenter/MediaPlayer;->drawShadow(Landroid/graphics/Canvas;F)V

    .line 782
    :cond_0
    move-object/from16 v0, p0

    iget-object v7, v0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/MediaPlayer;->artRadius:F

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/MediaPlayer;->artNote()Z

    move-result v10

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    invoke-static/range {v5 .. v10}, Ldev/flexy/controlcenter/MediaPlayer;->drawArt(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FFZ)V

    .line 785
    :cond_1
    if-eqz v18, :cond_7

    invoke-static {}, Ldev/flexy/controlcenter/Media;->title()Ljava/lang/String;

    move-result-object v10

    .line 786
    :goto_0
    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_9

    .line 787
    if-eqz v18, :cond_8

    invoke-static {}, Ldev/flexy/controlcenter/Media;->artist()Ljava/lang/String;

    move-result-object v11

    :goto_1
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, v17

    invoke-direct/range {v5 .. v11}, Ldev/flexy/controlcenter/MediaPlayer;->drawWideText(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFLjava/lang/String;Ljava/lang/String;)V

    .line 809
    :cond_2
    :goto_2
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v6, 0x2

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_e

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_e

    .line 810
    invoke-direct/range {p0 .. p3}, Ldev/flexy/controlcenter/MediaPlayer;->drawWave(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 821
    :cond_3
    :goto_3
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v6, 0x6

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, v17

    invoke-direct {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/MediaPlayer;->drawOutput(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FF)V

    .line 823
    :cond_4
    move-object/from16 v0, p0

    iget-boolean v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->hasScrub:Z

    if-eqz v5, :cond_5

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, v17

    move/from16 v10, v18

    invoke-direct/range {v5 .. v10}, Ldev/flexy/controlcenter/MediaPlayer;->drawScrubber(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFZ)V

    .line 825
    :cond_5
    invoke-direct/range {p0 .. p3}, Ldev/flexy/controlcenter/MediaPlayer;->drawTransport(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 827
    move-object/from16 v0, p0

    iget-boolean v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->hasVolume:Z

    if-eqz v5, :cond_6

    invoke-direct/range {p0 .. p3}, Ldev/flexy/controlcenter/MediaPlayer;->drawVolume(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 828
    :cond_6
    return-void

    .line 785
    :cond_7
    const/4 v10, 0x0

    goto :goto_0

    .line 787
    :cond_8
    const/4 v11, 0x0

    goto :goto_1

    .line 788
    :cond_9
    if-nez v10, :cond_d

    .line 789
    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleSize:F

    .line 790
    :goto_4
    const/high16 v6, 0x41500000    # 13.0f

    cmpl-float v6, v5, v6

    if-lez v6, :cond_a

    mul-float v6, v5, v17

    const/16 v7, 0x258

    const/4 v8, -0x1

    move-object/from16 v0, p2

    invoke-virtual {v0, v6, v7, v8}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v6

    sget-object v7, Ldev/flexy/controlcenter/Text;->NOT_PLAYING:Ljava/lang/String;

    .line 791
    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v6

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_a

    .line 792
    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v5, v6

    goto :goto_4

    .line 794
    :cond_a
    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    if-nez v6, :cond_b

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/MediaPlayer;->subBase:F

    add-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float v9, v6, v7

    .line 796
    :goto_5
    sget-object v7, Ldev/flexy/controlcenter/Text;->NOT_PLAYING:Ljava/lang/String;

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    mul-float v10, v5, v17

    const/16 v11, 0x258

    .line 797
    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_c

    move v12, v15

    :goto_6
    move-object/from16 v0, p0

    iget v13, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    const/4 v14, 0x1

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    .line 796
    invoke-virtual/range {v5 .. v14}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto/16 :goto_2

    .line 794
    :cond_b
    move-object/from16 v0, p0

    iget v9, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    goto :goto_5

    .line 797
    :cond_c
    const v5, -0x66000001

    move/from16 v0, p3

    invoke-static {v5, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v12

    goto :goto_6

    .line 800
    :cond_d
    move-object/from16 v0, p0

    iget-object v7, v0, Ldev/flexy/controlcenter/MediaPlayer;->mqTitle:Ldev/flexy/controlcenter/Marquee;

    move-object/from16 v0, p0

    iget v11, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    move-object/from16 v0, p0

    iget v12, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleSize:F

    mul-float v13, v5, v17

    const/16 v14, 0x258

    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    move/from16 v16, v0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-virtual/range {v7 .. v16}, Ldev/flexy/controlcenter/Marquee;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIIF)F

    .line 802
    invoke-static {}, Ldev/flexy/controlcenter/Media;->artist()Ljava/lang/String;

    move-result-object v8

    .line 803
    if-eqz v8, :cond_2

    .line 804
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->mqArtist:Ldev/flexy/controlcenter/Marquee;

    move-object/from16 v0, p0

    iget v9, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    move-object/from16 v0, p0

    iget v10, v0, Ldev/flexy/controlcenter/MediaPlayer;->subBase:F

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/MediaPlayer;->subSize:F

    mul-float v11, v6, v17

    const/16 v12, 0x190

    const v6, -0x66000001

    .line 805
    move/from16 v0, p3

    invoke-static {v6, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v13

    move-object/from16 v0, p0

    iget v14, v0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 804
    invoke-virtual/range {v5 .. v14}, Ldev/flexy/controlcenter/Marquee;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIIF)F

    goto/16 :goto_2

    .line 811
    :cond_e
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v6, 0x2

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_3

    .line 813
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/MediaPlayer;->press:[F

    const/4 v6, 0x2

    aget v11, v5, v6

    .line 814
    const v5, 0x3a83126f    # 0.001f

    cmpl-float v5, v11, v5

    if-lez v5, :cond_f

    .line 815
    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/MediaPlayer;->moreX:F

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/MediaPlayer;->moreY:F

    const/high16 v5, 0x41700000    # 15.0f

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v9, v5, v6

    const v5, 0x1fffffff

    mul-float v6, p3, v11

    invoke-static {v5, v6}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v10

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v10}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 817
    :cond_f
    const-string v7, "ellipsis"

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/MediaPlayer;->moreX:F

    move-object/from16 v0, p0

    iget v9, v0, Ldev/flexy/controlcenter/MediaPlayer;->moreY:F

    const/high16 v5, 0x41900000    # 18.0f

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v10, v5, v6

    const v5, 0x73ffffff

    const/4 v6, -0x1

    .line 818
    invoke-static {v5, v6, v11}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v5

    move/from16 v0, p3

    invoke-static {v5, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v11

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    .line 817
    invoke-virtual/range {v5 .. v11}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto/16 :goto_3
.end method

.method drawOther(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 17

    .prologue
    .line 1168
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v2, 0x7

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1183
    :cond_0
    :goto_0
    return-void

    .line 1169
    :cond_1
    move-object/from16 v0, p0

    iget v1, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    div-float v16, v1, v2

    .line 1170
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/MediaPlayer;->press:[F

    const/4 v2, 0x7

    aget v1, v1, v2

    .line 1171
    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    .line 1172
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v2, v4

    const v2, 0x1affffff

    mul-float v1, v1, p3

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 1175
    :cond_2
    const/4 v1, -0x1

    move/from16 v0, p3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    .line 1176
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    .line 1177
    const-string v3, "media.speakers.tv"

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x41a80000    # 21.0f

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v4

    add-float v4, v1, v2

    const/high16 v1, 0x41b00000    # 22.0f

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float v6, v1, v2

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 1178
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x42180000    # 38.0f

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v2

    const/high16 v2, 0x41600000    # 14.0f

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v11, v1, v2

    .line 1179
    sget-object v10, Ldev/flexy/controlcenter/FeatureMedia$T;->OTHER_1:Ljava/lang/String;

    const/high16 v1, 0x40200000    # 2.5f

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    sub-float v12, v5, v1

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v13, v1, v16

    const/16 v14, 0x190

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move v15, v7

    invoke-virtual/range {v8 .. v15}, Ldev/flexy/controlcenter/CCView;->drawTextCentered(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFII)V

    .line 1181
    sget-object v10, Ldev/flexy/controlcenter/FeatureMedia$T;->OTHER_2:Ljava/lang/String;

    const v1, 0x41233333    # 10.2f

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float v12, v5, v1

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v13, v1, v16

    const/16 v14, 0x190

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move v15, v7

    invoke-virtual/range {v8 .. v15}, Ldev/flexy/controlcenter/CCView;->drawTextCentered(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFII)V

    goto/16 :goto_0
.end method

.method endDrag(Ldev/flexy/controlcenter/CCView;Z)V
    .locals 7

    .prologue
    const v6, 0x3f4ccccd    # 0.8f

    const v5, 0x3eb33333    # 0.35f

    const/4 v4, 0x0

    .line 662
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    if-nez v0, :cond_0

    .line 672
    :goto_0
    return-void

    .line 663
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 664
    if-eqz p2, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragMoved:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/MediaPlayer;->canSeek()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragValue:F

    invoke-static {}, Ldev/flexy/controlcenter/Media;->duration()J

    move-result-wide v2

    long-to-float v1, v2

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/MediaPlayer;->seek(J)V

    .line 665
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubGrow:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v4, v5, v6}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 670
    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    .line 671
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto :goto_0

    .line 667
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volGrow:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v4, v5, v6}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 668
    if-eqz p2, :cond_2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragMoved:Z

    if-eqz v0, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->dragValue:F

    invoke-static {v0}, Ldev/flexy/controlcenter/MediaRoute;->setVolume(F)V

    goto :goto_1
.end method

.method layoutBar(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)V
    .locals 13

    .prologue
    const/high16 v12, 0x41400000    # 12.0f

    const v11, 0x3f333333    # 0.7f

    const/4 v10, 0x1

    const/high16 v9, 0x42300000    # 44.0f

    const/4 v1, 0x0

    .line 435
    const/4 v0, 0x2

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    .line 436
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->plat:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 437
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v2, 0x42870000    # 67.5f

    div-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    .line 438
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 439
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    .line 440
    iget-object v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v12

    add-float/2addr v4, v0

    const/high16 v5, 0x41b00000    # 22.0f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    sub-float v5, v2, v5

    const/high16 v6, 0x42600000    # 56.0f

    iget v7, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v0

    const/high16 v7, 0x41b00000    # 22.0f

    iget v8, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v2

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 441
    const/high16 v3, 0x41100000    # 9.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    iput v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->artRadius:F

    .line 442
    iput-boolean v10, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCircle:Z

    .line 443
    iget-object v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v4, p2, Landroid/graphics/RectF;->right:F

    const/high16 v5, 0x42070000    # 33.75f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    const/high16 v5, 0x42200000    # 40.0f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    invoke-static {v3, v4, v2, v5}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 444
    iget v3, p2, Landroid/graphics/RectF;->right:F

    const/high16 v4, 0x42f00000    # 120.0f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    .line 445
    iget v3, p2, Landroid/graphics/RectF;->right:F

    const/high16 v4, 0x42a00000    # 80.0f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->nextX:F

    .line 446
    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevX:F

    .line 447
    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    .line 448
    const/high16 v3, 0x42840000    # 66.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    add-float/2addr v0, v3

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    .line 449
    const/high16 v0, 0x40000000    # 2.0f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v3

    sub-float v0, v2, v0

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    .line 450
    const/high16 v0, 0x41700000    # 15.0f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->subBase:F

    .line 451
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    const/high16 v3, 0x41c00000    # 24.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    sub-float/2addr v0, v3

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    sub-float/2addr v0, v3

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    .line 452
    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleSize:F

    .line 453
    const/high16 v0, 0x41500000    # 13.0f

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->subSize:F

    .line 454
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->loneBase:F

    .line 455
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesR:F

    .line 456
    iput v12, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesSize:F

    .line 457
    const v0, 0x41cccccd    # 25.6f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v3

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevBox:F

    .line 458
    const-string v0, "play"

    const v3, 0x42226666    # 40.6f

    invoke-static {v0, v3}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v0, v11

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v3

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->playBox:F

    .line 459
    const-string v0, "pause"

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-static {v0, v3}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v0, v11

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v3

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->pauseBox:F

    .line 460
    iput-boolean v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->hasScrub:Z

    .line 461
    iput-boolean v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->hasVolume:Z

    move v0, v1

    .line 462
    :goto_0
    const/16 v3, 0x8

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    aput-boolean v10, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 463
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v3, 0x2

    aput-boolean v1, v0, v3

    .line 464
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v3, 0x7

    aput-boolean v1, v0, v3

    .line 465
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v3, 0x3

    aput-boolean v1, v0, v3

    .line 466
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 467
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    aget-object v0, v0, v1

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 468
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    aget-object v0, v0, v10

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    add-float/2addr v5, v6

    iget v6, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 469
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v3, 0x4

    aget-object v0, v0, v3

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v9

    invoke-static {v0, v3, v2, v4}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 470
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v3, 0x5

    aget-object v0, v0, v3

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->nextX:F

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v9

    invoke-static {v0, v3, v2, v4}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 471
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v2, 0x6

    aget-object v0, v0, v2

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v9

    invoke-static {v0, v2, v3, v4}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 472
    iput-boolean v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->outMeasured:Z

    .line 473
    return-void
.end method

.method layoutLandscape(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)V
    .locals 13

    .prologue
    const/high16 v12, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const/high16 v10, 0x42680000    # 58.0f

    const/4 v9, 0x1

    const/4 v1, 0x0

    .line 481
    const/4 v0, 0x3

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    .line 482
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->plat:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 483
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v2, 0x439f0000    # 318.0f

    div-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    .line 484
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 485
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 486
    const/high16 v3, 0x41c40000    # 24.5f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    .line 487
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float v5, v12, v3

    sub-float/2addr v4, v5

    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 488
    iget-object v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    add-float v6, v0, v3

    add-float v7, v2, v3

    add-float/2addr v0, v3

    add-float/2addr v0, v4

    add-float v8, v2, v3

    add-float/2addr v4, v8

    invoke-virtual {v5, v6, v7, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 489
    const/high16 v0, 0x41200000    # 10.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v4

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->artRadius:F

    .line 490
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v4, 0x41c00000    # 24.0f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    add-float/2addr v0, v4

    .line 491
    iget v4, p2, Landroid/graphics/RectF;->right:F

    sub-float v3, v4, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 492
    add-float v4, v0, v3

    div-float/2addr v4, v12

    .line 493
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    .line 494
    const v5, 0x4243999a    # 48.9f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    .line 495
    const v5, 0x4287cccd    # 67.9f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->subBase:F

    .line 496
    const/high16 v5, 0x41700000    # 15.0f

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleSize:F

    .line 497
    const/high16 v5, 0x41700000    # 15.0f

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->subSize:F

    .line 499
    const v5, 0x419ccccd    # 19.6f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    sub-float v5, v3, v5

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreX:F

    .line 500
    const v5, 0x422b3333    # 42.8f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreY:F

    .line 501
    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreX:F

    const v6, 0x41246666    # 10.275f

    iget v7, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    const/high16 v6, 0x41200000    # 10.0f

    iget v7, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    sub-float/2addr v5, v6

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    .line 502
    iput-boolean v9, p0, Ldev/flexy/controlcenter/MediaPlayer;->hasScrub:Z

    .line 503
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubL:F

    .line 504
    iput v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubR:F

    .line 505
    iput v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesR:F

    .line 506
    const/high16 v5, 0x41400000    # 12.0f

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesSize:F

    .line 507
    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->loneBase:F

    .line 508
    const/high16 v5, 0x42a70000    # 83.5f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubY:F

    .line 510
    const v5, 0x42d5cccd    # 106.9f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesBase:F

    .line 511
    const/high16 v5, 0x40e00000    # 7.0f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->thin:F

    .line 512
    const/high16 v5, 0x41400000    # 12.0f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->thick:F

    .line 513
    const v5, 0x43228000    # 162.5f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    .line 514
    iput v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    .line 515
    const v5, 0x42813333    # 64.6f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    sub-float v5, v4, v5

    iput v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevX:F

    .line 516
    const v5, 0x42813333    # 64.6f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    iput v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->nextX:F

    .line 517
    const v4, 0x42266666    # 41.6f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    iput v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevBox:F

    .line 518
    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v10

    iput v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->playBox:F

    .line 519
    const/high16 v4, 0x42400000    # 48.0f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    iput v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->pauseBox:F

    .line 520
    iput-boolean v9, p0, Ldev/flexy/controlcenter/MediaPlayer;->hasVolume:Z

    .line 521
    const v4, 0x43706666    # 240.4f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->volY:F

    .line 522
    const v2, 0x40bccccd    # 5.9f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v4

    add-float/2addr v2, v0

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->volLowX:F

    .line 523
    const v2, 0x41c33333    # 24.4f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v4

    add-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volL:F

    .line 524
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volL:F

    const v2, 0x4203999a    # 32.9f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v4

    sub-float v2, v3, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volR:F

    .line 525
    const v0, 0x41333333    # 11.2f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v2

    sub-float v0, v3, v0

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volHighX:F

    .line 527
    iput-boolean v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCircle:Z

    .line 528
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v2, 0x41800000    # 16.0f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCY:F

    .line 529
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    move v0, v1

    .line 530
    :goto_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    aput-boolean v9, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 531
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v2, 0x7

    aput-boolean v1, v0, v2

    .line 532
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    aget-object v0, v0, v1

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 534
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    aget-object v0, v0, v9

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    const/high16 v4, 0x41b00000    # 22.0f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    add-float/2addr v4, v5

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->subBase:F

    const/high16 v6, 0x40e00000    # 7.0f

    iget v7, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubY:F

    const/high16 v7, 0x41800000    # 16.0f

    iget v8, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v7, v8

    sub-float/2addr v6, v7

    .line 535
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 534
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 536
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreX:F

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreY:F

    const/high16 v4, 0x42300000    # 44.0f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    invoke-static {v0, v2, v3, v4}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 537
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v2, 0x3

    aget-object v0, v0, v2

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevX:F

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v10

    invoke-static {v0, v2, v3, v4}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 538
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v2, 0x4

    aget-object v0, v0, v2

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    const/high16 v4, 0x42840000    # 66.0f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    invoke-static {v0, v2, v3, v4}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 539
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v2, 0x5

    aget-object v0, v0, v2

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->nextX:F

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v10

    invoke-static {v0, v2, v3, v4}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 540
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v2, 0x7

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 541
    iput-boolean v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->outMeasured:Z

    .line 542
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/MediaPlayer;->measureOutput(Ldev/flexy/controlcenter/CCView;)Z

    .line 543
    return-void
.end method

.method layoutLarge(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 8

    .prologue
    .line 280
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    .line 281
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->plat:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 282
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 283
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    .line 284
    const/high16 v2, 0x439f0000    # 318.0f

    div-float v2, v0, v2

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    .line 285
    const/high16 v2, 0x41c80000    # 25.0f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    .line 286
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    .line 287
    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v2

    sub-float/2addr v0, v4

    const/high16 v4, 0x43950000    # 298.0f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    sub-float v4, v1, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 288
    const/high16 v4, 0x42f00000    # 120.0f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_0

    .line 290
    add-float v4, v2, v0

    const v5, 0x43888000    # 273.0f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    .line 291
    iget v5, p2, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x0

    sub-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v1, v5

    .line 292
    iget-object v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v0, v5

    sub-float v5, v3, v5

    add-float v6, v1, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v0, v7

    add-float/2addr v7, v3

    add-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {v4, v5, v6, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 293
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 294
    iget v1, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    .line 295
    const/high16 v1, 0x42140000    # 37.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    .line 296
    const/high16 v1, 0x425e0000    # 55.5f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->subBase:F

    .line 297
    const/high16 v1, 0x42220000    # 40.5f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreY:F

    .line 298
    const v1, 0x42a16666    # 80.7f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubY:F

    .line 299
    const/high16 v1, 0x42ce0000    # 103.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesBase:F

    .line 300
    const/high16 v1, 0x430b0000    # 139.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    .line 301
    const/high16 v1, 0x43440000    # 196.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->volY:F

    .line 302
    const/high16 v1, 0x436a0000    # 234.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCY:F

    .line 304
    const/high16 v0, 0x41200000    # 10.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->artRadius:F

    .line 323
    :goto_0
    iget v0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    const/high16 v1, 0x41700000    # 15.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreX:F

    .line 324
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreX:F

    const/high16 v1, 0x41c80000    # 25.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    .line 325
    const/high16 v0, 0x41880000    # 17.0f

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleSize:F

    .line 326
    const/high16 v0, 0x41880000    # 17.0f

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->subSize:F

    .line 327
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hasScrub:Z

    .line 328
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hasVolume:Z

    .line 329
    iget v0, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubL:F

    .line 330
    iget v0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubR:F

    .line 331
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubR:F

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesR:F

    .line 332
    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesSize:F

    .line 333
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->subBase:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->loneBase:F

    .line 334
    const/high16 v0, 0x40e00000    # 7.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->thin:F

    .line 335
    const/high16 v0, 0x41400000    # 12.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->thick:F

    .line 336
    iget v0, p2, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x42480000    # 50.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volL:F

    .line 337
    iget v0, p2, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x425c0000    # 55.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volR:F

    .line 338
    iget v0, p2, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x41f40000    # 30.5f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volLowX:F

    .line 339
    iget v0, p2, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x420a0000    # 34.5f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volHighX:F

    .line 340
    iput v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    .line 341
    const/high16 v0, 0x42640000    # 57.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    sub-float v0, v3, v0

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevX:F

    .line 342
    const/high16 v0, 0x42640000    # 57.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->nextX:F

    .line 343
    const v0, 0x42266666    # 41.6f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevBox:F

    .line 344
    const/high16 v0, 0x42680000    # 58.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->playBox:F

    .line 345
    const/high16 v0, 0x42400000    # 48.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->pauseBox:F

    .line 346
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCircle:Z

    .line 347
    if-eqz p3, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    invoke-virtual {v0, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 349
    :goto_1
    const/4 v0, 0x0

    :goto_2
    const/16 v1, 0x8

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 307
    :cond_0
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 308
    const/high16 v1, 0x421c0000    # 39.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    sub-float v1, v0, v1

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCY:F

    .line 309
    const/high16 v1, 0x429a0000    # 77.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    sub-float v1, v0, v1

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->volY:F

    .line 310
    const/high16 v1, 0x43060000    # 134.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    sub-float v1, v0, v1

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    .line 311
    const/high16 v1, 0x432a0000    # 170.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    sub-float v1, v0, v1

    iput v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesBase:F

    .line 312
    const v1, 0x43404ccd    # 192.3f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubY:F

    .line 313
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubY:F

    const/high16 v1, 0x41d00000    # 26.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    iget v1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 314
    const/high16 v1, 0x42200000    # 40.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    const/high16 v4, 0x42900000    # 72.0f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 315
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v4, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v2

    iget v5, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v2

    iget v6, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v2

    add-float/2addr v6, v0

    iget v7, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v2

    add-float/2addr v0, v7

    invoke-virtual {v1, v4, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 317
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x41600000    # 14.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    .line 318
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    .line 319
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const/high16 v1, 0x41900000    # 18.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->subBase:F

    .line 320
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreY:F

    .line 321
    const/high16 v0, 0x41100000    # 9.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->artRadius:F

    goto/16 :goto_0

    .line 348
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto/16 :goto_1

    .line 350
    :cond_2
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v2, 0x7

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    aput-boolean v0, v1, v2

    .line 351
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 352
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    const/high16 v3, 0x41b00000    # 22.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    add-float/2addr v3, v4

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->subBase:F

    const/high16 v5, 0x40e00000    # 7.0f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 353
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreX:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreY:F

    const/high16 v3, 0x42300000    # 44.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 354
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevX:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    const/high16 v3, 0x42680000    # 58.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 355
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    const/high16 v3, 0x42840000    # 66.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 356
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->nextX:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    const/high16 v3, 0x42680000    # 58.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 357
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 358
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->outMeasured:Z

    .line 359
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/MediaPlayer;->measureOutput(Ldev/flexy/controlcenter/CCView;)Z

    .line 360
    return-void

    .line 350
    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method layoutWide(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)V
    .locals 9

    .prologue
    .line 368
    const/4 v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    .line 369
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->plat:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 370
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    const v1, 0x431b547b    # 155.33f

    div-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    .line 371
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 372
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 373
    const v2, 0x4164cccd    # 14.3f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    .line 374
    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v2

    sub-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 375
    iget-object v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    add-float v5, v0, v2

    add-float v6, v1, v2

    add-float v7, v0, v2

    add-float/2addr v7, v3

    add-float v8, v1, v2

    add-float/2addr v3, v8

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 376
    const v3, 0x41566666    # 13.4f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    iput v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->artRadius:F

    .line 377
    const/4 v3, 0x1

    iput-boolean v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCircle:Z

    .line 378
    iget-object v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v4, p2, Landroid/graphics/RectF;->right:F

    const v5, 0x420b3333    # 34.8f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    const v5, 0x420b3333    # 34.8f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v1

    const/high16 v6, 0x42240000    # 41.0f

    iget v7, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v6, v7

    invoke-static {v3, v4, v5, v6}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 380
    const/high16 v3, 0x43190000    # 153.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    add-float/2addr v0, v3

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    .line 381
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v3, p2, Landroid/graphics/RectF;->right:F

    sub-float v2, v3, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 382
    const v2, 0x4205999a    # 33.4f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleBase:F

    .line 383
    const v2, 0x4251999a    # 52.4f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->subBase:F

    .line 384
    const v2, 0x4238cccd    # 46.2f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->loneBase:F

    .line 385
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x41000000    # 8.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    sub-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    .line 386
    const/high16 v2, 0x41600000    # 14.0f

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleSize:F

    .line 387
    const/high16 v2, 0x41600000    # 14.0f

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->subSize:F

    .line 388
    const v2, 0x42accccd    # 86.4f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    .line 389
    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    add-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    .line 390
    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    const/high16 v3, 0x42490000    # 50.25f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevX:F

    .line 391
    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    const/high16 v3, 0x42490000    # 50.25f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->nextX:F

    .line 393
    const v2, 0x41cccccd    # 25.6f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevBox:F

    .line 394
    const-string v2, "play"

    const v3, 0x42226666    # 40.6f

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->playBox:F

    .line 395
    const-string v2, "pause"

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->pauseBox:F

    .line 396
    const v2, 0x41b8d0c9

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->skipInkW:F

    .line 397
    const v2, 0x4152dc46

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->skipInkH:F

    .line 398
    const v2, 0x41ae88bc

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->playInkW:F

    .line 399
    const v2, 0x41c36e8f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->playInkH:F

    .line 400
    const v2, 0x418cd2d0

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->pauseInkW:F

    .line 401
    const v2, 0x41bc0856

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->pauseInkH:F

    .line 402
    const/4 v2, 0x1

    iput-boolean v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->hasScrub:Z

    .line 403
    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iput v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubL:F

    .line 404
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubR:F

    .line 405
    const v0, 0x42eb999a    # 117.8f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubY:F

    .line 406
    const/high16 v0, 0x40e00000    # 7.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->thin:F

    .line 407
    const/high16 v0, 0x41300000    # 11.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->thick:F

    .line 408
    const/high16 v0, 0x43080000    # 136.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesBase:F

    .line 409
    iget v0, p2, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x41700000    # 15.0f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesR:F

    .line 410
    const v0, 0x4135999a    # 11.35f

    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->timesSize:F

    .line 411
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hasVolume:Z

    .line 412
    const/high16 v0, 0x40d00000    # 6.5f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v2

    .line 413
    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->shadowFor:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_0

    .line 415
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->shadowFor:F

    .line 416
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->shadow:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float/2addr v0, v5

    const v5, 0x3f13cd36

    div-float/2addr v0, v5

    .line 417
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v0, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 416
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 420
    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 421
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    aput-boolean v3, v0, v2

    .line 422
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->has:[Z

    const/4 v2, 0x7

    const/4 v3, 0x0

    aput-boolean v3, v0, v2

    .line 423
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->other:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 424
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 425
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    const/high16 v3, 0x41600000    # 14.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleX:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->titleMax:F

    add-float/2addr v4, v5

    const/high16 v5, 0x42780000    # 62.0f

    iget v6, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v6

    add-float/2addr v1, v5

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 426
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->prevX:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    const/high16 v3, 0x42300000    # 44.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 427
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->playX:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    const/high16 v3, 0x42400000    # 48.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 428
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->nextX:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->transY:F

    const/high16 v3, 0x42300000    # 44.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 429
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v3, 0x42300000    # 44.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 430
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->outMeasured:Z

    .line 431
    return-void
.end method

.method measureOutput(Ldev/flexy/controlcenter/CCView;)Z
    .locals 10

    .prologue
    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v1, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    .line 564
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->outputName()Ljava/lang/String;

    move-result-object v2

    .line 565
    iget-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->outMeasured:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->outName:Ljava/lang/String;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    .line 592
    :goto_0
    return v0

    .line 566
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->outMeasured:Z

    .line 567
    iput-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->outName:Ljava/lang/String;

    .line 568
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    .line 571
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    div-float/2addr v0, v3

    .line 572
    if-eqz v2, :cond_2

    .line 573
    const/high16 v3, 0x41500000    # 13.0f

    mul-float/2addr v0, v3

    const/16 v3, 0x190

    const/4 v4, -0x1

    invoke-virtual {p1, v0, v3, v4}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 574
    :goto_1
    const v3, 0x4214cccd    # 37.2f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    if-eqz v2, :cond_1

    const v1, 0x40b66666    # 5.7f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    :cond_1
    add-float v0, v3, v1

    .line 575
    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubR:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubL:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 576
    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubL:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubR:F

    add-float/2addr v1, v2

    div-float/2addr v1, v6

    .line 577
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    div-float v3, v0, v6

    sub-float v3, v1, v3

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCY:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v9

    sub-float/2addr v4, v5

    div-float/2addr v0, v6

    add-float/2addr v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCY:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v9

    add-float/2addr v1, v5

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 578
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v8

    sub-float/2addr v2, v3

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v7

    add-float/2addr v3, v4

    iget-object v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v8

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 580
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_2
    move v0, v1

    .line 573
    goto :goto_1

    .line 582
    :cond_3
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->kind:I

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto/16 :goto_0

    .line 583
    :cond_4
    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    div-float/2addr v0, v3

    .line 584
    if-eqz v2, :cond_6

    .line 585
    const/high16 v3, 0x41500000    # 13.0f

    mul-float/2addr v0, v3

    const/16 v3, 0x190

    const/4 v4, -0x1

    invoke-virtual {p1, v0, v3, v4}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 586
    :goto_2
    const/high16 v3, 0x41600000    # 14.0f

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v4

    const/high16 v4, 0x41b00000    # 22.0f

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    if-eqz v2, :cond_5

    const/high16 v1, 0x41000000    # 8.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    :cond_5
    add-float v0, v3, v1

    const/high16 v1, 0x41600000    # 14.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 587
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->plat:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x42480000    # 50.0f

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 588
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->plat:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    .line 589
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    div-float v3, v0, v6

    sub-float v3, v1, v3

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCY:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v9

    sub-float/2addr v4, v5

    div-float/2addr v0, v6

    add-float/2addr v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->outCY:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v9

    add-float/2addr v1, v5

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 590
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v3, v8

    sub-float/2addr v2, v3

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v4, v7

    add-float/2addr v3, v4

    iget-object v4, p0, Ldev/flexy/controlcenter/MediaPlayer;->out:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v5, v8

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 592
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_6
    move v0, v1

    .line 585
    goto :goto_2
.end method

.method moreAnchor(Landroid/graphics/RectF;)F
    .locals 3

    .prologue
    .line 550
    const/high16 v0, 0x41f00000    # 30.0f

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v0, v1

    .line 551
    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreX:F

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->moreY:F

    invoke-static {p1, v1, v2, v0}, Ldev/flexy/controlcenter/MediaPlayer;->circle(Landroid/graphics/RectF;FFF)V

    .line 552
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method sliderAt(FF)I
    .locals 5

    .prologue
    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41600000    # 14.0f

    .line 611
    iget-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hasScrub:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/MediaPlayer;->canSeek()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubL:F

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubR:F

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubY:F

    const/high16 v1, 0x41800000    # 16.0f

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubY:F

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    .line 613
    const/4 v0, 0x1

    .line 619
    :goto_0
    return v0

    .line 615
    :cond_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->hasVolume:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->volumeAdjustable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volLowX:F

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volHighX:F

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volY:F

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    iget v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->volY:F

    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    .line 617
    const/4 v0, 0x2

    goto :goto_0

    .line 619
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method step(F)Z
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 696
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->scrubGrow:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, p1}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v0

    .line 697
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->volGrow:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v2, p1}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v2

    or-int/2addr v2, v0

    .line 698
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 699
    :goto_0
    iget v3, p0, Ldev/flexy/controlcenter/MediaPlayer;->playT:F

    cmpg-float v1, v3, v1

    if-gez v1, :cond_1

    .line 700
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->playT:F

    move v0, v2

    .line 706
    :goto_1
    return v0

    :cond_0
    move v0, v1

    .line 698
    goto :goto_0

    .line 701
    :cond_1
    iget v1, p0, Ldev/flexy/controlcenter/MediaPlayer;->playT:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_3

    .line 702
    const v1, 0x3e3851ec    # 0.18f

    div-float v1, p1, v1

    .line 703
    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->playT:F

    cmpg-float v2, v2, v0

    if-gez v2, :cond_2

    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->playT:F

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_2
    iput v0, p0, Ldev/flexy/controlcenter/MediaPlayer;->playT:F

    .line 704
    const/4 v0, 0x1

    goto :goto_1

    .line 703
    :cond_2
    iget v2, p0, Ldev/flexy/controlcenter/MediaPlayer;->playT:F

    sub-float v1, v2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_1
.end method
