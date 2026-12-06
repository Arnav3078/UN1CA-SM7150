.class final Ldev/flexy/controlcenter/FocusList;
.super Ldev/flexy/controlcenter/Panel;
.source "FocusList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/FocusList$Row;
    }
.end annotation


# static fields
.field static final BAND:I = 0x1c000000

.field static final BOTTOM_MAX:F = 721.0f

.field static final CAPTION_BASE:F = 801.0f

.field static final CAPTION_PT:F = 12.0f

.field static final CARD_DOTS_D:F = 30.0f

.field static final CARD_DOTS_X:F = 34.7f

.field static final CARD_GLYPH_X:F = 35.7f

.field static final CARD_R:F = 34.0f

.field static final CARD_W:F = 306.0f

.field static final CARD_X:F = 43.0f

.field static final DOTS_FILL:I = 0x4dffffff

.field static final DOTS_X:F = 32.4f

.field static final DOT_D:F = 3.2f

.field static final DOT_GAP:F = 7.6f

.field static final EVENT_LINE:I = -0x66000001

.field static final EVENT_PT:F = 15.0f

.field static final FOOTER:F = 48.0f

.field static FOR_HOUR:Ljava/lang/String; = null

.field static final GLYPH_BOX:F = 22.0f

.field static final GLYPH_X:F = 33.0f

.field static final HEADER:F = 70.0f

.field static final LAND_CAPTION_BELOW:F = 5.5f

.field static final LAND_CAPTION_DY:F = 43.0f

.field static final LAND_PLUS_GAP:F = 24.0f

.field static final LAND_TAIL:F = 97.0f

.field static final MASK_PT:F = 19.0f

.field static NEW_MODE:Ljava/lang/String; = null

.field static final OPTION:F = 43.5f

.field static final OPTION_PT:F = 17.0f

.field static final OPTION_X:F = 24.7f

.field private static final O_DAYPART:I = 0x1

.field private static final O_EVENT:I = 0x2

.field private static final O_HOUR:I = 0x0

.field static final PITCH:F = 84.0f

.field static final PLUS_BOX:F = 20.5f

.field static final PLUS_CX:F = 196.5f

.field static final PLUS_CY:F = 758.0f

.field static final PLUS_D:F = 49.0f

.field static final ROW_H:F = 72.0f

.field static final ROW_W:F = 301.0f

.field static final ROW_X:F = 45.7f

.field static final SETTINGS_PT:F = 15.0f

.field static final SUB_PT:F = 12.0f

.field static final SUB_WHITE:I = -0x4c000001

.field static final TEXT_SIDE:F = 56.0f

.field static final TITLE_PT:F = 15.0f

.field static final TOP_MIN:F = 52.0f

.field private static final T_CARD_BODY:I = 0x8

.field private static final T_CARD_DOTS:I = 0x5

.field private static final T_DOTS:I = 0x2

.field private static final T_HEADER:I = 0x4

.field private static final T_NONE:I = 0x0

.field private static final T_OPTION:I = 0x6

.field private static final T_PLUS:I = 0x3

.field private static final T_ROW:I = 0x1

.field private static final T_SETTINGS:I = 0x7

.field static UNTIL_EVENING:Ljava/lang/String;

.field static UNTIL_EVENT:Ljava/lang/String;

.field static UNTIL_MORNING:Ljava/lang/String;

.field static UNTIL_TOMORROW:Ljava/lang/String;


# instance fields
.field private final area:Landroid/graphics/RectF;

.field private boundVersion:I

.field private cardIndex:I

.field private cardOpen:Z

.field private final cardT:Ldev/flexy/controlcenter/Glass$Spring;

.field private final clip:Landroid/graphics/Path;

.field private final clipOf:Landroid/graphics/RectF;

.field private clipRad:F

.field private collapsed:Z

.field private downKind:I

.field private downX:F

.field private downY:F

.field private eventEnd:J

.field private hitIndex:I

.field private hitRow:Ldev/flexy/controlcenter/FocusList$Row;

.field private final hl:Landroid/graphics/RectF;

.field private land:Z

.field private lastX:F

.field private lastY:F

.field private listScroll:F

.field private final maskPaint:Landroid/graphics/Paint;

.field private final maskRect:Landroid/graphics/RectF;

.field private maxScroll:F

.field private maxScrollCard:F

.field private maxScrollList:F

.field private moved:Z

.field private optCount:I

.field private final optKind:[I

.field private final optLine:[Ljava/lang/String;

.field private final optText:[Ljava/lang/String;

.field private placedOnce:Z

.field private final plus:Landroid/graphics/RectF;

.field private plusCX:F

.field private plusCardY:F

.field private plusListY:F

.field private final plusPress:Ldev/flexy/controlcenter/Glass$Press;

.field private final plusShape:Landroid/graphics/RectF;

.field private plusVis:F

.field private pressIndex:I

.field private pressKind:I

.field private pressRow:Ldev/flexy/controlcenter/FocusList$Row;

.field private regionBottom:F

.field private regionTop:F

.field private final rows:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ldev/flexy/controlcenter/FocusList$Row;",
            ">;"
        }
    .end annotation
.end field

.field private final scroll:Ldev/flexy/controlcenter/Glass$Spring;

.field private scrollStart:F

.field private scrolling:Z

.field private seenDown:Z

.field private slop:F

.field private final tmp:Landroid/graphics/RectF;

.field private final xf:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .prologue
    .line 127
    invoke-static {}, Ldev/flexy/controlcenter/FocusList;->loadText()V

    .line 128
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .prologue
    const/4 v5, -0x1

    const/4 v4, 0x3

    .line 251
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/Panel;-><init>(I)V

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    .line 180
    const/high16 v0, -0x80000000

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->boundVersion:I

    .line 182
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->maskPaint:Landroid/graphics/Paint;

    .line 185
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->maskRect:Landroid/graphics/RectF;

    .line 186
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    .line 187
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->plusShape:Landroid/graphics/RectF;

    .line 188
    new-instance v0, Ldev/flexy/controlcenter/Glass$Press;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Press;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    .line 190
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f51eb85    # 0.82f

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->cardT:Ldev/flexy/controlcenter/Glass$Spring;

    .line 192
    iput v5, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    .line 194
    new-array v0, v4, [Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->optText:[Ljava/lang/String;

    .line 195
    new-array v0, v4, [Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->optLine:[Ljava/lang/String;

    .line 196
    new-array v0, v4, [I

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->optKind:[I

    .line 201
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f666666    # 0.9f

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    .line 219
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->plusVis:F

    .line 222
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->area:Landroid/graphics/RectF;

    .line 224
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->clip:Landroid/graphics/Path;

    .line 225
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->clipOf:Landroid/graphics/RectF;

    .line 226
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->clipRad:F

    .line 228
    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->slop:F

    .line 242
    iput v5, p0, Ldev/flexy/controlcenter/FocusList;->pressIndex:I

    .line 246
    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    .line 247
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->tmp:Landroid/graphics/RectF;

    .line 248
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->hl:Landroid/graphics/RectF;

    .line 252
    sget-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->look:Ldev/flexy/controlcenter/Glass$Look;

    .line 253
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->continuous:Z

    .line 254
    return-void
.end method

.method private activeScroll(Ldev/flexy/controlcenter/CCView;)F
    .locals 5

    .prologue
    const/4 v2, 0x0

    .line 514
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollList:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    move v0, v2

    .line 522
    :goto_0
    return v0

    .line 515
    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 516
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    .line 517
    iget-object v3, v0, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    iget-boolean v3, v3, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    if-nez v3, :cond_1

    .line 515
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    .line 518
    :cond_1
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-eqz v1, :cond_2

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->regionBottom:F

    .line 519
    :goto_2
    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v0, v3

    sub-float/2addr v0, v1

    .line 520
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollList:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    .line 518
    :cond_2
    const v1, 0x44344000    # 721.0f

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v1

    goto :goto_2

    :cond_3
    move v0, v2

    .line 522
    goto :goto_0
.end method

.method private bind(Ldev/flexy/controlcenter/CCView;)V
    .locals 13

    .prologue
    const/4 v6, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 281
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->now()Ldev/flexy/controlcenter/FocusModes$Snapshot;

    move-result-object v8

    .line 282
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->version()I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->boundVersion:I

    .line 283
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ltz v0, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 284
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    move-object v1, v0

    .line 285
    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 286
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v3, v4

    move v5, v6

    .line 288
    :goto_1
    iget-object v0, v8, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v0, v0

    if-ge v3, v0, :cond_4

    .line 289
    iget-object v0, v8, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    aget-object v10, v0, v3

    move v7, v4

    .line 291
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_9

    .line 292
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    .line 293
    iget-object v11, v0, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    if-eqz v11, :cond_3

    iget-object v11, v0, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    iget-object v11, v11, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    iget-object v12, v10, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 295
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 299
    :goto_3
    if-nez v0, :cond_0

    new-instance v0, Ldev/flexy/controlcenter/FocusList$Row;

    invoke-direct {v0, v2}, Ldev/flexy/controlcenter/FocusList$Row;-><init>(Ldev/flexy/controlcenter/FocusList$1;)V

    .line 300
    :cond_0
    iput-object v10, v0, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    .line 301
    iget-object v7, v10, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v5, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 302
    :cond_1
    invoke-static {p1, v0}, Ldev/flexy/controlcenter/FocusList;->fit(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/FocusList$Row;)V

    .line 303
    iget-object v7, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 284
    goto :goto_0

    .line 291
    :cond_3
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_2

    .line 305
    :cond_4
    if-eqz v1, :cond_6

    .line 306
    if-ltz v5, :cond_5

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/FocusModes$Mode;->hasOptions()Z

    move-result v0

    if-nez v0, :cond_8

    .line 307
    :cond_5
    iput v6, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    .line 308
    iput-boolean v4, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    .line 309
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->cardT:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 315
    :cond_6
    :goto_4
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 316
    iput-object v2, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    .line 317
    iput v4, p0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    .line 319
    :cond_7
    return-void

    .line 311
    :cond_8
    iput v5, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    goto :goto_4

    :cond_9
    move-object v0, v2

    goto :goto_3
.end method

.method private cardHeight()F
    .locals 3

    .prologue
    .line 561
    const/high16 v0, 0x428c0000    # 70.0f

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    int-to-float v1, v1

    const/high16 v2, 0x422e0000    # 43.5f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x42400000    # 48.0f

    add-float/2addr v0, v1

    return v0
.end method

.method private cardScroll(Ldev/flexy/controlcenter/CCView;I)F
    .locals 5

    .prologue
    const/high16 v4, 0x42a80000    # 84.0f

    const/4 v3, 0x0

    .line 527
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 528
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-eqz v1, :cond_0

    .line 530
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    .line 531
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->regionBottom:F

    sub-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->regionTop:F

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 532
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollCard:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 536
    :goto_0
    return v0

    .line 535
    :cond_0
    const/high16 v1, 0x42500000    # 52.0f

    int-to-float v2, p2

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->cardHeight()F

    move-result v2

    add-float/2addr v1, v2

    const v2, 0x44344000    # 721.0f

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    .line 536
    int-to-float v2, p2

    mul-float/2addr v2, v4

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollCard:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0
.end method

.method private static centered(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFII)V
    .locals 3

    .prologue
    .line 927
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 931
    :cond_0
    :goto_0
    return-void

    .line 928
    :cond_1
    invoke-virtual {p1, p5, p6, p7}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v0

    .line 929
    invoke-virtual {v0, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 930
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float v1, p3, v1

    invoke-virtual {p0, p2, v1, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method private closeCard()V
    .locals 6

    .prologue
    const/high16 v5, 0x3f800000    # 1.0f

    const v4, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    .line 634
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-nez v0, :cond_0

    .line 639
    :goto_0
    return-void

    .line 635
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    .line 636
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollList:F

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    .line 637
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollList:F

    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->listScroll:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1, v4, v5}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 638
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->cardT:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v3, v4, v5}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto :goto_0
.end method

.method private drawMask(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFI)V
    .locals 5

    .prologue
    const/high16 v4, 0x40000000    # 2.0f

    .line 887
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 888
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 889
    if-lez v0, :cond_0

    if-gtz v1, :cond_1

    .line 896
    :cond_0
    :goto_0
    return-void

    .line 890
    :cond_1
    const/high16 v2, 0x41980000    # 19.0f

    mul-float/2addr v2, p5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 891
    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v4

    .line 892
    int-to-float v1, v1

    mul-float/2addr v1, v2

    div-float/2addr v1, v4

    .line 893
    iget-object v2, p0, Ldev/flexy/controlcenter/FocusList;->maskRect:Landroid/graphics/RectF;

    sub-float v3, p3, v0

    sub-float v4, p4, v1

    add-float/2addr v0, p3

    add-float/2addr v1, p4

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 894
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->maskPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 895
    const/4 v0, 0x0

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->maskRect:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/FocusList;->maskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method private drawOptions(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/FocusList$Row;FFF)V
    .locals 31

    .prologue
    .line 833
    const v2, 0x3ecccccd    # 0.4f

    sub-float v2, p4, v2

    const v3, 0x3ee66666    # 0.45f

    div-float/2addr v2, v3

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v2

    mul-float v26, p6, v2

    .line 834
    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, v26, v2

    if-gtz v2, :cond_0

    .line 879
    :goto_0
    return-void

    .line 835
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v27

    .line 836
    move-object/from16 v0, p3

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    move-object/from16 v28, v0

    .line 837
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->clipRad:F

    cmpl-float v2, p5, v2

    if-nez v2, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->clipOf:Landroid/graphics/RectF;

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 838
    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->clip:Landroid/graphics/Path;

    move-object/from16 v0, v28

    move/from16 v1, p5

    invoke-static {v2, v0, v1}, Ldev/flexy/controlcenter/ContinuousCorners;->path(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 839
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->clipOf:Landroid/graphics/RectF;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 840
    move/from16 v0, p5

    move-object/from16 v1, p0

    iput v0, v1, Ldev/flexy/controlcenter/FocusList;->clipRad:F

    .line 842
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v29

    .line 843
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->clip:Landroid/graphics/Path;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 844
    move-object/from16 v0, v28

    iget v2, v0, Landroid/graphics/RectF;->top:F

    const/high16 v3, 0x428c0000    # 70.0f

    mul-float v3, v3, v27

    add-float v4, v2, v3

    .line 845
    const/high16 v2, 0x422e0000    # 43.5f

    mul-float v30, v2, v27

    .line 846
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    int-to-float v2, v2

    mul-float v2, v2, v30

    add-float v6, v4, v2

    .line 847
    move-object/from16 v0, v28

    iget v3, v0, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, v28

    iget v5, v0, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x1c000000

    move/from16 v0, v26

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v2

    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 848
    const/4 v2, -0x1

    move/from16 v0, v26

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v14

    .line 849
    invoke-virtual/range {v28 .. v28}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v3, 0x4245999a    # 49.4f

    mul-float v3, v3, v27

    sub-float v15, v2, v3

    .line 850
    const/4 v2, 0x0

    :goto_1
    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    if-ge v2, v3, :cond_6

    .line 851
    int-to-float v3, v2

    mul-float v3, v3, v30

    add-float/2addr v3, v4

    .line 852
    if-lez v2, :cond_3

    .line 853
    move-object/from16 v0, v28

    iget v8, v0, Landroid/graphics/RectF;->left:F

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float v9, v3, v5

    move-object/from16 v0, v28

    iget v10, v0, Landroid/graphics/RectF;->right:F

    const/high16 v5, 0x3f000000    # 0.5f

    add-float v11, v3, v5

    const v5, 0x26ffffff

    .line 854
    move/from16 v0, v26

    invoke-static {v5, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    move-object/from16 v0, p2

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v12

    move-object/from16 v7, p1

    .line 853
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 856
    :cond_3
    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    const/4 v7, 0x6

    if-ne v5, v7, :cond_4

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/FocusList;->pressIndex:I

    if-ne v5, v2, :cond_4

    .line 857
    move-object/from16 v0, v28

    iget v8, v0, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, v28

    iget v10, v0, Landroid/graphics/RectF;->right:F

    add-float v11, v3, v30

    const v5, 0x1fffffff

    move/from16 v0, v26

    invoke-static {v5, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    move-object/from16 v0, p2

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v12

    move-object/from16 v7, p1

    move v9, v3

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 859
    :cond_4
    move-object/from16 v0, v28

    iget v5, v0, Landroid/graphics/RectF;->left:F

    const v7, 0x41c5999a    # 24.7f

    mul-float v7, v7, v27

    add-float v10, v5, v7

    .line 860
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/FocusList;->optLine:[Ljava/lang/String;

    aget-object v5, v5, v2

    if-nez v5, :cond_5

    .line 861
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/FocusList;->optText:[Ljava/lang/String;

    aget-object v9, v5, v2

    const v5, 0x41e1999a    # 28.2f

    mul-float v5, v5, v27

    add-float v11, v3, v5

    const/high16 v12, 0x41880000    # 17.0f

    const/16 v13, 0x190

    const/16 v16, 0x1

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v16}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 850
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 864
    :cond_5
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/FocusList;->optText:[Ljava/lang/String;

    aget-object v9, v5, v2

    const v5, 0x419b3333    # 19.4f

    mul-float v5, v5, v27

    add-float v11, v3, v5

    const/high16 v12, 0x41880000    # 17.0f

    const/16 v13, 0x190

    const/16 v16, 0x1

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v16}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 866
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/FocusList;->optLine:[Ljava/lang/String;

    aget-object v18, v5, v2

    const/high16 v5, 0x42140000    # 37.0f

    mul-float v5, v5, v27

    add-float v20, v3, v5

    const/high16 v21, 0x41700000    # 15.0f

    const/16 v22, 0x258

    const v3, -0x66000001

    .line 867
    move/from16 v0, v26

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v23

    const/16 v25, 0x1

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move/from16 v19, v10

    move/from16 v24, v15

    .line 866
    invoke-virtual/range {v16 .. v25}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto :goto_2

    .line 870
    :cond_6
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_7

    .line 871
    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v2, v2, v27

    .line 872
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/FocusList;->hl:Landroid/graphics/RectF;

    move-object/from16 v0, v28

    iget v4, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v2

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v5, v5, v27

    add-float/2addr v5, v6

    move-object/from16 v0, v28

    iget v7, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v2

    move-object/from16 v0, v28

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v9, 0x42400000    # 48.0f

    mul-float v9, v9, v27

    add-float/2addr v9, v6

    .line 873
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sub-float/2addr v8, v2

    .line 872
    invoke-virtual {v3, v4, v5, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 874
    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/FocusList;->hl:Landroid/graphics/RectF;

    const/high16 v3, 0x42080000    # 34.0f

    mul-float v3, v3, v27

    sub-float v10, v3, v2

    const v2, 0x1fffffff

    move/from16 v0, v26

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v11

    const/4 v12, 0x1

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v12}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 876
    :cond_7
    sget-object v9, Ldev/flexy/controlcenter/Text;->SETTINGS:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float v2, v2, v27

    add-float v11, v6, v2

    const/high16 v12, 0x41700000    # 15.0f

    const/16 v13, 0x190

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v14}, Ldev/flexy/controlcenter/CCView;->drawTextCentered(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFII)V

    .line 878
    move-object/from16 v0, p1

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0
.end method

.method private drawPlus(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFF)V
    .locals 16

    .prologue
    .line 900
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v9

    .line 901
    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-eqz v1, :cond_0

    .line 903
    move-object/from16 v0, p0

    iget v1, v0, Ldev/flexy/controlcenter/FocusList;->plusVis:F

    mul-float p3, p3, v1

    .line 904
    move-object/from16 v0, p0

    iget v1, v0, Ldev/flexy/controlcenter/FocusList;->plusVis:F

    mul-float p5, p5, v1

    .line 906
    :cond_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldev/flexy/controlcenter/FocusList;->closing:Z

    if-eqz v1, :cond_2

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v1, v1, p4

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    :goto_0
    mul-float v7, p3, v1

    .line 907
    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v7, v1

    if-gtz v1, :cond_3

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, p5, v1

    if-gtz v1, :cond_3

    .line 922
    :cond_1
    :goto_1
    return-void

    .line 906
    :cond_2
    const v1, 0x3e4ccccd    # 0.2f

    sub-float v1, p4, v1

    const/high16 v2, 0x3f000000    # 0.5f

    div-float/2addr v1, v2

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    goto :goto_0

    .line 908
    :cond_3
    const v1, 0x3f59999a    # 0.85f

    const v2, 0x3e19999a    # 0.15f

    invoke-static/range {p4 .. p4}, Ldev/flexy/controlcenter/Style;->easeOut(F)F

    move-result v3

    mul-float/2addr v2, v3

    add-float v10, v1, v2

    .line 909
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v10

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 910
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->tmp:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v3, v1

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sub-float/2addr v4, v1

    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    add-float/2addr v5, v1

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    .line 911
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    add-float/2addr v1, v6

    .line 910
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 912
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->tmp:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/FocusList;->plusShape:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    invoke-virtual {v1, v2, v3, v9, v4}, Ldev/flexy/controlcenter/Glass$Press;->apply(Landroid/graphics/RectF;Landroid/graphics/RectF;F[F)V

    .line 913
    sget-object v3, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList;->plusShape:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->plusShape:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v5, v1, v2

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/FocusList;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    .line 915
    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, p5, v1

    if-lez v1, :cond_1

    .line 916
    const/4 v1, -0x1

    move/from16 v0, p5

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    .line 917
    const-string v3, "plus"

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->plusShape:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->plusShape:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v1, 0x41a40000    # 20.5f

    mul-float/2addr v1, v9

    mul-float/2addr v1, v10

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    const/4 v6, 0x0

    aget v2, v2, v6

    mul-float v6, v1, v2

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 919
    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-eqz v1, :cond_4

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    .line 920
    :goto_2
    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-eqz v1, :cond_5

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const/high16 v2, 0x422c0000    # 43.0f

    mul-float/2addr v2, v9

    add-float v12, v1, v2

    .line 921
    :goto_3
    sget-object v10, Ldev/flexy/controlcenter/FocusList;->NEW_MODE:Ljava/lang/String;

    const/high16 v13, 0x41400000    # 12.0f

    const/16 v14, 0x1f4

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move v15, v7

    invoke-virtual/range {v8 .. v15}, Ldev/flexy/controlcenter/CCView;->drawTextCentered(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFII)V

    goto/16 :goto_1

    .line 919
    :cond_4
    const v1, 0x43448000    # 196.5f

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v11

    goto :goto_2

    .line 920
    :cond_5
    const v1, 0x44484000    # 801.0f

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v12

    goto :goto_3
.end method

.method private drawRow(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/FocusList$Row;FFFF)V
    .locals 22

    .prologue
    .line 765
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v11

    .line 766
    move-object/from16 v0, p3

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    move-object/from16 v20, v0

    .line 767
    const/4 v1, 0x0

    move-object/from16 v0, p3

    iget v2, v0, Ldev/flexy/controlcenter/FocusList$Row;->onT:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v2, v2, p4

    mul-float/2addr v1, v2

    const/high16 v2, 0x3e800000    # 0.25f

    sub-float v2, p5, v2

    const/high16 v3, 0x3f000000    # 0.5f

    div-float/2addr v2, v3

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v2

    mul-float v21, v1, v2

    .line 768
    const/4 v1, 0x0

    cmpl-float v1, p4, v1

    if-lez v1, :cond_2

    .line 769
    move-object/from16 v0, p3

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList$Row;->shape:Landroid/graphics/RectF;

    move-object/from16 v0, p3

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 770
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    .line 771
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    .line 772
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    const/4 v2, 0x2

    const/4 v3, 0x0

    aput v3, v1, v2

    .line 773
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    const/4 v2, 0x3

    const/4 v3, 0x0

    aput v3, v1, v2

    .line 777
    :goto_0
    move-object/from16 v0, p3

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList$Row;->shape:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    move-object/from16 v0, p3

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList$Row;->shape:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 778
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->fromRadius:F

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v4, 0x42080000    # 34.0f

    .line 779
    move/from16 v0, p4

    invoke-static {v3, v4, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v3

    mul-float/2addr v3, v11

    move/from16 v0, p5

    invoke-static {v2, v3, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v2

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    const/4 v4, 0x1

    aget v3, v3, v4

    mul-float/2addr v2, v3

    .line 778
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 782
    const/4 v1, 0x0

    cmpl-float v1, p4, v1

    if-gtz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p5, v1

    if-gez v1, :cond_3

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->source:Ldev/flexy/controlcenter/Module;

    if-eqz v1, :cond_3

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->source:Ldev/flexy/controlcenter/Module;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/Module;->continuous()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    const/4 v6, 0x1

    .line 783
    :goto_1
    move-object/from16 v0, p3

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList$Row;->look:Ldev/flexy/controlcenter/Glass$Look;

    sget-object v2, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    sget-object v3, Ldev/flexy/controlcenter/CCView;->LOOK_SELECTED:Ldev/flexy/controlcenter/Glass$Look;

    move/from16 v0, v21

    invoke-virtual {v1, v2, v3, v0}, Ldev/flexy/controlcenter/Glass$Look;->lerp(Ldev/flexy/controlcenter/Glass$Look;Ldev/flexy/controlcenter/Glass$Look;F)Ldev/flexy/controlcenter/Glass$Look;

    .line 784
    move-object/from16 v0, p3

    iget-object v3, v0, Ldev/flexy/controlcenter/FocusList$Row;->look:Ldev/flexy/controlcenter/Glass$Look;

    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList$Row;->shape:Landroid/graphics/RectF;

    const/4 v1, 0x0

    cmpl-float v1, p4, v1

    if-lez v1, :cond_4

    const/4 v8, 0x0

    :goto_2
    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    .line 785
    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, p7, v1

    if-gtz v1, :cond_5

    .line 829
    :cond_1
    :goto_3
    return-void

    .line 775
    :cond_2
    move-object/from16 v0, p3

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList$Row;->press:Ldev/flexy/controlcenter/Glass$Press;

    move-object/from16 v0, p3

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    move-object/from16 v0, p3

    iget-object v3, v0, Ldev/flexy/controlcenter/FocusList$Row;->shape:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    invoke-virtual {v1, v2, v3, v11, v4}, Ldev/flexy/controlcenter/Glass$Press;->apply(Landroid/graphics/RectF;Landroid/graphics/RectF;F[F)V

    goto/16 :goto_0

    .line 782
    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    .line 784
    :cond_4
    move-object/from16 v0, p3

    iget-object v8, v0, Ldev/flexy/controlcenter/FocusList$Row;->press:Ldev/flexy/controlcenter/Glass$Press;

    goto :goto_2

    .line 786
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 787
    const/4 v1, 0x0

    cmpg-float v1, p4, v1

    if-gtz v1, :cond_6

    .line 788
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    const/4 v3, 0x2

    aget v1, v1, v3

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    const/4 v4, 0x3

    aget v3, v3, v4

    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 789
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    const/4 v3, 0x0

    aget v1, v1, v3

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/FocusList;->xf:[F

    const/4 v4, 0x1

    aget v3, v3, v4

    move-object/from16 v0, p3

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    move-object/from16 v0, p3

    iget-object v6, v0, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v3, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 791
    :cond_6
    move-object/from16 v0, p3

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    .line 792
    iget v3, v1, Landroid/graphics/RectF;->top:F

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v6, 0x420c0000    # 35.0f

    move/from16 v0, p4

    invoke-static {v4, v6, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v4

    mul-float/2addr v4, v11

    add-float v10, v3, v4

    .line 793
    const/4 v3, -0x1

    move-object/from16 v0, v20

    iget v4, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->color:I

    move/from16 v0, v21

    invoke-static {v3, v4, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v3

    move/from16 v0, p7

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v12

    .line 794
    const/4 v3, -0x1

    const/high16 v4, -0x1000000

    move/from16 v0, v21

    invoke-static {v3, v4, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v3

    move/from16 v0, p7

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v3

    .line 795
    const v4, -0x4c000001

    const v6, -0x757572

    move/from16 v0, v21

    invoke-static {v4, v6, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v4

    move/from16 v0, p7

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v4

    .line 796
    iget v6, v1, Landroid/graphics/RectF;->left:F

    const/high16 v7, 0x42040000    # 33.0f

    const v8, 0x420ecccd    # 35.7f

    move/from16 v0, p4

    invoke-static {v7, v8, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v7

    mul-float/2addr v7, v11

    add-float v9, v6, v7

    .line 797
    move-object/from16 v0, v20

    iget-object v6, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->mask:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_9

    .line 798
    move-object/from16 v0, v20

    iget-object v8, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->mask:Landroid/graphics/Bitmap;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v12}, Ldev/flexy/controlcenter/FocusList;->drawMask(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFI)V

    .line 802
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    .line 803
    move-object/from16 v0, p3

    iget-object v6, v0, Ldev/flexy/controlcenter/FocusList$Row;->sub1:Ljava/lang/String;

    if-eqz v6, :cond_7

    move-object/from16 v0, p3

    iget-object v6, v0, Ldev/flexy/controlcenter/FocusList$Row;->sub1:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 804
    :cond_7
    move-object/from16 v0, p3

    iget-object v14, v0, Ldev/flexy/controlcenter/FocusList$Row;->title:Ljava/lang/String;

    const v4, 0x40a9999a    # 5.3f

    mul-float/2addr v4, v11

    add-float v16, v10, v4

    const/high16 v17, 0x41700000    # 15.0f

    const/16 v18, 0x258

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v19, v3

    invoke-static/range {v12 .. v19}, Ldev/flexy/controlcenter/FocusList;->centered(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFII)V

    .line 814
    :goto_5
    invoke-virtual/range {v20 .. v20}, Ldev/flexy/controlcenter/FocusModes$Mode;->hasOptions()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 815
    iget v3, v1, Landroid/graphics/RectF;->right:F

    const v4, 0x4201999a    # 32.4f

    mul-float/2addr v4, v11

    sub-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/RectF;->right:F

    const v4, 0x420acccd    # 34.7f

    mul-float/2addr v4, v11

    sub-float/2addr v1, v4

    move/from16 v0, p4

    invoke-static {v3, v1, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v14

    .line 816
    const/4 v1, 0x0

    cmpl-float v1, p4, v1

    if-lez v1, :cond_8

    .line 817
    move-object/from16 v0, p0

    iget v1, v0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_c

    const v1, 0x3f8a3d71    # 1.08f

    .line 818
    :goto_6
    const/high16 v3, 0x41700000    # 15.0f

    mul-float/2addr v3, v11

    mul-float v16, v3, v1

    const v1, 0x4dffffff    # 5.3687088E8f

    mul-float v3, p7, p4

    .line 819
    invoke-static {v1, v3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v17

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move v15, v10

    .line 818
    invoke-virtual/range {v12 .. v17}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 821
    :cond_8
    const/4 v1, -0x1

    const/high16 v3, -0x1000000

    move/from16 v0, v21

    invoke-static {v1, v3, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v3

    .line 822
    move-object/from16 v0, p0

    iget v1, v0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_d

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_d

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_7
    mul-float v1, v1, p7

    .line 821
    invoke-static {v3, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v20

    .line 823
    const/4 v1, -0x1

    :goto_8
    const/4 v3, 0x1

    if-gt v1, v3, :cond_e

    .line 824
    int-to-float v3, v1

    const v4, 0x40f33333    # 7.6f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v11

    add-float v17, v14, v3

    const v3, 0x3fcccccd    # 1.6f

    mul-float v19, v3, v11

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move/from16 v18, v10

    invoke-virtual/range {v15 .. v20}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 823
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 800
    :cond_9
    move-object/from16 v0, v20

    iget-object v15, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->glyph:Ljava/lang/String;

    move-object/from16 v0, v20

    iget-object v6, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->glyph:Ljava/lang/String;

    invoke-static {v6}, Ldev/flexy/controlcenter/FocusList;->glyphBox(Ljava/lang/String;)F

    move-result v6

    mul-float v18, v6, v11

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, Ldev/flexy/controlcenter/CCView;->glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto/16 :goto_4

    .line 805
    :cond_a
    move-object/from16 v0, p3

    iget-object v6, v0, Ldev/flexy/controlcenter/FocusList$Row;->sub2:Ljava/lang/String;

    if-nez v6, :cond_b

    .line 806
    move-object/from16 v0, p3

    iget-object v14, v0, Ldev/flexy/controlcenter/FocusList$Row;->title:Ljava/lang/String;

    const v6, 0x3fd9999a    # 1.7f

    mul-float/2addr v6, v11

    sub-float v16, v10, v6

    const/high16 v17, 0x41700000    # 15.0f

    const/16 v18, 0x258

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v19, v3

    invoke-static/range {v12 .. v19}, Ldev/flexy/controlcenter/FocusList;->centered(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFII)V

    .line 807
    move-object/from16 v0, p3

    iget-object v14, v0, Ldev/flexy/controlcenter/FocusList$Row;->sub1:Ljava/lang/String;

    const v3, 0x4139999a    # 11.6f

    const v6, 0x4144cccd    # 12.3f

    move/from16 v0, p4

    invoke-static {v3, v6, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v3

    mul-float/2addr v3, v11

    add-float v16, v10, v3

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x190

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v19, v4

    invoke-static/range {v12 .. v19}, Ldev/flexy/controlcenter/FocusList;->centered(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFII)V

    goto/16 :goto_5

    .line 810
    :cond_b
    move-object/from16 v0, p3

    iget-object v14, v0, Ldev/flexy/controlcenter/FocusList$Row;->title:Ljava/lang/String;

    const v6, 0x40e33333    # 7.1f

    mul-float/2addr v6, v11

    sub-float v16, v10, v6

    const/high16 v17, 0x41700000    # 15.0f

    const/16 v18, 0x258

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v19, v3

    invoke-static/range {v12 .. v19}, Ldev/flexy/controlcenter/FocusList;->centered(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFII)V

    .line 811
    move-object/from16 v0, p3

    iget-object v14, v0, Ldev/flexy/controlcenter/FocusList$Row;->sub1:Ljava/lang/String;

    const v3, 0x40c66666    # 6.2f

    mul-float/2addr v3, v11

    add-float v16, v10, v3

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x190

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v19, v4

    invoke-static/range {v12 .. v19}, Ldev/flexy/controlcenter/FocusList;->centered(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFII)V

    .line 812
    move-object/from16 v0, p3

    iget-object v14, v0, Ldev/flexy/controlcenter/FocusList$Row;->sub2:Ljava/lang/String;

    const/high16 v3, 0x41880000    # 17.0f

    mul-float/2addr v3, v11

    add-float v16, v10, v3

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x190

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v19, v4

    invoke-static/range {v12 .. v19}, Ldev/flexy/controlcenter/FocusList;->centered(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFII)V

    goto/16 :goto_5

    .line 817
    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_6

    .line 822
    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_7

    .line 827
    :cond_e
    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 828
    const/4 v1, 0x0

    cmpl-float v1, p4, v1

    if-lez v1, :cond_1

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move v11, v5

    move/from16 v12, p7

    invoke-direct/range {v6 .. v12}, Ldev/flexy/controlcenter/FocusList;->drawOptions(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/FocusList$Row;FFF)V

    goto/16 :goto_3
.end method

.method private static fit(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/FocusList$Row;)V
    .locals 11

    .prologue
    const/16 v10, 0x20

    const/4 v9, 0x0

    const/4 v3, -0x1

    .line 323
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 324
    const/high16 v1, 0x433d0000    # 189.0f

    mul-float v5, v1, v0

    .line 325
    iget-object v0, p1, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    .line 326
    :goto_0
    iget-object v1, p1, Ldev/flexy/controlcenter/FocusList$Row;->titleOf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 327
    iput-object v0, p1, Ldev/flexy/controlcenter/FocusList$Row;->titleOf:Ljava/lang/String;

    .line 328
    const/high16 v1, 0x41700000    # 15.0f

    const/16 v2, 0x258

    invoke-virtual {p0, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v1

    .line 329
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v1, v5, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ldev/flexy/controlcenter/FocusList$Row;->title:Ljava/lang/String;

    .line 331
    :cond_0
    iget-object v0, p1, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/FocusModes$Mode;->subtitle()Ljava/lang/String;

    move-result-object v0

    .line 332
    if-nez v0, :cond_1

    const-string v0, ""

    .line 333
    :cond_1
    iget-object v1, p1, Ldev/flexy/controlcenter/FocusList$Row;->subOf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 361
    :goto_1
    return-void

    .line 325
    :cond_2
    const-string v0, ""

    goto :goto_0

    .line 334
    :cond_3
    iput-object v0, p1, Ldev/flexy/controlcenter/FocusList$Row;->subOf:Ljava/lang/String;

    .line 335
    const/high16 v1, 0x41400000    # 12.0f

    const/16 v2, 0x190

    invoke-virtual {p0, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v6

    .line 336
    const/4 v1, 0x0

    iput-object v1, p1, Ldev/flexy/controlcenter/FocusList$Row;->sub2:Ljava/lang/String;

    .line 337
    invoke-virtual {v6, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_4

    .line 338
    iput-object v0, p1, Ldev/flexy/controlcenter/FocusList$Row;->sub1:Ljava/lang/String;

    goto :goto_1

    .line 343
    :cond_4
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 344
    invoke-virtual {v0, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    :goto_2
    if-lez v4, :cond_5

    .line 345
    invoke-virtual {v6, v0, v9, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v1

    .line 346
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v6, v0, v7, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v7

    .line 347
    cmpl-float v8, v1, v5

    if-lez v8, :cond_6

    .line 354
    :cond_5
    if-gez v3, :cond_7

    .line 355
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v6, v5, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ldev/flexy/controlcenter/FocusList$Row;->sub1:Ljava/lang/String;

    goto :goto_1

    .line 348
    :cond_6
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 349
    cmpg-float v7, v1, v2

    if-gez v7, :cond_8

    move v3, v4

    .line 344
    :goto_3
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v0, v10, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    move v2, v1

    goto :goto_2

    .line 358
    :cond_7
    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Ldev/flexy/controlcenter/FocusList$Row;->sub1:Ljava/lang/String;

    .line 359
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v6, v5, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 360
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ldev/flexy/controlcenter/FocusList$Row;->sub2:Ljava/lang/String;

    goto :goto_1

    :cond_8
    move v1, v2

    goto :goto_3
.end method

.method private static glyphBox(Ljava/lang/String;)F
    .locals 2

    .prologue
    .line 935
    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 944
    const/high16 v0, 0x41b00000    # 22.0f

    :goto_1
    return v0

    .line 935
    :sswitch_0
    const-string v1, "bed"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    const-string v1, "person"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "focus.gamecontroller"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "focus.book"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    .line 937
    :pswitch_0
    const/high16 v0, 0x41c80000    # 25.0f

    goto :goto_1

    .line 939
    :pswitch_1
    const/high16 v0, 0x41ac0000    # 21.5f

    goto :goto_1

    .line 942
    :pswitch_2
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_1

    .line 935
    nop

    :sswitch_data_0
    .sparse-switch
        -0x40cf99c1 -> :sswitch_3
        -0x3b1c64ab -> :sswitch_1
        0x17c81 -> :sswitch_0
        0x3e1a60e4 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private hit(Ldev/flexy/controlcenter/CCView;FF)I
    .locals 8

    .prologue
    const/4 v2, 0x0

    const/high16 v7, 0x422e0000    # 43.5f

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v5, 0x428c0000    # 70.0f

    .line 956
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    .line 957
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->hitRow:Ldev/flexy/controlcenter/FocusList$Row;

    .line 958
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->hitIndex:I

    .line 959
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-eqz v0, :cond_4

    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ltz v0, :cond_4

    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 960
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    .line 961
    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    .line 962
    invoke-virtual {v1, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 963
    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->hitRow:Ldev/flexy/controlcenter/FocusList$Row;

    .line 964
    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float v0, p3, v0

    .line 965
    mul-float v2, v5, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1

    .line 966
    iget v0, v1, Landroid/graphics/RectF;->right:F

    const v2, 0x420acccd    # 34.7f

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    sub-float v0, p2, v0

    .line 967
    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/high16 v2, 0x420c0000    # 35.0f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    sub-float v1, p3, v1

    .line 968
    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v3

    .line 969
    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    mul-float v1, v2, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x5

    .line 995
    :goto_0
    return v0

    .line 969
    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    .line 971
    :cond_1
    mul-float v1, v5, v3

    sub-float v1, v0, v1

    mul-float v2, v7, v3

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 972
    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    if-ge v1, v2, :cond_2

    .line 973
    iput v1, p0, Ldev/flexy/controlcenter/FocusList;->hitIndex:I

    .line 974
    const/4 v0, 0x6

    goto :goto_0

    .line 976
    :cond_2
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    int-to-float v1, v1

    mul-float/2addr v1, v7

    add-float/2addr v1, v5

    const/high16 v2, 0x42400000    # 48.0f

    add-float/2addr v1, v2

    mul-float/2addr v1, v3

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    const/4 v0, 0x7

    goto :goto_0

    .line 977
    :cond_3
    const/16 v0, 0x8

    goto :goto_0

    :cond_4
    move v1, v2

    .line 980
    :goto_1
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    .line 981
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    .line 982
    iget v4, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ne v1, v4, :cond_6

    iget-boolean v4, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-eqz v4, :cond_6

    .line 980
    :cond_5
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    .line 983
    :cond_6
    iget v4, v0, Ldev/flexy/controlcenter/FocusList$Row;->vis:F

    cmpg-float v4, v4, v6

    if-ltz v4, :cond_5

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    invoke-virtual {v4, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 984
    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->hitRow:Ldev/flexy/controlcenter/FocusList$Row;

    .line 985
    iput v1, p0, Ldev/flexy/controlcenter/FocusList;->hitIndex:I

    .line 986
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-nez v1, :cond_7

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/FocusModes$Mode;->hasOptions()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_7

    const/4 v0, 0x2

    goto :goto_0

    .line 987
    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    .line 989
    :cond_8
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v3

    .line 991
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->plusVis:F

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_9

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_9

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_9

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    cmpl-float v1, p3, v1

    if-ltz v1, :cond_9

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_9

    .line 993
    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_9
    move v0, v2

    .line 995
    goto/16 :goto_0
.end method

.method private lead()I
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 752
    move v1, v2

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 753
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    if-eqz v0, :cond_0

    .line 755
    :goto_1
    return v1

    .line 752
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    .line 755
    goto :goto_1
.end method

.method static loadText()V
    .locals 2

    .prologue
    .line 132
    const-string v0, "\u041d\u043e\u0432\u044b\u0439 \u0440\u0435\u0436\u0438\u043c"

    const-string v1, "New Focus"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FocusList;->NEW_MODE:Ljava/lang/String;

    .line 133
    const-string v0, "\u041d\u0430 1 \u0447\u0430\u0441"

    const-string v1, "For 1 hour"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FocusList;->FOR_HOUR:Ljava/lang/String;

    .line 134
    const-string v0, "\u0414\u043e \u0432\u0435\u0447\u0435\u0440\u0430"

    const-string v1, "Until this evening"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FocusList;->UNTIL_EVENING:Ljava/lang/String;

    .line 135
    const-string v0, "\u0414\u043e \u0443\u0442\u0440\u0430"

    const-string v1, "Until this morning"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FocusList;->UNTIL_MORNING:Ljava/lang/String;

    .line 136
    const-string v0, "\u0414\u043e \u0437\u0430\u0432\u0442\u0440\u0430\u0448\u043d\u0435\u0433\u043e \u0443\u0442\u0440\u0430"

    const-string v1, "Until tomorrow morning"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FocusList;->UNTIL_TOMORROW:Ljava/lang/String;

    .line 137
    const-string v0, "\u0414\u043e \u043e\u043a\u043e\u043d\u0447\u0430\u043d\u0438\u044f \u0441\u043e\u0431\u044b\u0442\u0438\u044f"

    const-string v1, "Until the end of this event"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FocusList;->UNTIL_EVENT:Ljava/lang/String;

    .line 138
    return-void
.end method

.method private static mix(FFF)F
    .locals 1

    .prologue
    .line 949
    sub-float v0, p1, p0

    mul-float/2addr v0, p2

    add-float/2addr v0, p0

    return v0
.end method

.method private openCard(Ldev/flexy/controlcenter/CCView;I)V
    .locals 4

    .prologue
    const v3, 0x3f51eb85    # 0.82f

    const v2, 0x3ec28f5c    # 0.38f

    .line 620
    if-ltz p2, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/FocusModes$Mode;->hasOptions()Z

    move-result v0

    if-nez v0, :cond_1

    .line 631
    :cond_0
    :goto_0
    return-void

    .line 621
    :cond_1
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->options()V

    .line 622
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-gez v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->listScroll:F

    .line 623
    :cond_2
    iput p2, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    .line 624
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    .line 625
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->cardT:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 626
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/FocusList;->place(Ldev/flexy/controlcenter/CCView;)V

    .line 629
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-direct {p0, p1, p2}, Ldev/flexy/controlcenter/FocusList;->cardScroll(Ldev/flexy/controlcenter/CCView;I)F

    move-result v1

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 630
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0
.end method

.method private option(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .prologue
    .line 664
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->optText:[Ljava/lang/String;

    array-length v1, v1

    if-lt v0, v1, :cond_0

    .line 669
    :goto_0
    return-void

    .line 665
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->optText:[Ljava/lang/String;

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    aput-object p1, v0, v1

    .line 666
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->optLine:[Ljava/lang/String;

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    aput-object p2, v0, v1

    .line 667
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->optKind:[I

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    aput p3, v0, v1

    .line 668
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    goto :goto_0
.end method

.method private optionEnd(I)J
    .locals 8

    .prologue
    const-wide/16 v0, 0x0

    const/16 v7, 0x13

    const/16 v6, 0x8

    const/4 v5, 0x0

    const/16 v4, 0xb

    .line 677
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 678
    packed-switch p1, :pswitch_data_0

    .line 701
    :cond_0
    :goto_0
    return-wide v0

    .line 680
    :pswitch_0
    const-wide/32 v0, 0x36ee80

    add-long/2addr v0, v2

    goto :goto_0

    .line 682
    :pswitch_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 683
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 684
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 685
    const/16 v2, 0xc

    invoke-virtual {v0, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 686
    const/16 v2, 0xd

    invoke-virtual {v0, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 687
    const/16 v2, 0xe

    invoke-virtual {v0, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 688
    if-ge v1, v6, :cond_1

    .line 689
    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 696
    :goto_1
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    goto :goto_0

    .line 690
    :cond_1
    if-ge v1, v7, :cond_2

    .line 691
    invoke-virtual {v0, v4, v7}, Ljava/util/Calendar;->set(II)V

    goto :goto_1

    .line 693
    :cond_2
    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 694
    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->set(II)V

    goto :goto_1

    .line 699
    :pswitch_2
    iget-wide v4, p0, Ldev/flexy/controlcenter/FocusList;->eventEnd:J

    const-wide/32 v6, 0xea60

    add-long/2addr v2, v6

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    iget-wide v0, p0, Ldev/flexy/controlcenter/FocusList;->eventEnd:J

    goto :goto_0

    .line 678
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private options()V
    .locals 8

    .prologue
    const/4 v4, 0x0

    const/4 v1, 0x0

    .line 648
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 649
    iput v4, p0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    .line 650
    sget-object v0, Ldev/flexy/controlcenter/FocusList;->FOR_HOUR:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v4}, Ldev/flexy/controlcenter/FocusList;->option(Ljava/lang/String;Ljava/lang/String;I)V

    .line 651
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 652
    const/16 v4, 0x8

    if-ge v0, v4, :cond_2

    sget-object v0, Ldev/flexy/controlcenter/FocusList;->UNTIL_MORNING:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x1

    invoke-direct {p0, v0, v1, v4}, Ldev/flexy/controlcenter/FocusList;->option(Ljava/lang/String;Ljava/lang/String;I)V

    .line 654
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->event()Ldev/flexy/controlcenter/FocusModes$Event;

    move-result-object v0

    .line 655
    if-eqz v0, :cond_1

    iget-wide v4, v0, Ldev/flexy/controlcenter/FocusModes$Event;->end:J

    const-wide/32 v6, 0xea60

    add-long/2addr v2, v6

    cmp-long v2, v4, v2

    if-lez v2, :cond_1

    .line 656
    iget-wide v2, v0, Ldev/flexy/controlcenter/FocusModes$Event;->end:J

    iput-wide v2, p0, Ldev/flexy/controlcenter/FocusList;->eventEnd:J

    .line 657
    iget-object v0, v0, Ldev/flexy/controlcenter/FocusModes$Event;->line:Ljava/lang/String;

    .line 658
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->secure()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->lockScreenUp()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    .line 659
    :cond_0
    sget-object v1, Ldev/flexy/controlcenter/FocusList;->UNTIL_EVENT:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {p0, v1, v0, v2}, Ldev/flexy/controlcenter/FocusList;->option(Ljava/lang/String;Ljava/lang/String;I)V

    .line 661
    :cond_1
    return-void

    .line 652
    :cond_2
    const/16 v4, 0x13

    if-ge v0, v4, :cond_3

    sget-object v0, Ldev/flexy/controlcenter/FocusList;->UNTIL_EVENING:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/FocusList;->UNTIL_TOMORROW:Ljava/lang/String;

    goto :goto_0
.end method

.method private perform(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/FocusList$Row;I)V
    .locals 6

    .prologue
    .line 1161
    if-eqz p3, :cond_1

    :try_start_0
    iget-object v0, p3, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1162
    :goto_0
    packed-switch p2, :pswitch_data_0

    .line 1214
    :goto_1
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 1215
    :cond_0
    :goto_2
    return-void

    .line 1161
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 1164
    :pswitch_0
    if-eqz v0, :cond_0

    .line 1165
    :try_start_1
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-eqz v1, :cond_2

    .line 1166
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->closeCard()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 1211
    :catch_0
    move-exception v0

    .line 1212
    const-string v1, "focus list"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 1169
    :cond_2
    :try_start_2
    iget-boolean v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->manual:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    if-nez v1, :cond_3

    .line 1171
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/FocusList;->close(Ldev/flexy/controlcenter/CCView;)V

    .line 1172
    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->openSettings(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    goto :goto_2

    .line 1175
    :cond_3
    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->toggle(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    goto :goto_1

    .line 1178
    :pswitch_1
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->closeCard()V

    goto :goto_1

    .line 1179
    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/FocusList;->openCard(Ldev/flexy/controlcenter/CCView;I)V

    goto :goto_1

    .line 1183
    :pswitch_2
    if-eqz v0, :cond_5

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->toggle(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    .line 1184
    :cond_5
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->closeCard()V

    goto :goto_1

    .line 1187
    :pswitch_3
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->closeCard()V

    goto :goto_1

    .line 1190
    :pswitch_4
    if-eqz v0, :cond_6

    if-ltz p4, :cond_6

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->optCount:I

    if-ge p4, v1, :cond_6

    .line 1192
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->optKind:[I

    aget v1, v1, p4

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/FocusList;->optionEnd(I)J

    move-result-wide v2

    .line 1193
    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_6

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/FocusModes;->activate(Ldev/flexy/controlcenter/FocusModes$Mode;J)V

    .line 1195
    :cond_6
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->closeCard()V

    goto :goto_1

    .line 1198
    :pswitch_5
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/FocusList;->close(Ldev/flexy/controlcenter/CCView;)V

    .line 1199
    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->openSettings(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    goto :goto_1

    .line 1204
    :pswitch_6
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/FocusList;->close(Ldev/flexy/controlcenter/CCView;)V

    .line 1205
    invoke-static {}, Ldev/flexy/controlcenter/FocusRoutines;->present()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ldev/flexy/controlcenter/FocusRoutines;->openApp()V

    goto :goto_1

    .line 1206
    :cond_7
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->openModesSettings()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 1162
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private place(Ldev/flexy/controlcenter/CCView;)V
    .locals 11

    .prologue
    .line 365
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    .line 366
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 367
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->land:Z

    .line 368
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->plusVis:F

    .line 369
    :cond_0
    if-nez v4, :cond_2

    .line 421
    :cond_1
    :goto_0
    return-void

    .line 370
    :cond_2
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-eqz v0, :cond_3

    .line 371
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/FocusList;->placeLand(Ldev/flexy/controlcenter/CCView;)V

    goto :goto_0

    .line 374
    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->placedOnce:Z

    .line 375
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    .line 376
    int-to-float v1, v4

    const/high16 v2, 0x42a80000    # 84.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41400000    # 12.0f

    sub-float v2, v1, v2

    .line 377
    const v5, 0x44274000    # 669.0f

    .line 379
    cmpg-float v1, v2, v5

    if-gtz v1, :cond_4

    .line 381
    sub-float/2addr v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    sub-float/2addr v0, v1

    .line 382
    const/high16 v1, 0x42500000    # 52.0f

    const v6, 0x44344000    # 721.0f

    sub-float/2addr v6, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move v1, v0

    .line 386
    :goto_1
    const/4 v0, 0x0

    sub-float/2addr v2, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v3

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollList:F

    .line 387
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollCard:F

    .line 388
    const/4 v0, 0x0

    move v2, v0

    :goto_2
    if-ge v2, v4, :cond_5

    .line 389
    const/high16 v0, 0x42a80000    # 84.0f

    int-to-float v6, v2

    mul-float/2addr v0, v6

    add-float v6, v1, v0

    .line 390
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    const v7, 0x4236cccd    # 45.7f

    invoke-virtual {p1, v7}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v7

    invoke-virtual {p1, v6}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v8

    const v9, 0x43ad599a    # 346.7f

    invoke-virtual {p1, v9}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v9

    const/high16 v10, 0x42900000    # 72.0f

    add-float/2addr v6, v10

    invoke-virtual {p1, v6}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v6

    invoke-virtual {v0, v7, v8, v9, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 388
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    .line 384
    :cond_4
    const/high16 v0, 0x42500000    # 52.0f

    move v1, v0

    goto :goto_1

    .line 392
    :cond_5
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ltz v0, :cond_7

    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ge v0, v4, :cond_7

    .line 396
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->cardHeight()F

    move-result v6

    .line 397
    const/4 v0, 0x0

    add-int/lit8 v1, v4, -0x1

    int-to-float v1, v1

    const/high16 v2, 0x42a80000    # 84.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v6

    sub-float/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v3

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollCard:F

    .line 398
    const/high16 v2, 0x42500000    # 52.0f

    .line 399
    const/4 v0, 0x0

    move v1, v0

    :goto_3
    if-ge v1, v4, :cond_8

    .line 400
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    .line 401
    iget v5, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ne v1, v5, :cond_6

    .line 402
    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    const/high16 v5, 0x422c0000    # 43.0f

    invoke-virtual {p1, v5}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v5

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v7

    const v8, 0x43ae8000    # 349.0f

    invoke-virtual {p1, v8}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v8

    add-float v9, v2, v6

    invoke-virtual {p1, v9}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v9

    invoke-virtual {v0, v5, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 403
    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v0, v6

    add-float/2addr v0, v2

    .line 399
    :goto_4
    add-int/lit8 v1, v1, 0x1

    move v2, v0

    goto :goto_3

    .line 405
    :cond_6
    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    const v5, 0x4236cccd    # 45.7f

    invoke-virtual {p1, v5}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v5

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v7

    const v8, 0x43ad599a    # 346.7f

    invoke-virtual {p1, v8}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v8

    const/high16 v9, 0x42900000    # 72.0f

    add-float/2addr v9, v2

    invoke-virtual {p1, v9}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v9

    invoke-virtual {v0, v5, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 406
    const/high16 v0, 0x42a80000    # 84.0f

    add-float/2addr v0, v2

    goto :goto_4

    .line 410
    :cond_7
    const/4 v0, 0x0

    move v1, v0

    :goto_5
    if-ge v1, v4, :cond_8

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5

    .line 412
    :cond_8
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-eqz v0, :cond_a

    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ltz v0, :cond_a

    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollCard:F

    :goto_6
    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    .line 413
    const/high16 v0, 0x41c40000    # 24.5f

    .line 414
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    const v2, 0x43448000    # 196.5f

    sub-float/2addr v2, v0

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v2

    const v5, 0x443d8000    # 758.0f

    sub-float/2addr v5, v0

    invoke-virtual {p1, v5}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v5

    const v6, 0x43448000    # 196.5f

    add-float/2addr v6, v0

    invoke-virtual {p1, v6}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v6

    const v7, 0x443d8000    # 758.0f

    add-float/2addr v0, v7

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v0

    invoke-virtual {v1, v2, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 415
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->to:Landroid/graphics/RectF;

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    add-int/lit8 v4, v4, -0x1

    .line 416
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 415
    invoke-virtual {v1, v2, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 417
    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v3

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->toRadius:F

    .line 418
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_9

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 419
    :cond_9
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    iget-object v3, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v3, v3, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x3ee66666    # 0.45f

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto/16 :goto_0

    .line 412
    :cond_a
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollList:F

    goto/16 :goto_6
.end method

.method private placeLand(Ldev/flexy/controlcenter/CCView;)V
    .locals 18

    .prologue
    .line 431
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v5

    .line 432
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 433
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->area:Landroid/graphics/RectF;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/CCView;->contentArea(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    .line 434
    iget v3, v2, Landroid/graphics/RectF;->top:F

    move-object/from16 v0, p0

    iput v3, v0, Ldev/flexy/controlcenter/FocusList;->regionTop:F

    .line 435
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/FocusList;->regionBottom:F

    .line 436
    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/FocusList;->regionBottom:F

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/FocusList;->regionTop:F

    sub-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 437
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->screenWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v8

    .line 438
    const v2, 0x43168000    # 150.5f

    mul-float/2addr v2, v5

    sub-float v9, v8, v2

    .line 439
    const v2, 0x43168000    # 150.5f

    mul-float/2addr v2, v5

    add-float v10, v8, v2

    .line 440
    const/high16 v2, 0x42900000    # 72.0f

    mul-float v11, v2, v5

    .line 441
    const/high16 v2, 0x42a80000    # 84.0f

    mul-float v12, v2, v5

    .line 442
    const/high16 v2, 0x41400000    # 12.0f

    mul-float v13, v2, v5

    .line 443
    const/high16 v2, 0x42c20000    # 97.0f

    mul-float v14, v2, v5

    .line 444
    int-to-float v2, v6

    mul-float/2addr v2, v12

    sub-float v15, v2, v13

    .line 445
    add-float v4, v15, v14

    .line 446
    cmpg-float v2, v4, v7

    if-gtz v2, :cond_0

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->regionTop:F

    sub-float v3, v7, v4

    const/high16 v16, 0x40000000    # 2.0f

    div-float v3, v3, v16

    add-float/2addr v2, v3

    move v3, v2

    .line 447
    :goto_0
    const/4 v2, 0x0

    sub-float/2addr v4, v7

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/FocusList;->maxScrollList:F

    .line 448
    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/FocusList;->maxScrollCard:F

    .line 449
    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v6, :cond_1

    .line 450
    int-to-float v2, v4

    mul-float/2addr v2, v12

    add-float v16, v3, v2

    .line 451
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v2, v2, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    add-float v17, v16, v11

    move/from16 v0, v16

    move/from16 v1, v17

    invoke-virtual {v2, v9, v0, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 449
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_1

    .line 446
    :cond_0
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->regionTop:F

    move v3, v2

    goto :goto_0

    .line 453
    :cond_1
    move-object/from16 v0, p0

    iput v8, v0, Ldev/flexy/controlcenter/FocusList;->plusCX:F

    .line 454
    add-float v2, v3, v15

    const/high16 v3, 0x42420000    # 48.5f

    mul-float/2addr v3, v5

    add-float/2addr v2, v3

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/FocusList;->plusListY:F

    .line 455
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ltz v2, :cond_6

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ge v2, v6, :cond_6

    .line 456
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/FocusList;->cardHeight()F

    move-result v2

    mul-float v15, v2, v5

    .line 457
    add-int/lit8 v2, v6, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v12

    add-float/2addr v2, v15

    add-float/2addr v2, v14

    .line 458
    const/4 v3, 0x0

    sub-float v4, v2, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move-object/from16 v0, p0

    iput v3, v0, Ldev/flexy/controlcenter/FocusList;->maxScrollCard:F

    .line 459
    cmpg-float v3, v2, v7

    if-gtz v3, :cond_2

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/FocusList;->regionTop:F

    sub-float v2, v7, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v2, v3

    .line 461
    :goto_2
    const/high16 v3, 0x43190000    # 153.0f

    mul-float/2addr v3, v5

    sub-float v7, v8, v3

    .line 462
    const/high16 v3, 0x43190000    # 153.0f

    mul-float/2addr v3, v5

    add-float/2addr v8, v3

    .line 463
    const/4 v3, 0x0

    move v4, v2

    :goto_3
    if-ge v3, v6, :cond_4

    .line 464
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/FocusList$Row;

    .line 465
    move-object/from16 v0, p0

    iget v14, v0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ne v3, v14, :cond_3

    .line 466
    iget-object v2, v2, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    add-float v14, v4, v15

    invoke-virtual {v2, v7, v4, v8, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 467
    add-float v2, v15, v13

    add-float/2addr v2, v4

    .line 463
    :goto_4
    add-int/lit8 v3, v3, 0x1

    move v4, v2

    goto :goto_3

    .line 460
    :cond_2
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->regionTop:F

    goto :goto_2

    .line 469
    :cond_3
    iget-object v2, v2, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    add-float v14, v4, v11

    invoke-virtual {v2, v9, v4, v10, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 470
    add-float v2, v4, v12

    goto :goto_4

    .line 473
    :cond_4
    sub-float v2, v4, v13

    const/high16 v3, 0x42420000    # 48.5f

    mul-float/2addr v3, v5

    add-float/2addr v2, v3

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/FocusList;->plusCardY:F

    .line 478
    :goto_5
    move-object/from16 v0, p0

    iget-boolean v2, v0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-eqz v2, :cond_8

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ltz v2, :cond_8

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->maxScrollCard:F

    :goto_6
    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    .line 480
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->cardT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v3, v3, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/FocusList;->placePlus(Ldev/flexy/controlcenter/CCView;FF)V

    .line 481
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/FocusList;->to:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v2, v2, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v2, v2, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v7, v2, Landroid/graphics/RectF;->top:F

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v2, v2, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v8, v2, Landroid/graphics/RectF;->right:F

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, -0x1

    .line 482
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v2, v2, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 481
    invoke-virtual {v3, v4, v7, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 483
    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v2, v5

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/FocusList;->toRadius:F

    .line 484
    move-object/from16 v0, p0

    iget-boolean v2, v0, Ldev/flexy/controlcenter/FocusList;->placedOnce:Z

    if-nez v2, :cond_9

    .line 486
    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput-boolean v2, v0, Ldev/flexy/controlcenter/FocusList;->placedOnce:Z

    .line 487
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-direct/range {p0 .. p1}, Ldev/flexy/controlcenter/FocusList;->activeScroll(Ldev/flexy/controlcenter/CCView;)F

    move-result v3

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 491
    :cond_5
    :goto_7
    return-void

    .line 475
    :cond_6
    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v6, :cond_7

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v4, v2, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v2, v2, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_8

    .line 476
    :cond_7
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->plusListY:F

    move-object/from16 v0, p0

    iput v2, v0, Ldev/flexy/controlcenter/FocusList;->plusCardY:F

    goto/16 :goto_5

    .line 478
    :cond_8
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/FocusList;->maxScrollList:F

    goto/16 :goto_6

    .line 488
    :cond_9
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_a

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    .line 489
    :cond_a
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const v4, 0x3ee66666    # 0.45f

    const v5, 0x3f666666    # 0.9f

    invoke-virtual {v2, v3, v4, v5}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto :goto_7
.end method

.method private placePlus(Ldev/flexy/controlcenter/CCView;FF)V
    .locals 9

    .prologue
    const/high16 v8, 0x3f800000    # 1.0f

    .line 499
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 500
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->plusListY:F

    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->plusCardY:F

    invoke-static {v1, v2, p2}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v1

    sub-float/2addr v1, p3

    .line 501
    const/high16 v2, 0x41c40000    # 24.5f

    mul-float/2addr v2, v0

    .line 502
    iget-object v3, p0, Ldev/flexy/controlcenter/FocusList;->plus:Landroid/graphics/RectF;

    iget v4, p0, Ldev/flexy/controlcenter/FocusList;->plusCX:F

    sub-float/2addr v4, v2

    sub-float v5, v1, v2

    iget v6, p0, Ldev/flexy/controlcenter/FocusList;->plusCX:F

    add-float/2addr v6, v2

    add-float v7, v1, v2

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 503
    sub-float v2, v1, v2

    .line 504
    const/high16 v3, 0x42420000    # 48.5f

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    .line 505
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->regionTop:F

    sub-float/2addr v1, v2

    iget v3, p0, Ldev/flexy/controlcenter/FocusList;->regionBottom:F

    sub-float v3, v0, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 506
    sub-float/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v0, v1, v0

    sub-float v0, v8, v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->plusVis:F

    .line 507
    return-void
.end method

.method private press(ILdev/flexy/controlcenter/FocusList$Row;IFF)V
    .locals 1

    .prologue
    .line 999
    iput p1, p0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    .line 1000
    iput-object p2, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    .line 1001
    iput p3, p0, Ldev/flexy/controlcenter/FocusList;->pressIndex:I

    .line 1002
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p2, Ldev/flexy/controlcenter/FocusList$Row;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, p4, p5}, Ldev/flexy/controlcenter/Glass$Press;->down(FF)V

    .line 1004
    :cond_0
    :goto_0
    return-void

    .line 1003
    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, p4, p5}, Ldev/flexy/controlcenter/Glass$Press;->down(FF)V

    goto :goto_0
.end method

.method private release()V
    .locals 1

    .prologue
    .line 1007
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 1008
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 1009
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    .line 1010
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    .line 1011
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->pressIndex:I

    .line 1012
    return-void
.end method

.method private settleScroll()V
    .locals 4

    .prologue
    .line 1156
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    iget-object v3, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v3, v3, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x3ee66666    # 0.45f

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 1157
    return-void
.end method

.method private slide(Ldev/flexy/controlcenter/CCView;FF)V
    .locals 6

    .prologue
    const/4 v0, 0x1

    .line 1139
    invoke-direct {p0, p1, p2, p3}, Ldev/flexy/controlcenter/FocusList;->hit(Ldev/flexy/controlcenter/CCView;FF)I

    move-result v1

    .line 1140
    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    move v1, v0

    .line 1141
    :cond_0
    if-eq v1, v0, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v1, 0x0

    .line 1142
    :cond_1
    if-ne v1, v0, :cond_4

    iget-object v2, p0, Ldev/flexy/controlcenter/FocusList;->hitRow:Ldev/flexy/controlcenter/FocusList$Row;

    .line 1143
    :goto_0
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    if-eq v2, v0, :cond_5

    .line 1144
    :cond_2
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->release()V

    .line 1145
    if-eqz v1, :cond_3

    .line 1146
    const/4 v3, -0x1

    move-object v0, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/FocusList;->press(ILdev/flexy/controlcenter/FocusList$Row;IFF)V

    .line 1147
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 1152
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 1153
    return-void

    .line 1142
    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    .line 1149
    :cond_5
    if-eqz v2, :cond_3

    .line 1150
    iget-object v0, v2, Ldev/flexy/controlcenter/FocusList$Row;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, p2, p3}, Ldev/flexy/controlcenter/Glass$Press;->move(FF)V

    goto :goto_1
.end method

.method private stillOn(Ldev/flexy/controlcenter/CCView;FF)Z
    .locals 3

    .prologue
    .line 1015
    invoke-direct {p0, p1, p2, p3}, Ldev/flexy/controlcenter/FocusList;->hit(Ldev/flexy/controlcenter/CCView;FF)I

    move-result v0

    .line 1016
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->hitRow:Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v2, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->hitIndex:I

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->pressIndex:I

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method contains(FF)Z
    .locals 1

    .prologue
    .line 600
    const/4 v0, 0x1

    return v0
.end method

.method draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 24

    .prologue
    .line 709
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    .line 710
    if-nez v15, :cond_0

    .line 743
    :goto_0
    return-void

    .line 711
    :cond_0
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v4, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move/from16 v16, v0

    .line 712
    invoke-static/range {v16 .. v16}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v9

    .line 713
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/FocusList;->contentAlpha()F

    move-result v4

    mul-float v17, v4, p3

    .line 714
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList;->cardT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v4, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move/from16 v18, v0

    .line 715
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v4, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move/from16 v19, v0

    .line 716
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/FocusList;->lead()I

    move-result v20

    .line 717
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v21

    .line 719
    move-object/from16 v0, p0

    iget-boolean v4, v0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-eqz v4, :cond_2

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/FocusList;->regionTop:F

    move v12, v4

    .line 720
    :goto_1
    move-object/from16 v0, p0

    iget-boolean v4, v0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-eqz v4, :cond_3

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/FocusList;->regionBottom:F

    move v13, v4

    .line 721
    :goto_2
    const/4 v4, 0x0

    move v14, v4

    :goto_3
    if-ge v14, v15, :cond_8

    .line 722
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldev/flexy/controlcenter/FocusList$Row;

    .line 723
    iget-object v4, v7, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget-object v5, v7, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    move/from16 v0, v18

    invoke-static {v4, v5, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v4

    .line 724
    iget-object v5, v7, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget-object v6, v7, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    move/from16 v0, v18

    invoke-static {v5, v6, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v5

    sub-float v5, v5, v19

    .line 725
    iget-object v6, v7, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    iget-object v8, v7, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    move/from16 v0, v18

    invoke-static {v6, v8, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v6

    .line 726
    iget-object v8, v7, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v10, v7, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    move/from16 v0, v18

    invoke-static {v8, v10, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v8

    sub-float v8, v8, v19

    .line 730
    sub-float v10, v12, v5

    sub-float v11, v8, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 731
    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v22, 0x42900000    # 72.0f

    mul-float v22, v22, v21

    sub-float v23, v8, v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->max(FF)F

    move-result v22

    div-float v10, v10, v22

    sub-float v10, v11, v10

    invoke-static {v10}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v10

    iput v10, v7, Ldev/flexy/controlcenter/FocusList$Row;->vis:F

    .line 733
    iget-object v10, v7, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v11, v0, Ldev/flexy/controlcenter/FocusList;->from:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->left:F

    move/from16 v0, v16

    invoke-static {v11, v4, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v4

    move-object/from16 v0, p0

    iget-object v11, v0, Ldev/flexy/controlcenter/FocusList;->from:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->top:F

    move/from16 v0, v16

    invoke-static {v11, v5, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v5

    move-object/from16 v0, p0

    iget-object v11, v0, Ldev/flexy/controlcenter/FocusList;->from:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->right:F

    move/from16 v0, v16

    invoke-static {v11, v6, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v6

    move-object/from16 v0, p0

    iget-object v11, v0, Ldev/flexy/controlcenter/FocusList;->from:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 734
    move/from16 v0, v16

    invoke-static {v11, v8, v0}, Ldev/flexy/controlcenter/FocusList;->mix(FFF)F

    move-result v8

    .line 733
    invoke-virtual {v10, v4, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 735
    iget-object v4, v7, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_1

    iget-object v4, v7, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_1

    iget v4, v7, Ldev/flexy/controlcenter/FocusList$Row;->vis:F

    const v5, 0x3a83126f    # 0.001f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_4

    .line 721
    :cond_1
    :goto_4
    add-int/lit8 v4, v14, 0x1

    move v14, v4

    goto/16 :goto_3

    .line 719
    :cond_2
    const/high16 v4, 0x42500000    # 52.0f

    move-object/from16 v0, p2

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v4

    move v12, v4

    goto/16 :goto_1

    .line 720
    :cond_3
    const v4, 0x44344000    # 721.0f

    move-object/from16 v0, p2

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v4

    move v13, v4

    goto/16 :goto_2

    .line 736
    :cond_4
    iget v4, v7, Ldev/flexy/controlcenter/FocusList$Row;->vis:F

    mul-float v5, p3, v4

    move-object/from16 v0, p0

    iget-boolean v4, v0, Ldev/flexy/controlcenter/FocusList;->closing:Z

    if-eqz v4, :cond_5

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v9

    invoke-static {v4}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v4

    .line 737
    :goto_5
    mul-float v10, v5, v4

    .line 738
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ne v14, v4, :cond_7

    invoke-static/range {v18 .. v18}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v8

    :goto_6
    iget v4, v7, Ldev/flexy/controlcenter/FocusList$Row;->vis:F

    mul-float v11, v17, v4

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v11}, Ldev/flexy/controlcenter/FocusList;->drawRow(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/FocusList$Row;FFFF)V

    goto :goto_4

    .line 737
    :cond_5
    move/from16 v0, v20

    if-ne v14, v0, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v9

    invoke-static {v4}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v4

    goto :goto_5

    .line 738
    :cond_7
    const/4 v8, 0x0

    goto :goto_6

    .line 741
    :cond_8
    move-object/from16 v0, p0

    iget-boolean v4, v0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-eqz v4, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, v18

    move/from16 v3, v19

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/FocusList;->placePlus(Ldev/flexy/controlcenter/CCView;FF)V

    :cond_9
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v10, v17

    .line 742
    invoke-direct/range {v5 .. v10}, Ldev/flexy/controlcenter/FocusList;->drawPlus(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFF)V

    goto/16 :goto_0
.end method

.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 0

    .prologue
    .line 748
    return-void
.end method

.method from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/FocusList;
    .locals 0

    .prologue
    .line 258
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;

    .line 259
    return-object p0
.end method

.method bridge synthetic from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;
    .locals 1

    .prologue
    .line 56
    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/FocusList;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/FocusList;

    move-result-object v0

    return-object v0
.end method

.method layout(Ldev/flexy/controlcenter/CCView;)V
    .locals 1

    .prologue
    .line 272
    :try_start_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->slop:F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    :goto_0
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/FocusList;->bind(Ldev/flexy/controlcenter/CCView;)V

    .line 276
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/FocusList;->place(Ldev/flexy/controlcenter/CCView;)V

    .line 277
    return-void

    .line 273
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method onBack(Ldev/flexy/controlcenter/CCView;)Z
    .locals 1

    .prologue
    .line 605
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-eqz v0, :cond_0

    .line 606
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->closeCard()V

    .line 607
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 608
    const/4 v0, 0x1

    .line 610
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method onClosed(Ldev/flexy/controlcenter/CCView;)V
    .locals 1

    .prologue
    .line 615
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->release()V

    .line 616
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    .line 617
    return-void
.end method

.method onOrientationChanged(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 546
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->release()V

    .line 547
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 558
    :goto_0
    return-void

    .line 548
    :cond_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-eqz v0, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ltz v0, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 549
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/FocusList;->activeScroll(Ldev/flexy/controlcenter/CCView;)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->listScroll:F

    .line 550
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollCard:F

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    .line 551
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    invoke-direct {p0, p1, v1}, Ldev/flexy/controlcenter/FocusList;->cardScroll(Ldev/flexy/controlcenter/CCView;I)F

    move-result v1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 556
    :goto_1
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->cardT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-direct {p0, p1, v0, v1}, Ldev/flexy/controlcenter/FocusList;->placePlus(Ldev/flexy/controlcenter/CCView;FF)V

    .line 557
    :cond_1
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 553
    :cond_2
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScrollList:F

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    .line 554
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/FocusList;->activeScroll(Ldev/flexy/controlcenter/CCView;)F

    move-result v1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    goto :goto_1
.end method

.method onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    .locals 11

    .prologue
    const/high16 v10, 0x40800000    # 4.0f

    const/4 v9, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v0, 0x1

    .line 1021
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    .line 1022
    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    .line 1025
    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->downX:F

    iget v3, p0, Ldev/flexy/controlcenter/FocusList;->lastX:F

    sub-float v3, p3, v3

    add-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/FocusList;->downX:F

    .line 1026
    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->downY:F

    iget v3, p0, Ldev/flexy/controlcenter/FocusList;->lastY:F

    sub-float v3, p4, v3

    add-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/FocusList;->downY:F

    .line 1028
    :cond_0
    iput p3, p0, Ldev/flexy/controlcenter/FocusList;->lastX:F

    .line 1029
    iput p4, p0, Ldev/flexy/controlcenter/FocusList;->lastY:F

    .line 1030
    packed-switch v1, :pswitch_data_0

    .line 1135
    :cond_1
    :goto_0
    return-void

    .line 1032
    :pswitch_0
    iput-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->seenDown:Z

    .line 1033
    iput-boolean v4, p0, Ldev/flexy/controlcenter/FocusList;->moved:Z

    .line 1034
    iput-boolean v4, p0, Ldev/flexy/controlcenter/FocusList;->scrolling:Z

    .line 1035
    iput-boolean v4, p0, Ldev/flexy/controlcenter/FocusList;->collapsed:Z

    .line 1036
    iput p3, p0, Ldev/flexy/controlcenter/FocusList;->downX:F

    .line 1037
    iput p4, p0, Ldev/flexy/controlcenter/FocusList;->downY:F

    .line 1038
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->scrollStart:F

    .line 1039
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->release()V

    .line 1040
    invoke-direct {p0, p1, p3, p4}, Ldev/flexy/controlcenter/FocusList;->hit(Ldev/flexy/controlcenter/CCView;FF)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/FocusList;->downKind:I

    .line 1041
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->downKind:I

    if-eqz v0, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->downKind:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    .line 1042
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->downKind:I

    iget-object v2, p0, Ldev/flexy/controlcenter/FocusList;->hitRow:Ldev/flexy/controlcenter/FocusList$Row;

    iget v3, p0, Ldev/flexy/controlcenter/FocusList;->hitIndex:I

    move-object v0, p0

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/FocusList;->press(ILdev/flexy/controlcenter/FocusList$Row;IFF)V

    .line 1044
    :cond_2
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 1048
    :pswitch_1
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusList;->seenDown:Z

    if-nez v1, :cond_3

    .line 1049
    invoke-direct {p0, p1, p3, p4}, Ldev/flexy/controlcenter/FocusList;->slide(Ldev/flexy/controlcenter/CCView;FF)V

    goto :goto_0

    .line 1052
    :cond_3
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->downX:F

    sub-float v1, p3, v1

    .line 1053
    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->downY:F

    sub-float v2, p4, v2

    .line 1054
    iget-boolean v3, p0, Ldev/flexy/controlcenter/FocusList;->moved:Z

    if-nez v3, :cond_4

    float-to-double v4, v1

    float-to-double v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    iget v3, p0, Ldev/flexy/controlcenter/FocusList;->slop:F

    float-to-double v6, v3

    cmpl-double v3, v4, v6

    if-lez v3, :cond_4

    iput-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->moved:Z

    .line 1055
    :cond_4
    iget-boolean v3, p0, Ldev/flexy/controlcenter/FocusList;->moved:Z

    if-eqz v3, :cond_1

    .line 1058
    iget-boolean v3, p0, Ldev/flexy/controlcenter/FocusList;->scrolling:Z

    if-nez v3, :cond_7

    iget v3, p0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    cmpl-float v3, v3, v9

    if-lez v3, :cond_7

    iget-boolean v3, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-nez v3, :cond_5

    iget v3, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-gez v3, :cond_7

    .line 1059
    :cond_5
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_7

    iget-boolean v3, p0, Ldev/flexy/controlcenter/FocusList;->land:Z

    if-nez v3, :cond_6

    iget v3, p0, Ldev/flexy/controlcenter/FocusList;->downKind:I

    if-eq v3, v8, :cond_7

    .line 1060
    :cond_6
    iput-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->scrolling:Z

    .line 1061
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->release()V

    .line 1063
    :cond_7
    iget-boolean v3, p0, Ldev/flexy/controlcenter/FocusList;->scrolling:Z

    if-eqz v3, :cond_a

    .line 1064
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->scrollStart:F

    sub-float/2addr v0, v2

    .line 1065
    cmpg-float v1, v0, v9

    if-gez v1, :cond_9

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Glass;->rubberBand(FF)F

    move-result v0

    .line 1069
    :cond_8
    :goto_1
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1070
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 1066
    :cond_9
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_8

    .line 1067
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->maxScroll:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v10

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/Glass;->rubberBand(FF)F

    move-result v0

    add-float/2addr v0, v1

    goto :goto_1

    .line 1073
    :cond_a
    iget v3, p0, Ldev/flexy/controlcenter/FocusList;->downKind:I

    if-nez v3, :cond_b

    .line 1075
    iget-boolean v3, p0, Ldev/flexy/controlcenter/FocusList;->collapsed:Z

    if-nez v3, :cond_1

    const/high16 v3, -0x3f400000    # -6.0f

    iget v4, p0, Ldev/flexy/controlcenter/FocusList;->slop:F

    mul-float/2addr v3, v4

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    .line 1076
    iput-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->collapsed:Z

    .line 1077
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->collapse()V

    goto/16 :goto_0

    .line 1081
    :cond_b
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    if-eqz v1, :cond_d

    .line 1082
    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    if-eqz v0, :cond_e

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusList$Row;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, p3, p4}, Ldev/flexy/controlcenter/Glass$Press;->move(FF)V

    .line 1085
    :cond_c
    :goto_2
    invoke-direct {p0, p1, p3, p4}, Ldev/flexy/controlcenter/FocusList;->stillOn(Ldev/flexy/controlcenter/CCView;FF)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->release()V

    .line 1087
    :cond_d
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 1083
    :cond_e
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    if-ne v0, v8, :cond_c

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, p3, p4}, Ldev/flexy/controlcenter/Glass$Press;->move(FF)V

    goto :goto_2

    .line 1091
    :pswitch_2
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusList;->seenDown:Z

    if-nez v1, :cond_13

    .line 1095
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->release()V

    .line 1096
    invoke-direct {p0, p1, p3, p4}, Ldev/flexy/controlcenter/FocusList;->hit(Ldev/flexy/controlcenter/CCView;FF)I

    move-result v1

    .line 1097
    const/4 v2, 0x2

    if-ne v1, v2, :cond_f

    move v1, v0

    .line 1098
    :cond_f
    if-eq v1, v0, :cond_10

    if-ne v1, v8, :cond_11

    .line 1099
    :cond_10
    if-ne v1, v0, :cond_12

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->hitRow:Ldev/flexy/controlcenter/FocusList$Row;

    :goto_3
    const/4 v2, -0x1

    invoke-direct {p0, p1, v1, v0, v2}, Ldev/flexy/controlcenter/FocusList;->perform(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/FocusList$Row;I)V

    .line 1101
    :cond_11
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 1099
    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    .line 1104
    :cond_13
    iput-boolean v4, p0, Ldev/flexy/controlcenter/FocusList;->seenDown:Z

    .line 1105
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->scrolling:Z

    if-eqz v0, :cond_15

    .line 1106
    iput-boolean v4, p0, Ldev/flexy/controlcenter/FocusList;->scrolling:Z

    .line 1107
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->settleScroll()V

    .line 1119
    :cond_14
    :goto_4
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->release()V

    .line 1120
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 1108
    :cond_15
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    if-eqz v0, :cond_16

    invoke-direct {p0, p1, p3, p4}, Ldev/flexy/controlcenter/FocusList;->stillOn(Ldev/flexy/controlcenter/CCView;FF)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 1109
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->pressKind:I

    .line 1110
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->pressRow:Ldev/flexy/controlcenter/FocusList$Row;

    .line 1111
    iget v2, p0, Ldev/flexy/controlcenter/FocusList;->pressIndex:I

    .line 1112
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->release()V

    .line 1113
    invoke-direct {p0, p1, v0, v1, v2}, Ldev/flexy/controlcenter/FocusList;->perform(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/FocusList$Row;I)V

    goto :goto_4

    .line 1114
    :cond_16
    iget v0, p0, Ldev/flexy/controlcenter/FocusList;->downKind:I

    if-nez v0, :cond_14

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->moved:Z

    if-nez v0, :cond_14

    .line 1116
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-eqz v0, :cond_17

    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->closeCard()V

    goto :goto_4

    .line 1117
    :cond_17
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/FocusList;->close(Ldev/flexy/controlcenter/CCView;)V

    goto :goto_4

    .line 1124
    :pswitch_3
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->release()V

    .line 1125
    iput-boolean v4, p0, Ldev/flexy/controlcenter/FocusList;->seenDown:Z

    .line 1126
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusList;->scrolling:Z

    if-eqz v0, :cond_18

    .line 1127
    iput-boolean v4, p0, Ldev/flexy/controlcenter/FocusList;->scrolling:Z

    .line 1128
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList;->settleScroll()V

    .line 1130
    :cond_18
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 1030
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/FocusList;
    .locals 0

    .prologue
    .line 263
    invoke-virtual {p1, p0}, Ldev/flexy/controlcenter/CCView;->open(Ldev/flexy/controlcenter/Panel;)V

    .line 264
    return-object p0
.end method

.method step(Ldev/flexy/controlcenter/CCView;F)Z
    .locals 8

    .prologue
    const/4 v3, 0x0

    .line 568
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->version()I

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->boundVersion:I

    if-eq v0, v1, :cond_0

    .line 569
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/FocusList;->bind(Ldev/flexy/controlcenter/CCView;)V

    .line 570
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/FocusList;->place(Ldev/flexy/controlcenter/CCView;)V

    .line 572
    :cond_0
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->step(Ldev/flexy/controlcenter/CCView;F)Z

    move-result v0

    .line 573
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->cardT:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, p2}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 574
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusList;->cardOpen:Z

    if-nez v1, :cond_1

    iget v1, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    if-ltz v1, :cond_1

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->cardT:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/Glass$Spring;->settled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 575
    const/4 v1, -0x1

    iput v1, p0, Ldev/flexy/controlcenter/FocusList;->cardIndex:I

    .line 576
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/FocusList;->place(Ldev/flexy/controlcenter/CCView;)V

    .line 578
    :cond_1
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, p2}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 579
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 580
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusList;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v1, v6, v7}, Ldev/flexy/controlcenter/Glass$Press;->step(J)Z

    move-result v1

    or-int v2, v0, v1

    .line 581
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 582
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusList;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FocusList$Row;

    .line 583
    iget-object v4, v0, Ldev/flexy/controlcenter/FocusList$Row;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v4, v6, v7}, Ldev/flexy/controlcenter/Glass$Press;->step(J)Z

    move-result v4

    or-int/2addr v4, v2

    .line 584
    iget-object v2, v0, Ldev/flexy/controlcenter/FocusList$Row;->mode:Ldev/flexy/controlcenter/FocusModes$Mode;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 585
    :goto_1
    iget v5, v0, Ldev/flexy/controlcenter/FocusList$Row;->onT:F

    cmpg-float v5, v5, v3

    if-gez v5, :cond_3

    .line 586
    iput v2, v0, Ldev/flexy/controlcenter/FocusList$Row;->onT:F

    move v2, v4

    .line 581
    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    move v2, v3

    .line 584
    goto :goto_1

    .line 587
    :cond_3
    iget v5, v0, Ldev/flexy/controlcenter/FocusList$Row;->onT:F

    cmpl-float v5, v5, v2

    if-eqz v5, :cond_6

    .line 588
    const v4, 0x3e3851ec    # 0.18f

    div-float v4, p2, v4

    .line 589
    iget v5, v0, Ldev/flexy/controlcenter/FocusList$Row;->onT:F

    cmpg-float v5, v5, v2

    if-gez v5, :cond_4

    iget v5, v0, Ldev/flexy/controlcenter/FocusList$Row;->onT:F

    add-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_3
    iput v2, v0, Ldev/flexy/controlcenter/FocusList$Row;->onT:F

    .line 590
    const/4 v2, 0x1

    goto :goto_2

    .line 589
    :cond_4
    iget v5, v0, Ldev/flexy/controlcenter/FocusList$Row;->onT:F

    sub-float v4, v5, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_3

    .line 593
    :cond_5
    return v2

    :cond_6
    move v2, v4

    goto :goto_2
.end method
