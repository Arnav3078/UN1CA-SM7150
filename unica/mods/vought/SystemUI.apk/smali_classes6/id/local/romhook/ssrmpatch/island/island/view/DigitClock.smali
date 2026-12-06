.class final Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;
.super Ljava/lang/Object;
.source "DigitClock.java"


# static fields
.field private static final CACHE_SIZE:I = 0xc

.field private static final STALE_MS:J = 0x1388L

.field private static final TIME_TEXT:Ljava/util/regex/Pattern;


# instance fields
.field private rollingUntil:J

.field private final rolls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    const-string v0, "-?\\d{1,2}(:\\d{2}){1,2}(\\.\\d{2})?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->TIME_TEXT:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->rolls:Ljava/util/Map;

    .line 26
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    return-void
.end method

.method private static cellOf(Landroid/graphics/Paint;CF)F
    .locals 1

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    return p2

    .line 42
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method private static digitCell(Landroid/graphics/Paint;)F
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x30

    :goto_0
    const/16 v2, 0x39

    if-gt v1, v2, :cond_0

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int/lit8 v1, v1, 0x1

    int-to-char v1, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method static isClock(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 47
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->TIME_TEXT:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$rollFor$0(JLid/local/romhook/ssrmpatch/island/island/view/DigitRoll;)Z
    .locals 2

    .line 127
    iget-wide v0, p2, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;->seen:J

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x1388

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private rollFor(Ljava/lang/String;Ljava/lang/String;J)Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;
    .locals 3

    .line 124
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->rolls:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;

    if-nez v0, :cond_1

    .line 126
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->rolls:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0xc

    if-le v0, v1, :cond_0

    .line 127
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->rolls:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 129
    :cond_0
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;-><init>()V

    .line 130
    iput-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;->text:Ljava/lang/String;

    .line 131
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;->from:[C

    .line 132
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-array p2, p2, [J

    iput-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;->start:[J

    .line 133
    iget-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;->start:[J

    const-wide/16 v1, 0x208

    sub-long v1, p3, v1

    invoke-static {p2, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 134
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->rolls:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    :cond_1
    iput-wide p3, v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;->seen:J

    return-object v0
.end method

.method static width(Landroid/graphics/Paint;Ljava/lang/String;)F
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 58
    :cond_0
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->isClock(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 59
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    return p0

    .line 61
    :cond_1
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->digitCell(Landroid/graphics/Paint;)F

    move-result v1

    const/4 v2, 0x0

    .line 63
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {p0, v3, v1}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->cellOf(Landroid/graphics/Paint;CF)F

    move-result v3

    add-float/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;FFZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 79
    :cond_0
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->isClock(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    move/from16 v3, p5

    .line 80
    invoke-virtual {v1, v2, v3, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    move/from16 v3, p5

    .line 83
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v8

    move-object/from16 v4, p2

    .line 84
    invoke-direct {v0, v4, v2, v8, v9}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->rollFor(Ljava/lang/String;Ljava/lang/String;J)Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;

    move-result-object v10

    .line 85
    invoke-virtual {v10, v2, v8, v9}, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;->update(Ljava/lang/String;J)J

    move-result-wide v4

    .line 86
    iget-wide v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->rollingUntil:J

    cmp-long v11, v4, v11

    if-lez v11, :cond_2

    .line 87
    iput-wide v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->rollingUntil:J

    .line 88
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 90
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v11

    .line 91
    iget v0, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v0, v4

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v12, v0, v4

    if-eqz p7, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    move v14, v0

    goto :goto_0

    :cond_3
    const/high16 v14, 0x3f800000    # 1.0f

    .line 93
    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v15

    .line 94
    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->digitCell(Landroid/graphics/Paint;)F

    move-result v0

    const/4 v4, 0x0

    .line 96
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 98
    invoke-static {v6, v5, v0}, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->cellOf(Landroid/graphics/Paint;CF)F

    move-result v16

    move/from16 v17, v3

    add-int/lit8 v3, v4, 0x1

    .line 100
    invoke-virtual {v6, v2, v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v18

    sub-float v18, v16, v18

    const/high16 v19, 0x40000000    # 2.0f

    div-float v18, v18, v19

    add-float v18, v17, v18

    add-float v17, v17, v16

    const/high16 p0, 0x3f800000    # 1.0f

    .line 102
    iget-object v13, v10, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;->start:[J

    aget-wide v20, v13, v4

    move/from16 p2, v3

    sub-long v2, v8, v20

    long-to-float v2, v2

    const/high16 v3, 0x44020000    # 520.0f

    div-float/2addr v2, v3

    cmpl-float v3, v2, p0

    if-gez v3, :cond_5

    .line 103
    iget-object v3, v10, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;->from:[C

    aget-char v3, v3, v4

    if-ne v3, v5, :cond_4

    move/from16 v16, p0

    move/from16 v3, p2

    move v2, v4

    move v5, v7

    move/from16 v4, v18

    move/from16 v18, v0

    move-object v0, v1

    goto/16 :goto_2

    .line 107
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    const v3, 0x3f99999a    # 1.2f

    mul-float v3, v3, v16

    sub-float v3, v17, v3

    .line 108
    iget v5, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v5, v7

    const v20, 0x3e4ccccd    # 0.2f

    mul-float v20, v20, v16

    move/from16 p7, v0

    add-float v0, v17, v20

    move/from16 p5, v2

    iget v2, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v7

    invoke-virtual {v1, v3, v5, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float v2, p5, v0

    move/from16 v0, p0

    .line 110
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result v2

    sub-float v3, v17, v16

    .line 111
    iget-object v5, v10, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;->from:[C

    aget-char v5, v5, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    sub-float v16, v16, v5

    div-float v16, v16, v19

    add-float v3, v3, v16

    int-to-float v5, v15

    sub-float v16, v0, v2

    mul-float v16, v16, v5

    .line 112
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    iget-object v0, v10, Lid/local/romhook/ssrmpatch/island/island/view/DigitRoll;->from:[C

    aget-char v0, v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    mul-float/2addr v2, v14

    mul-float/2addr v2, v12

    sub-float v2, v7, v2

    invoke-virtual {v1, v0, v3, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 114
    invoke-static/range {p5 .. p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeOutBack(F)F

    move-result v0

    const v2, 0x3fe66666    # 1.8f

    mul-float v2, v2, p5

    .line 115
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v2

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v0, v16, v0

    mul-float/2addr v0, v14

    mul-float/2addr v0, v12

    add-float v5, v0, v7

    move/from16 v3, p2

    move-object v0, v1

    move v2, v4

    move/from16 v4, v18

    move-object/from16 v1, p3

    move/from16 v18, p7

    .line 116
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 117
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 118
    invoke-virtual {v0, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :cond_5
    move/from16 v16, p0

    move v2, v4

    move/from16 v4, v18

    move/from16 v18, v0

    move/from16 v3, p2

    move-object v0, v1

    move v5, v7

    :goto_2
    move-object/from16 v1, p3

    .line 104
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :goto_3
    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    move v4, v3

    move/from16 v3, v17

    move/from16 v0, v18

    goto/16 :goto_1

    :cond_6
    :goto_4
    return-void
.end method

.method rolling()Z
    .locals 4

    .line 71
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/DigitClock;->rollingUntil:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
