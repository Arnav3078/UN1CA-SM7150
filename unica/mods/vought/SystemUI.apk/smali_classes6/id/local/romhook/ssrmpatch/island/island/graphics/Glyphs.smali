.class public final Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;
.super Ljava/lang/Object;
.source "Glyphs.java"


# static fields
.field static final BOLT:I = 0x5

.field private static final BOLT_POINTS:[F

.field public static final CHECK:I = 0xc

.field public static final COPY:I = 0xb

.field public static final HANGUP:I = 0x9

.field static final MIC:I = 0x7

.field static final MIC_OFF:I = 0x8

.field public static final NEXT:I = 0x4

.field private static final PATH:Landroid/graphics/Path;

.field public static final PAUSE:I = 0x2

.field public static final PLAY:I = 0x1

.field public static final POWER:I = 0xd

.field public static final PREV:I = 0x3

.field private static final R:Landroid/graphics/RectF;

.field public static final SPEAKER:I = 0xa

.field private static final SPEAKER_CONE:[F

.field static final STOP:I = 0x6

.field private static final WAVE_REACH:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->PATH:Landroid/graphics/Path;

    .line 32
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->R:Landroid/graphics/RectF;

    const/16 v0, 0xc

    .line 35
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->BOLT_POINTS:[F

    .line 38
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->SPEAKER_CONE:[F

    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->WAVE_REACH:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f147ae1    # 0.58f
        0x3d23d70a    # 0.04f
        0x3e4ccccd    # 0.2f
        0x3f0f5c29    # 0.56f
        0x3ef0a3d7    # 0.47f
        0x3f0f5c29    # 0.56f
        0x3ecccccd    # 0.4f
        0x3f75c28f    # 0.96f
        0x3f4ccccd    # 0.8f
        0x3ed70a3d    # 0.42f
        0x3f07ae14    # 0.53f
        0x3ed70a3d    # 0.42f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x41fae148    # -0.13f
        0x3e2e147b    # 0.17f
        -0x41fae148    # -0.13f
        0x3ecccccd    # 0.4f
        -0x4147ae14    # -0.36f
        0x3ecccccd    # 0.4f
        0x3eb851ec    # 0.36f
        0x3e2e147b    # 0.17f
        0x3e051eb8    # 0.13f
        0x0
        0x3e051eb8    # 0.13f
    .end array-data

    :array_2
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static bolt(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 2

    .line 155
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->BOLT_POINTS:[F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p3

    sub-float/2addr p1, v1

    sub-float/2addr p2, v1

    invoke-static {v0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->polygon([FFFF)V

    .line 156
    invoke-static {p0, p4, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->fillSoftened(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    return-void
.end method

.method private static check(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 3

    const v0, 0x3e051eb8    # 0.13f

    mul-float/2addr v0, p3

    .line 223
    invoke-static {p4, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->strokeRound(Landroid/graphics/Paint;F)V

    .line 224
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 225
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->PATH:Landroid/graphics/Path;

    const v1, 0x3eae147b    # 0.34f

    mul-float/2addr v1, p3

    sub-float v1, p1, v1

    const v2, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, p3

    add-float/2addr v2, p2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, p3

    sub-float v1, p1, v1

    const v2, 0x3e851eb8    # 0.26f

    mul-float/2addr v2, p3

    add-float/2addr v2, p2

    .line 226
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, p3

    add-float/2addr p1, v1

    const v1, 0x3e75c28f    # 0.24f

    mul-float/2addr p3, v1

    sub-float/2addr p2, p3

    .line 227
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 228
    invoke-virtual {p0, v0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 229
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private static copy(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p3

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, p3

    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v2, p3

    .line 213
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x3dae147b    # 0.085f

    mul-float/2addr p3, v3

    .line 214
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 215
    sget-object p3, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->R:Landroid/graphics/RectF;

    sub-float v3, p1, v2

    sub-float v4, p2, v2

    add-float v5, v3, v0

    add-float v6, v4, v0

    invoke-virtual {p3, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 216
    invoke-virtual {p0, p3, v1, v1, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 217
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-float/2addr p1, v2

    sub-float v3, p1, v0

    add-float/2addr p2, v2

    sub-float v0, p2, v0

    .line 218
    invoke-virtual {p3, v3, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 219
    invoke-virtual {p0, p3, v1, v1, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static draw(Landroid/graphics/Canvas;IFFFLandroid/graphics/Paint;)V
    .locals 6

    .line 49
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->PATH:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    packed-switch p1, :pswitch_data_0

    :goto_0
    move-object v5, p5

    goto/16 :goto_1

    .line 88
    :pswitch_0
    invoke-static {p0, p2, p3, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->power(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 85
    :pswitch_1
    invoke-static {p0, p2, p3, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->check(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 82
    :pswitch_2
    invoke-static {p0, p2, p3, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->copy(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 79
    :pswitch_3
    invoke-static {p0, p2, p3, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->speaker(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 76
    :pswitch_4
    invoke-static {p0, p2, p3, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->hangup(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x1

    .line 73
    invoke-static/range {p0 .. p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->mic(Landroid/graphics/Canvas;ZFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :pswitch_6
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    const/4 v1, 0x0

    .line 70
    invoke-static/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->mic(Landroid/graphics/Canvas;ZFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :pswitch_7
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 67
    invoke-static {v0, v2, v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->stop(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_8
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 64
    invoke-static {v0, v2, v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->bolt(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_9
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    invoke-static/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->skip(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_a
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    const/high16 v1, -0x40800000    # -1.0f

    .line 58
    invoke-static/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->skip(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_b
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 55
    invoke-static {v0, v2, v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->pause(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_c
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 52
    invoke-static {v0, v2, v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->play(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 93
    :goto_1
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p0, 0x0

    .line 94
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static fillSoftened(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 1

    .line 234
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 235
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr p2, v0

    .line 236
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 237
    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->PATH:Landroid/graphics/Path;

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private static hangup(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 9

    const v0, 0x3e2e147b    # 0.17f

    mul-float/2addr v0, p3

    .line 182
    invoke-static {p4, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->strokeRound(Landroid/graphics/Paint;F)V

    .line 183
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->R:Landroid/graphics/RectF;

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr v0, p3

    sub-float v2, p1, v0

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, p3

    sub-float v3, p2, v3

    add-float/2addr v0, p1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, p3

    add-float/2addr v4, p2

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x430c0000    # 140.0f

    const/4 v4, 0x0

    const/high16 v2, 0x43480000    # 200.0f

    move-object v0, p0

    move-object v5, p4

    .line 184
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, p3

    .line 185
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float v6, p3, v0

    add-float v7, p2, v6

    const/high16 v0, -0x40800000    # -1.0f

    move v8, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_0

    mul-float v0, v8, p3

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    add-float/2addr v1, p1

    const v2, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, p3

    sub-float v2, v7, v2

    const v3, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, v3

    add-float v3, p1, v0

    add-float v4, v7, v6

    move-object v0, p0

    move-object v5, p4

    .line 188
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v8, v0

    goto :goto_0

    .line 191
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private static mic(Landroid/graphics/Canvas;ZFFFLandroid/graphics/Paint;)V
    .locals 7

    .line 167
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->R:Landroid/graphics/RectF;

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v0, p4

    sub-float v2, p2, v0

    const v3, 0x3eeb851f    # 0.46f

    mul-float/2addr v3, p4

    sub-float v3, p3, v3

    add-float v4, p2, v0

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, p4

    add-float/2addr v6, p3

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 168
    invoke-virtual {p0, v1, v0, v0, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0x3dae147b    # 0.085f

    mul-float/2addr v0, p4

    .line 169
    invoke-static {p5, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->strokeRound(Landroid/graphics/Paint;F)V

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, p4

    sub-float v3, p2, v0

    const v4, 0x3e75c28f    # 0.24f

    mul-float/2addr v4, p4

    sub-float v4, p3, v4

    add-float/2addr v0, p2

    const v6, 0x3e8a3d71    # 0.27f

    mul-float/2addr v6, p4

    add-float/2addr v6, p3

    .line 170
    invoke-virtual {v1, v3, v4, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p5

    .line 171
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr v0, p4

    add-float v4, p3, v0

    move v3, p2

    move-object v0, p0

    move v1, p2

    move v2, v6

    .line 172
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v0, p4

    sub-float v1, p2, v0

    const v2, 0x3ee147ae    # 0.44f

    mul-float v6, p4, v2

    add-float v2, p3, v6

    add-float v3, p2, v0

    move v4, v2

    move-object v0, p0

    .line 173
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eqz p1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, p4

    sub-float v1, p2, v0

    sub-float v3, p3, v6

    add-float/2addr v0, p2

    move-object v5, p5

    move v4, v2

    move v2, v3

    move v3, v0

    move-object v0, p0

    .line 175
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 177
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private static pause(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 6

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p3, v0

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, p3

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr p3, v3

    div-float/2addr p3, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v3

    sub-float v3, p2, v1

    add-float/2addr p2, v1

    .line 128
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->R:Landroid/graphics/RectF;

    sub-float v4, p1, p3

    sub-float v5, v4, v2

    invoke-virtual {v1, v5, v3, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 129
    invoke-virtual {p0, v1, v0, v0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float/2addr p1, p3

    add-float/2addr v2, p1

    .line 130
    invoke-virtual {v1, p1, v3, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 131
    invoke-virtual {p0, v1, v0, v0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static play(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p3, v0

    const v1, 0x3f47ae14    # 0.78f

    mul-float/2addr v1, p3

    const v2, 0x3ec28f5c    # 0.38f

    mul-float/2addr v2, v1

    sub-float/2addr p1, v2

    .line 114
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->PATH:Landroid/graphics/Path;

    const v3, 0x3f51eb85    # 0.82f

    mul-float/2addr v0, v3

    sub-float v3, p2, v0

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v3, 0x3f5c28f6    # 0.86f

    mul-float/2addr v1, v3

    add-float/2addr v1, p1

    .line 115
    invoke-virtual {v2, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p2, v0

    .line 116
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 118
    invoke-static {p0, p4, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->fillSoftened(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    return-void
.end method

.method private static polygon([FFFF)V
    .locals 4

    const/4 v0, 0x0

    .line 248
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 249
    aget v1, p0, v0

    mul-float/2addr v1, p3

    add-float/2addr v1, p1

    add-int/lit8 v2, v0, 0x1

    .line 250
    aget v2, p0, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, p2

    if-nez v0, :cond_0

    .line 252
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->PATH:Landroid/graphics/Path;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    .line 254
    :cond_0
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->PATH:Landroid/graphics/Path;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 257
    :cond_1
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->PATH:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private static power(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 7

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, p3

    const v1, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, p3

    .line 101
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 103
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    move v0, v1

    .line 104
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->R:Landroid/graphics/RectF;

    sub-float v2, p1, v0

    sub-float v3, p2, v0

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v4, p3

    add-float/2addr v3, v4

    add-float v6, p1, v0

    add-float/2addr v0, p2

    add-float/2addr v0, v4

    invoke-virtual {v1, v2, v3, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x43960000    # 300.0f

    const/4 v4, 0x0

    const/high16 v2, -0x3d900000    # -60.0f

    move-object v0, p0

    move-object v5, p4

    .line 105
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const v0, 0x3ee147ae    # 0.44f

    mul-float/2addr v0, p3

    sub-float v2, p2, v0

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, p3

    sub-float v4, p2, v0

    move v3, p1

    move-object v0, p0

    move v1, p1

    .line 106
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 107
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private static skip(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 6

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p4, v0

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v2, p4

    div-float/2addr v2, v0

    const v3, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v3

    const v3, 0x3de147ae    # 0.11f

    mul-float/2addr v3, p4

    mul-float/2addr v2, p1

    add-float v4, p2, v2

    sub-float/2addr p2, v2

    .line 142
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->PATH:Landroid/graphics/Path;

    sub-float v5, p3, v1

    invoke-virtual {v2, p2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 143
    invoke-virtual {v2, v4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p3, v1

    .line 144
    invoke-virtual {v2, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 145
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 146
    invoke-static {p0, p5, p4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->fillSoftened(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 147
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr p1, v3

    const p2, 0x3f666666    # 0.9f

    mul-float/2addr p2, p1

    add-float/2addr v4, p2

    add-float/2addr p1, v4

    .line 150
    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->R:Landroid/graphics/RectF;

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p2, p4, v5, p1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    div-float/2addr v3, v0

    .line 151
    invoke-virtual {p0, p2, v3, v3, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static speaker(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 10

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr v0, p3

    sub-float/2addr p1, v0

    .line 197
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->SPEAKER_CONE:[F

    invoke-static {v0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->polygon([FFFF)V

    .line 198
    invoke-static {p0, p4, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->fillSoftened(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    const v0, 0x3dae147b    # 0.085f

    mul-float/2addr v0, p3

    .line 199
    invoke-static {p4, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->strokeRound(Landroid/graphics/Paint;F)V

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, p3

    add-float/2addr p1, v0

    .line 201
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->WAVE_REACH:[F

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    .line 202
    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->R:Landroid/graphics/RectF;

    mul-float/2addr v3, p3

    sub-float v4, p1, v3

    sub-float v6, p2, v3

    add-float v7, p1, v3

    add-float/2addr v3, p2

    invoke-virtual {v5, v4, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/high16 v6, -0x3db80000    # -50.0f

    move-object v4, p0

    move-object v9, p4

    .line 203
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v9, p4

    .line 205
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private static stop(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 4

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, p3

    .line 161
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->R:Landroid/graphics/RectF;

    sub-float v2, p1, v0

    sub-float v3, p2, v0

    add-float/2addr p1, v0

    add-float/2addr p2, v0

    invoke-virtual {v1, v2, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    const p1, 0x3df5c28f    # 0.12f

    mul-float/2addr p3, p1

    .line 162
    invoke-virtual {p0, v1, p3, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static strokeRound(Landroid/graphics/Paint;F)V
    .locals 1

    .line 241
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 242
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 243
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method
