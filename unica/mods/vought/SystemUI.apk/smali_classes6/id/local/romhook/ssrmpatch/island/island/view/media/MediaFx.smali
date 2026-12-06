.class public final Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;
.super Ljava/lang/Object;
.source "MediaFx.java"


# static fields
.field private static final ACCENT_FADE_MS:F = 500.0f

.field private static final BLUR_PASSES:I = 0x2

.field private static final BLUR_RADIUS:I = 0x3

.field private static final BLUR_SIZE:I = 0x18

.field private static final FLIP_DURATION_MS:F = 340.0f

.field private static final GLOW_RANGE:F = 0.27999997f

.field private static final MAX_FRAME_DT_S:F = 0.05f

.field private static final NEW_TONES_LEAD:F = 1.6f

.field private static final POSITION_JUMP_MS:J = 0x7d0L

.field private static final POSITION_SMOOTHING_S:F = 0.18f

.field private static final SEEK_PULSE_RATE:F = 2.3809524f


# instance fields
.field accentFrom:I

.field accentStart:J

.field accentTo:I

.field artCur:Landroid/graphics/drawable/Drawable;

.field artKey:Ljava/lang/Object;

.field artPrev:Landroid/graphics/drawable/Drawable;

.field final basePaint:Landroid/graphics/Paint;

.field final blobPaint:Landroid/graphics/Paint;

.field blurCur:Landroid/graphics/drawable/Drawable;

.field blurPrev:Landroid/graphics/drawable/Drawable;

.field flipStart:J

.field final glow:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

.field final iconKey:Ljava/lang/Object;

.field lastAdvance:J

.field lastDt:F

.field lastFrameNanos:J

.field lastSeq:J

.field lastShown:J

.field private final owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

.field final phase:[F

.field posItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field posOffset:F

.field primed:Z

.field public seekPhase:F

.field final setFrom:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

.field final setTo:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

.field final speed:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

.field private final waveformGradient:Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;

.field private final waveformPalette:Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;


# direct methods
.method public constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;)V
    .locals 3

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->waveformPalette:Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;

    .line 78
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->waveformGradient:Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;

    .line 83
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 p1, 0x3

    .line 84
    new-array p1, p1, [F

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->phase:[F

    .line 85
    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x258

    invoke-direct {p1, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;-><init>(FJ)V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->speed:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    .line 86
    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    invoke-direct {p1, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;-><init>(FJ)V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->glow:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    .line 87
    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    invoke-direct {p1}, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->setFrom:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    .line 88
    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    invoke-direct {p1}, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->setTo:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    .line 89
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->basePaint:Landroid/graphics/Paint;

    .line 90
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blobPaint:Landroid/graphics/Paint;

    .line 92
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 94
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->iconKey:Ljava/lang/Object;

    const-wide/16 v0, -0x154

    .line 95
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->flipStart:J

    const-wide/16 v0, -0x1

    .line 96
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastShown:J

    return-void
.end method

.method private artKeyOf(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/Object;
    .locals 1

    .line 142
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->art:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 143
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->art:Landroid/graphics/Bitmap;

    return-object p0

    .line 145
    :cond_0
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 148
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->iconKey:Ljava/lang/Object;

    return-object p0
.end method

.method private boxBlur([I[IIIZ)V
    .locals 10

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    if-ge v0, p3, :cond_4

    move v1, p0

    :goto_1
    if-ge v1, p3, :cond_3

    neg-int v2, p4

    move v3, p0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_2
    if-gt v2, p4, :cond_1

    add-int/lit8 v8, p3, -0x1

    add-int v9, v1, v2

    .line 197
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-eqz p5, :cond_0

    mul-int v9, v0, p3

    add-int/2addr v9, v8

    .line 198
    aget v8, p1, v9

    goto :goto_3

    :cond_0
    mul-int/2addr v8, p3

    add-int/2addr v8, v0

    aget v8, p1, v8

    :goto_3
    ushr-int/lit8 v9, v8, 0x18

    add-int/2addr v3, v9

    shr-int/lit8 v9, v8, 0x10

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v5, v9

    shr-int/lit8 v9, v8, 0x8

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v6, v9

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 205
    :cond_1
    div-int/2addr v3, v4

    shl-int/lit8 v2, v3, 0x18

    div-int/2addr v5, v4

    shl-int/lit8 v3, v5, 0x10

    or-int/2addr v2, v3

    div-int/2addr v6, v4

    shl-int/lit8 v3, v6, 0x8

    or-int/2addr v2, v3

    div-int/2addr v7, v4

    or-int/2addr v2, v7

    if-eqz p5, :cond_2

    mul-int v3, v0, p3

    add-int/2addr v3, v1

    .line 207
    aput v2, p2, v3

    goto :goto_4

    :cond_2
    mul-int v3, v1, p3

    add-int/2addr v3, v0

    .line 209
    aput v2, p2, v3

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private drawLayer(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;FFF)V
    .locals 8

    const v0, 0x3b03126f    # 0.002f

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_0

    return-void

    .line 300
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->basePaint:Landroid/graphics/Paint;

    iget-object v1, p2, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->base:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 301
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->basePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p5, v1

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x3ecccccd    # 0.4f

    mul-float v3, p4, v0

    .line 302
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->basePaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    :goto_0
    const/4 p3, 0x3

    if-ge p1, p3, :cond_1

    .line 304
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->phase:[F

    aget p3, p3, p1

    .line 305
    sget-object p4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->GLOW_LANE:[F

    aget p4, p4, p1

    float-to-double v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v2

    add-float/2addr p4, v0

    mul-float/2addr p4, v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v2, p3, v0

    int-to-float v3, p1

    add-float/2addr v2, v3

    float-to-double v6, v2

    .line 306
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v2, v6

    const v6, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v6

    const v6, 0x3f733333    # 0.95f

    sub-float/2addr v6, v2

    mul-float v2, v5, v6

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr p3, v6

    mul-float/2addr v3, v0

    add-float/2addr p3, v3

    float-to-double v6, p3

    .line 307
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float p3, v6

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr p3, v0

    const v0, 0x3f51eb85    # 0.82f

    add-float/2addr p3, v0

    .line 308
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 309
    invoke-virtual {v1, p4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 310
    sget-object p4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->GLOW_RX:[F

    aget p4, p4, p1

    mul-float/2addr p4, v4

    mul-float/2addr p4, p3

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->GLOW_RY:[F

    aget v0, v0, p1

    mul-float/2addr v0, v5

    mul-float/2addr v0, p3

    invoke-virtual {v1, p4, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 311
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blobPaint:Landroid/graphics/Paint;

    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->blobs:[Landroid/graphics/Shader;

    aget-object v0, v0, p1

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 312
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blobPaint:Landroid/graphics/Paint;

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->GLOW_PEAK:[F

    aget v0, v0, p1

    mul-float/2addr v0, p5

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr p3, v2

    const v2, 0x3f4ccccd    # 0.8f

    add-float/2addr p3, v2

    mul-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 313
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blobPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p3, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 314
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 316
    :cond_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blobPaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 317
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->basePaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private makeBlur(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 156
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 161
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 163
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 165
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 166
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v4, 0x2

    div-int/2addr v2, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v1

    div-int/2addr v5, v4

    invoke-static {p1, v2, v5, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0x18

    .line 167
    invoke-static {p1, v2, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    const/16 p1, 0x240

    .line 168
    new-array v6, p1, [I

    const/16 v11, 0x18

    const/16 v12, 0x18

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 169
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 170
    new-array v7, p1, [I

    :goto_0
    if-ge v3, v4, :cond_2

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/16 v9, 0x18

    move-object v8, v7

    move-object v7, v6

    move-object v6, p0

    .line 172
    invoke-direct/range {v6 .. v11}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->boxBlur([I[IIIZ)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/16 v9, 0x18

    move-object v13, v8

    move-object v8, v7

    move-object v7, v13

    .line 173
    invoke-direct/range {v6 .. v11}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->boxBlur([I[IIIZ)V

    move-object v13, v8

    move-object v8, v7

    move-object v7, v13

    add-int/lit8 v3, v3, 0x1

    move-object p0, v6

    move-object v6, v7

    move-object v7, v8

    goto :goto_0

    :cond_2
    move-object v7, v6

    move-object v6, p0

    .line 175
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v2, v2, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 176
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, v6, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p1, v2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 177
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public accent(J)I
    .locals 4

    .line 217
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentTo:I

    return p0

    .line 218
    :cond_0
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentFrom:I

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentTo:I

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentStart:J

    sub-long/2addr p1, v2

    long-to-float p0, p1

    const/high16 p1, 0x43fa0000    # 500.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->easeInOut(F)F

    move-result p0

    invoke-static {v0, v1, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->blend(IIF)I

    move-result p0

    return p0
.end method

.method public advance(J)V
    .locals 6

    .line 246
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->frameNanos()J

    move-result-wide v0

    .line 247
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastFrameNanos:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sub-long v2, v0, v2

    long-to-float v2, v2

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 248
    :goto_0
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastFrameNanos:J

    .line 249
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastAdvance:J

    .line 250
    iput v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastDt:F

    .line 251
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 252
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->speed:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    invoke-virtual {v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->value(J)F

    move-result p1

    const/4 p2, 0x0

    :goto_1
    const/4 v0, 0x3

    const v1, 0x40c90fdb

    if-ge p2, v0, :cond_3

    .line 254
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->phase:[F

    aget v2, v0, p2

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->GLOW_RATE:[F

    aget v3, v3, p2

    mul-float/2addr v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    aput v2, v0, p2

    .line 255
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->phase:[F

    aget v2, v0, p2

    cmpl-float v3, v2, v1

    if-lez v3, :cond_2

    sub-float/2addr v2, v1

    .line 256
    aput v2, v0, p2

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 259
    :cond_3
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->seekPhase:F

    const v0, 0x40186186

    mul-float/2addr v5, v0

    mul-float/2addr v5, p1

    add-float/2addr p2, v5

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->seekPhase:F

    cmpl-float p1, p2, v1

    if-lez p1, :cond_4

    sub-float/2addr p2, v1

    .line 261
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->seekPhase:F

    :cond_4
    :goto_2
    return-void
.end method

.method public animating(J)Z
    .locals 6

    .line 237
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 238
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->speed:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    invoke-virtual {v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->running(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->glow:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    invoke-virtual {v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->running(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->waveformPalette:Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;

    invoke-virtual {v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->running(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentStart:J

    sub-long v2, p1, v2

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->flipStart:J

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x154

    cmp-long p0, p1, v2

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public drawArt(Landroid/graphics/Canvas;FFFFFJ)V
    .locals 14

    .line 357
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 358
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artCur:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_8

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    return-void

    .line 362
    :cond_0
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->flipStart:J

    sub-long v2, p7, v2

    long-to-float v2, v2

    const/high16 v3, 0x43aa0000    # 340.0f

    div-float/2addr v2, v3

    .line 363
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artPrev:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_7

    .line 364
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->easeInOut(F)F

    move-result v4

    const/high16 v5, 0x43340000    # 180.0f

    mul-float/2addr v4, v5

    const/high16 v6, 0x42b40000    # 90.0f

    cmpg-float v6, v4, v6

    if-gez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    .line 367
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artPrev:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artCur:Landroid/graphics/drawable/Drawable;

    :goto_1
    if-eqz v6, :cond_3

    .line 368
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blurPrev:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_3
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blurCur:Landroid/graphics/drawable/Drawable;

    :goto_2
    move-object v11, v8

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    sub-float/2addr v4, v5

    .line 371
    :goto_3
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v2

    float-to-double v5, v2

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v2, v5

    const v5, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, p4, v2

    add-float v3, p2, v2

    add-float v2, p3, v2

    .line 374
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->flipCamera:Landroid/graphics/Camera;

    invoke-virtual {v5}, Landroid/graphics/Camera;->save()V

    .line 375
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->flipCamera:Landroid/graphics/Camera;

    neg-float v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Camera;->rotateY(F)V

    .line 376
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->flipCamera:Landroid/graphics/Camera;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->flipMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 377
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->flipCamera:Landroid/graphics/Camera;

    invoke-virtual {v4}, Landroid/graphics/Camera;->restore()V

    .line 378
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->flipMatrix:Landroid/graphics/Matrix;

    neg-float v5, v3

    neg-float v6, v2

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 379
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->flipMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 380
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    .line 381
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->flipMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    if-eqz v7, :cond_5

    .line 383
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p1

    move/from16 v6, p2

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v3, v7

    move/from16 v7, p3

    invoke-virtual/range {v1 .. v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    :cond_5
    if-eqz v11, :cond_6

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v1, v12, v1

    if-lez v1, :cond_6

    .line 386
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v4, 0x0

    mul-float v8, p5, v12

    const/4 v3, 0x1

    move-object v1, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p6

    move-object v2, v11

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    .line 388
    :cond_6
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_7
    const/4 v2, 0x0

    .line 391
    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artPrev:Landroid/graphics/drawable/Drawable;

    .line 392
    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blurPrev:Landroid/graphics/drawable/Drawable;

    .line 393
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artCur:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_8

    .line 394
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    :cond_8
    return-void
.end method

.method public drawGlow(Landroid/graphics/Canvas;FFFFFJ)V
    .locals 6

    .line 267
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 268
    iget-object p7, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->basePaint:Landroid/graphics/Paint;

    const/4 p8, 0x0

    invoke-virtual {p7, p8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 269
    iget-object p7, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->basePaint:Landroid/graphics/Paint;

    iget p8, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentTo:I

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr p6, v0

    invoke-static {p8, p6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p6

    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr p4, p2

    add-float/2addr p5, p3

    move-object v1, p1

    move p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    .line 270
    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->basePaint:Landroid/graphics/Paint;

    move-object p0, v1

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    move-object v1, p1

    move p1, p2

    move p2, p3

    .line 273
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentStart:J

    sub-long v2, p7, v2

    long-to-float p3, v2

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr p3, v0

    invoke-static {p3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->easeInOut(F)F

    move-result p3

    .line 274
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->setTo:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->h:F

    cmpl-float v0, v0, p5

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->setTo:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->accent:I

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentTo:I

    if-eq v0, v2, :cond_2

    .line 275
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->setTo:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentTo:I

    invoke-virtual {v0, v2, p5}, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->build(IF)V

    .line 277
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->glow:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    invoke-virtual {v0, p7, p8}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->value(J)F

    move-result p7

    mul-float/2addr p6, p7

    .line 278
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 279
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p2, p3, p1

    if-gez p2, :cond_5

    .line 282
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->setFrom:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->h:F

    cmpl-float p2, p2, p5

    if-nez p2, :cond_3

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->setFrom:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->accent:I

    iget p7, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentFrom:I

    if-eq p2, p7, :cond_4

    .line 283
    :cond_3
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->setFrom:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    iget p7, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentFrom:I

    invoke-virtual {p2, p7, p5}, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->build(IF)V

    .line 287
    :cond_4
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->setFrom:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    sub-float p2, p1, p3

    mul-float v5, p6, p2

    move-object v0, p0

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->drawLayer(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;FFF)V

    .line 288
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->setTo:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    const p0, 0x3fcccccd    # 1.6f

    mul-float/2addr p3, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float v5, p6, p0

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->drawLayer(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;FFF)V

    goto :goto_0

    :cond_5
    move-object v0, p0

    move v3, p4

    move v4, p5

    .line 290
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->setTo:Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->drawLayer(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;FFF)V

    .line 292
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public liveness(J)F
    .locals 0

    .line 322
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->glow:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->value(J)F

    move-result p0

    const p1, 0x3f3851ec    # 0.72f

    sub-float/2addr p0, p1

    const p1, 0x3e8f5c28    # 0.27999997f

    div-float/2addr p0, p1

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0
.end method

.method public shownPosition(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)J
    .locals 8

    .line 330
    invoke-virtual {p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->currentMediaPosition(J)J

    move-result-wide p2

    .line 331
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 332
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->posItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 333
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->posOffset:F

    .line 334
    iput-wide p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastShown:J

    return-wide p2

    .line 337
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->posItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    const-wide/16 v2, 0x0

    if-eq p1, v0, :cond_2

    if-eqz v0, :cond_1

    .line 338
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    iget-object v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->posItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-wide v4, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    iget-wide v6, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    .line 339
    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastShown:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    cmp-long v0, p2, v2

    if-ltz v0, :cond_1

    sub-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x7d0

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    .line 340
    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastShown:J

    sub-long/2addr v4, p2

    long-to-float v0, v4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->posOffset:F

    .line 341
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->posItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 343
    :cond_2
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->posOffset:F

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastDt:F

    neg-float v0, v0

    const v4, 0x3e3851ec    # 0.18f

    div-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr p1, v0

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->posOffset:F

    .line 344
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    .line 345
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->posOffset:F

    :cond_3
    cmp-long p1, p2, v2

    if-gez p1, :cond_4

    goto :goto_1

    .line 347
    :cond_4
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->posOffset:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p1

    add-long/2addr v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    .line 348
    :goto_1
    iput-wide p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastShown:J

    return-wide p2
.end method

.method public sync(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V
    .locals 9

    .line 101
    iget-wide v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->seq:J

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastSeq:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 104
    :cond_0
    iget-wide v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->seq:J

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->lastSeq:J

    .line 105
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->waveformPalette:Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;

    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPalette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    iget v4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    iget-wide v5, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->seq:J

    move-wide v7, p2

    invoke-virtual/range {v2 .. v8}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->sync(Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;IJJ)V

    .line 106
    iget-boolean p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_0

    :cond_1
    const p2, 0x3e19999a    # 0.15f

    .line 107
    :goto_0
    iget-boolean v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const p3, 0x3f3851ec    # 0.72f

    .line 108
    :goto_1
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->primed:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->primed:Z

    .line 111
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->speed:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    const-wide/16 v1, 0x258

    sub-long v1, v7, v1

    invoke-virtual {v0, p2, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->set(FJ)V

    .line 112
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->glow:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    invoke-virtual {p2, p3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->set(FJ)V

    .line 113
    iget p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentTo:I

    .line 114
    iget p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentFrom:I

    const-wide/16 p2, 0x1f4

    sub-long p2, v7, p2

    .line 115
    iput-wide p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentStart:J

    .line 116
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artKeyOf(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artKey:Ljava/lang/Object;

    .line 117
    iget-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artCur:Landroid/graphics/drawable/Drawable;

    .line 118
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->art:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->makeBlur(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blurCur:Landroid/graphics/drawable/Drawable;

    return-void

    .line 121
    :cond_3
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->speed:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    invoke-virtual {v0, p2, v7, v8}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->set(FJ)V

    .line 122
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->glow:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    invoke-virtual {p2, p3, v7, v8}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->set(FJ)V

    .line 123
    iget p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentTo:I

    if-eq p2, p3, :cond_4

    .line 124
    invoke-virtual {p0, v7, v8}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accent(J)I

    move-result p2

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentFrom:I

    .line 125
    iget p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentTo:I

    .line 126
    iput-wide v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->accentStart:J

    .line 128
    :cond_4
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artKeyOf(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/Object;

    move-result-object p2

    .line 129
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artKey:Ljava/lang/Object;

    if-eq p2, p3, :cond_6

    .line 130
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artCur:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_5

    if-eqz p2, :cond_5

    .line 131
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artPrev:Landroid/graphics/drawable/Drawable;

    .line 132
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blurCur:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blurPrev:Landroid/graphics/drawable/Drawable;

    .line 133
    iput-wide v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->flipStart:J

    .line 135
    :cond_5
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artKey:Ljava/lang/Object;

    .line 136
    iget-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->art:Landroid/graphics/Bitmap;

    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->makeBlur(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->blurCur:Landroid/graphics/drawable/Drawable;

    .line 138
    :cond_6
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->artCur:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public waveformColorAt(FJ)I
    .locals 2

    .line 223
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->waveformPalette:Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    add-long/2addr p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->colorAt(FJ)I

    move-result p0

    return p0
.end method

.method public waveformPaint(FFFJ)Landroid/graphics/Paint;
    .locals 7

    .line 231
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->waveformGradient:Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->waveformColorAt(FJ)I

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p0, v2, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->waveformColorAt(FJ)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 232
    invoke-virtual {p0, v3, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->waveformColorAt(FJ)I

    move-result v3

    move v4, p1

    move v5, p2

    move v6, p3

    .line 231
    invoke-virtual/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformGradient;->paint(IIIFFF)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method
