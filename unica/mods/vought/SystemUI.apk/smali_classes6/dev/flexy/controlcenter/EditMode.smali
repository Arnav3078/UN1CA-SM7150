.class final Ldev/flexy/controlcenter/EditMode;
.super Ljava/lang/Object;
.source "EditMode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/EditMode$Anim;,
        Ldev/flexy/controlcenter/EditMode$Hit;
    }
.end annotation


# static fields
.field static final ADD_Y:F = 782.1f

.field private static final ANIMS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ldev/flexy/controlcenter/EditMode$Anim;",
            ">;"
        }
    .end annotation
.end field

.field static final APPEAR_DELAY_MS:I = 0xb4

.field static final BADGE_D:F = 25.5f

.field private static final BADGE_LOOK:Ldev/flexy/controlcenter/Glass$Look;

.field static final BAR_H:F = 2.0f

.field static final BAR_W:F = 11.4f

.field static final BOTTOM_ZONE:F = 64.0f

.field private static final BOX:Landroid/graphics/RectF;

.field static final COLUMN_MS:I = 0x15e

.field static final EDGE_MS:I = 0x226

.field private static final EDGE_RUN:Ljava/lang/Runnable;

.field private static final EXIT_RUN:Ljava/lang/Runnable;

.field private static final G_ADD:I = 0x4

.field private static final G_BADGE:I = 0x2

.field private static final G_BODY:I = 0x1

.field private static final G_NONE:I = 0x0

.field private static final G_RING:I = 0x5

.field private static final G_TAB:I = 0x3

.field private static final HIT:Ldev/flexy/controlcenter/EditMode$Hit;

.field static final JIGGLE:Z = false

.field static final LIFT:F = 1.05f

.field static final LIFT_HOLD_MS:I = 0x12c

.field private static final LIFT_RUN:Ljava/lang/Runnable;

.field private static final OCC:[Z

.field private static final PATH:Landroid/graphics/Path;

.field private static final PT:[F

.field static final REMOVE_MS:I = 0xc8

.field private static final RIM:Landroid/graphics/Paint;

.field private static final RING:Landroid/graphics/Paint;

.field static final RING_BAND:F = 4.7f

.field private static final RING_BOX:Landroid/graphics/RectF;

.field static final RING_IN_HI:F = 0.17f

.field static final RING_IN_LO:F = 0.065f

.field static final RING_OUTER_HI:F = 0.05f

.field static final RING_OUTER_LO:F = 0.015f

.field private static final RING_PATH:Landroid/graphics/Path;

.field static final RING_RIM_A:F = 0.08f

.field static final RING_RIM_W:F = 2.5f

.field private static final RING_STEPS:I = 0x4

.field static final SETTLE_MS:I = 0x6e

.field private static final SETTLE_RUN:Ljava/lang/Runnable;

.field private static final SHADOW:Landroid/graphics/Paint;

.field static final SLIDER_TABS:Z = false

.field static final SLOT:I = 0x1cffffff

.field static final TAB_IN:F = 4.0f

.field static final TAB_LEN:F = 34.0f

.field private static final TAB_LOOK:Ldev/flexy/controlcenter/Glass$Look;

.field static final TAB_OUT:F = 6.5f

.field static final TAB_RIM:I = -0x7f000001

.field static final TARGET_IN:F = 8.0f

.field private static final TMP:Landroid/graphics/RectF;

.field private static final TMP2:Landroid/graphics/RectF;

.field static final TOP_ZONE:F = 60.0f

.field static final TOUCH_R:F = 22.0f

.field private static addDown:Z

.field private static badgeDown:Z

.field private static badgeInBody:Z

.field private static density:F

.field private static downX:F

.field private static downY:F

.field private static fingerX:F

.field private static fingerY:F

.field private static gModule:Ldev/flexy/controlcenter/Module;

.field private static gPlacement:Ldev/flexy/controlcenter/Layout$Placement;

.field private static gesture:I

.field private static grabX:F

.field private static grabY:F

.field private static landingPl:Ldev/flexy/controlcenter/Layout$Placement;

.field private static lastStep:J

.field private static lifted:Ldev/flexy/controlcenter/Module;

.field private static liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

.field private static moved:Z

.field private static phase:F

.field private static shadowPt:F

.field private static slop:I

.field private static startBottom:F

.field private static startRight:F

.field private static targetCol:I

.field private static targetRow:I

.field private static tentCol:[I

.field private static tentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Layout$Placement;",
            ">;"
        }
    .end annotation
.end field

.field private static tentRow:[I

.field private static view:Ldev/flexy/controlcenter/CCView;

.field private static wantCol:I

.field private static wantRow:I

.field private static zone:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, -0x1

    .line 95
    invoke-static {}, Ldev/flexy/controlcenter/Glass$Look;->module()Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->BADGE_LOOK:Ldev/flexy/controlcenter/Glass$Look;

    .line 96
    invoke-static {}, Ldev/flexy/controlcenter/Glass$Look;->module()Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->TAB_LOOK:Ldev/flexy/controlcenter/Glass$Look;

    .line 102
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->BADGE_LOOK:Ldev/flexy/controlcenter/Glass$Look;

    const v1, 0x46ffffff

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 103
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->BADGE_LOOK:Ldev/flexy/controlcenter/Glass$Look;

    const/high16 v1, 0x3f400000    # 0.75f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->rimAlpha:F

    .line 104
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->BADGE_LOOK:Ldev/flexy/controlcenter/Glass$Look;

    const v1, 0x3dcccccd    # 0.1f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->glowAlpha:F

    .line 105
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->TAB_LOOK:Ldev/flexy/controlcenter/Glass$Look;

    const v1, 0x41ffffff    # 31.999998f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 106
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->TAB_LOOK:Ldev/flexy/controlcenter/Glass$Look;

    const v1, 0x3f333333    # 0.7f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->rimAlpha:F

    .line 107
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->TAB_LOOK:Ldev/flexy/controlcenter/Glass$Look;

    const v1, 0x3e4ccccd    # 0.2f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    .line 132
    const/16 v0, 0x18

    sput v0, Ldev/flexy/controlcenter/EditMode;->slop:I

    .line 160
    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Ldev/flexy/controlcenter/EditMode;->density:F

    .line 164
    sput v2, Ldev/flexy/controlcenter/EditMode;->targetCol:I

    .line 165
    sput v2, Ldev/flexy/controlcenter/EditMode;->targetRow:I

    .line 166
    new-array v0, v4, [I

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->tentCol:[I

    .line 167
    new-array v0, v4, [I

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->tentRow:[I

    .line 169
    sput v2, Ldev/flexy/controlcenter/EditMode;->wantCol:I

    .line 170
    sput v2, Ldev/flexy/controlcenter/EditMode;->wantRow:I

    .line 178
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    .line 179
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->TMP2:Landroid/graphics/RectF;

    .line 180
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    .line 181
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->PATH:Landroid/graphics/Path;

    .line 182
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->RIM:Landroid/graphics/Paint;

    .line 183
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->SHADOW:Landroid/graphics/Paint;

    .line 185
    const/4 v0, 0x2

    new-array v0, v0, [F

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->PT:[F

    .line 186
    const/16 v0, 0x20

    new-array v0, v0, [Z

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->OCC:[Z

    .line 187
    new-instance v0, Ldev/flexy/controlcenter/EditMode$Hit;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/EditMode$Hit;-><init>(Ldev/flexy/controlcenter/EditMode$1;)V

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->HIT:Ldev/flexy/controlcenter/EditMode$Hit;

    .line 190
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->RIM:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 564
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->RING:Landroid/graphics/Paint;

    .line 566
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->RING_PATH:Landroid/graphics/Path;

    .line 567
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->RING_BOX:Landroid/graphics/RectF;

    .line 570
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->RING:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 947
    invoke-static {}, Ldev/flexy/controlcenter/EditMode$$Lambda$8;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->LIFT_RUN:Ljava/lang/Runnable;

    .line 1014
    invoke-static {}, Ldev/flexy/controlcenter/EditMode$$Lambda$9;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->SETTLE_RUN:Ljava/lang/Runnable;

    .line 1073
    invoke-static {}, Ldev/flexy/controlcenter/EditMode$$Lambda$10;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->EDGE_RUN:Ljava/lang/Runnable;

    .line 1494
    invoke-static {}, Ldev/flexy/controlcenter/EditMode$$Lambda$11;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->EXIT_RUN:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    return-void
.end method

.method static add(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;II)V
    .locals 10

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1334
    :try_start_0
    invoke-static {p1}, Ldev/flexy/controlcenter/Modules;->info(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v2

    if-nez v2, :cond_1

    .line 1368
    :cond_0
    :goto_0
    return-void

    .line 1335
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v9

    .line 1336
    const/4 v2, 0x0

    invoke-virtual {v9}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->page()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 1337
    invoke-virtual {v9}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v9, v6, p2, p3}, Ldev/flexy/controlcenter/Layout;->firstFree(III)[I

    move-result-object v2

    move-object v8, v2

    .line 1338
    :goto_1
    if-nez v8, :cond_5

    move v7, v0

    .line 1339
    :goto_2
    new-instance v0, Ldev/flexy/controlcenter/Layout$Placement;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/Layout$Placement;-><init>(Ljava/lang/String;IIII)V

    .line 1340
    if-eqz v7, :cond_6

    .line 1341
    const/4 v1, 0x4

    if-gt p2, v1, :cond_0

    const/16 v1, 0x8

    if-gt p3, v1, :cond_0

    .line 1346
    :goto_3
    if-eqz v7, :cond_7

    const/4 v1, -0x1

    .line 1347
    :goto_4
    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v6, v2, v3

    .line 1348
    invoke-static {v1, v9, v2, v0}, Ldev/flexy/controlcenter/EditMode$$Lambda$7;->lambdaFactory$(ILdev/flexy/controlcenter/Layout;[ILdev/flexy/controlcenter/Layout$Placement;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {p0, v1}, Ldev/flexy/controlcenter/EditMode;->commit(Ldev/flexy/controlcenter/CCView;Ljava/lang/Runnable;)V

    .line 1354
    const/4 v1, 0x0

    aget v1, v2, v1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->page()I

    move-result v3

    if-eq v1, v3, :cond_2

    const/4 v1, 0x0

    aget v1, v2, v1

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Ldev/flexy/controlcenter/CCView;->goToPage(IZ)V

    .line 1355
    :cond_2
    const/4 v1, 0x0

    aget v1, v2, v1

    invoke-static {p0, v1, v0}, Ldev/flexy/controlcenter/EditMode;->moduleFor(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/Layout$Placement;)Ldev/flexy/controlcenter/Module;

    move-result-object v0

    .line 1356
    if-eqz v0, :cond_3

    .line 1357
    invoke-static {v0}, Ldev/flexy/controlcenter/EditMode;->anim(Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/EditMode$Anim;

    move-result-object v1

    .line 1358
    iget-object v2, v1, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1359
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xb4

    add-long/2addr v2, v4

    iput-wide v2, v1, Ldev/flexy/controlcenter/EditMode$Anim;->appearAt:J

    .line 1360
    const v1, 0x3f19999a    # 0.6f

    iput v1, v0, Ldev/flexy/controlcenter/Module;->editScale:F

    .line 1361
    const/4 v1, 0x0

    iput v1, v0, Ldev/flexy/controlcenter/Module;->editAlpha:F

    .line 1363
    :cond_3
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->saveLayout()V

    .line 1364
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 1365
    :catch_0
    move-exception v0

    .line 1366
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "edit: add "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 1337
    :cond_4
    const/4 v2, 0x0

    move-object v8, v2

    goto :goto_1

    :cond_5
    move v7, v1

    .line 1338
    goto :goto_2

    .line 1343
    :cond_6
    const/4 v1, 0x0

    :try_start_1
    aget v1, v8, v1

    iput v1, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    .line 1344
    const/4 v1, 0x1

    aget v1, v8, v1

    iput v1, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_7
    move v1, v6

    .line 1346
    goto :goto_4
.end method

.method private static addRect(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 8

    .prologue
    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v6, 0x40000000    # 2.0f

    .line 720
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 721
    const/high16 v1, 0x41700000    # 15.0f

    const/16 v2, 0x258

    const/4 v3, -0x1

    invoke-virtual {p0, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v1

    sget-object v2, Ldev/flexy/controlcenter/FeatureEdit$T;->ADD:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 722
    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 723
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->screenWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    div-float/2addr v2, v6

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v2

    .line 724
    const v3, 0x44438666    # 782.1f

    invoke-virtual {p0, v3}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v3

    .line 725
    div-float v4, v1, v6

    sub-float v4, v2, v4

    mul-float v5, v7, v0

    sub-float v5, v3, v5

    div-float/2addr v1, v6

    add-float/2addr v1, v2

    mul-float/2addr v0, v7

    add-float/2addr v0, v3

    invoke-virtual {p1, v4, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 726
    return-object p1
.end method

.method private static anim(Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/EditMode$Anim;
    .locals 2

    .prologue
    .line 1442
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 1443
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditMode$Anim;

    iget-object v0, v0, Ldev/flexy/controlcenter/EditMode$Anim;->m:Ldev/flexy/controlcenter/Module;

    if-ne v0, p0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditMode$Anim;

    .line 1447
    :goto_1
    return-object v0

    .line 1442
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 1445
    :cond_1
    new-instance v0, Ldev/flexy/controlcenter/EditMode$Anim;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/EditMode$Anim;-><init>(Ldev/flexy/controlcenter/Module;)V

    .line 1446
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method private static animating(Ldev/flexy/controlcenter/Module;)Z
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 822
    move v1, v2

    :goto_0
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 823
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditMode$Anim;

    iget-object v0, v0, Ldev/flexy/controlcenter/EditMode$Anim;->m:Ldev/flexy/controlcenter/Module;

    if-ne v0, p0, :cond_1

    const/4 v2, 0x1

    .line 825
    :cond_0
    return v2

    .line 822
    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method private static badgeCenter(Landroid/graphics/RectF;F[F)V
    .locals 3

    .prologue
    .line 634
    const v0, 0x3e95f61a

    mul-float/2addr v0, p1

    .line 635
    const/4 v1, 0x0

    iget v2, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    aput v2, p2, v1

    .line 636
    const/4 v1, 0x1

    iget v2, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    aput v0, p2, v1

    .line 637
    return-void
.end method

.method static changed(Ldev/flexy/controlcenter/CCView;Z)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 263
    if-eqz p1, :cond_1

    .line 264
    sput-object p0, Ldev/flexy/controlcenter/EditMode;->view:Ldev/flexy/controlcenter/CCView;

    .line 266
    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    sput v0, Ldev/flexy/controlcenter/EditMode;->slop:I

    .line 267
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Ldev/flexy/controlcenter/EditMode;->density:F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_3

    .line 270
    :goto_0
    sput-object v5, Ldev/flexy/controlcenter/EditMode;->landingPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 271
    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->resetGesture(Ldev/flexy/controlcenter/CCView;)V

    .line 321
    :cond_0
    :goto_1
    return-void

    .line 275
    :cond_1
    :try_start_1
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->LIFT_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 276
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->EDGE_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 277
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->SETTLE_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 278
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->EXIT_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 281
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->hide()V

    .line 282
    invoke-static {p0}, Ldev/flexy/controlcenter/EditGallery;->dismiss(Ldev/flexy/controlcenter/CCView;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 287
    :goto_2
    :try_start_2
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    if-eqz v0, :cond_2

    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->drop(Ldev/flexy/controlcenter/CCView;)V

    .line 288
    :cond_2
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->hide()V

    .line 290
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    .line 291
    :goto_3
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    .line 292
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditMode$Anim;

    iget-object v0, v0, Ldev/flexy/controlcenter/EditMode$Anim;->removing:Ldev/flexy/controlcenter/Layout$Placement;

    if-eqz v0, :cond_3

    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditMode$Anim;

    iget-object v0, v0, Ldev/flexy/controlcenter/EditMode$Anim;->removing:Ldev/flexy/controlcenter/Layout$Placement;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    .line 291
    :cond_3
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_3

    .line 283
    :catch_0
    move-exception v0

    .line 284
    const-string v2, "edit: leave (gallery)"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 294
    :cond_4
    :try_start_3
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 295
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, Ldev/flexy/controlcenter/EditMode;->removeNow(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Layout$Placement;Z)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    .line 296
    :catch_1
    move-exception v0

    .line 297
    const-string v2, "edit: leave (drop)"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    :cond_5
    :try_start_4
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 301
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->landingPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 302
    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->resetGesture(Ldev/flexy/controlcenter/CCView;)V

    .line 304
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v4

    .line 305
    invoke-virtual {v4}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    move v0, v3

    :goto_5
    if-ltz v2, :cond_7

    invoke-virtual {v4}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v3

    if-le v3, v1, :cond_7

    .line 306
    invoke-virtual {v4, v2}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 307
    invoke-virtual {v4, v2}, Ldev/flexy/controlcenter/Layout;->removePage(I)V

    move v0, v1

    .line 305
    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    .line 311
    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->relayout()V

    .line 312
    :cond_8
    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->resetModules(Ldev/flexy/controlcenter/CCView;)V

    .line 313
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->saveLayout()V

    .line 315
    invoke-static {v4}, Ldev/flexy/controlcenter/EditTiles;->prune(Ldev/flexy/controlcenter/Layout;)V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->view:Ldev/flexy/controlcenter/CCView;

    if-ne v0, p0, :cond_0

    sput-object v5, Ldev/flexy/controlcenter/EditMode;->view:Ldev/flexy/controlcenter/CCView;

    goto/16 :goto_1

    .line 316
    :catch_2
    move-exception v0

    .line 317
    :try_start_5
    const-string v1, "edit: leave"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 319
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->view:Ldev/flexy/controlcenter/CCView;

    if-ne v0, p0, :cond_0

    sput-object v5, Ldev/flexy/controlcenter/EditMode;->view:Ldev/flexy/controlcenter/CCView;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Ldev/flexy/controlcenter/EditMode;->view:Ldev/flexy/controlcenter/CCView;

    if-ne v1, p0, :cond_9

    sput-object v5, Ldev/flexy/controlcenter/EditMode;->view:Ldev/flexy/controlcenter/CCView;

    .line 320
    :cond_9
    throw v0

    .line 268
    :catch_3
    move-exception v0

    goto/16 :goto_0
.end method

.method static commit(Ldev/flexy/controlcenter/CCView;Ljava/lang/Runnable;)V
    .locals 14

    .prologue
    .line 1377
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v3

    .line 1378
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1379
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1380
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {v3}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 1381
    invoke-virtual {v3, v1}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 1382
    invoke-static {p0, v1, v0}, Ldev/flexy/controlcenter/EditMode;->moduleFor(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/Layout$Placement;)Ldev/flexy/controlcenter/Module;

    move-result-object v6

    .line 1383
    if-eqz v6, :cond_0

    .line 1384
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1385
    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v7, 0x0

    iget-object v8, v6, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    iget v9, v6, Ldev/flexy/controlcenter/Module;->editDx:F

    add-float/2addr v8, v9

    aput v8, v0, v7

    const/4 v7, 0x1

    iget-object v8, v6, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget v9, v6, Ldev/flexy/controlcenter/Module;->editDy:F

    add-float/2addr v8, v9

    .line 1386
    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v9

    add-float/2addr v8, v9

    aput v8, v0, v7

    const/4 v7, 0x2

    iget v8, v6, Ldev/flexy/controlcenter/Module;->editScale:F

    aput v8, v0, v7

    const/4 v7, 0x3

    iget v6, v6, Ldev/flexy/controlcenter/Module;->editAlpha:F

    aput v6, v0, v7

    .line 1385
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1380
    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 1389
    :cond_2
    sget-object v6, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 1390
    sget-object v7, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    .line 1391
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1392
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->relayout()V

    .line 1393
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1397
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1398
    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->resetModules(Ldev/flexy/controlcenter/CCView;)V

    .line 1399
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    .line 1437
    :goto_2
    return-void

    .line 1403
    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_3
    if-ltz v1, :cond_5

    .line 1404
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditMode$Anim;

    .line 1405
    iget-object v2, v0, Ldev/flexy/controlcenter/EditMode$Anim;->m:Ldev/flexy/controlcenter/Module;

    iget v2, v2, Ldev/flexy/controlcenter/Module;->page:I

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->modules(I)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Ldev/flexy/controlcenter/EditMode$Anim;->m:Ldev/flexy/controlcenter/Module;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1403
    :cond_4
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_3

    .line 1407
    :cond_5
    const/4 v0, 0x0

    move v2, v0

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    .line 1408
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 1409
    invoke-static {v3, v0}, Ldev/flexy/controlcenter/EditMode;->pageOf(Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;)I

    move-result v8

    .line 1410
    if-gez v8, :cond_7

    .line 1407
    :cond_6
    :goto_5
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_4

    .line 1411
    :cond_7
    invoke-static {p0, v8, v0}, Ldev/flexy/controlcenter/EditMode;->moduleFor(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/Layout$Placement;)Ldev/flexy/controlcenter/Module;

    move-result-object v9

    .line 1412
    if-eqz v9, :cond_6

    .line 1413
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    .line 1414
    const/4 v10, 0x0

    aget v10, v1, v10

    iget-object v11, v9, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v11

    .line 1415
    const/4 v11, 0x1

    aget v11, v1, v11

    invoke-virtual {p0, v8}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v8

    sub-float v8, v11, v8

    iget-object v11, v9, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v11

    .line 1416
    invoke-static {v9}, Ldev/flexy/controlcenter/EditMode;->anim(Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/EditMode$Anim;

    move-result-object v11

    .line 1417
    iget-object v12, v11, Ldev/flexy/controlcenter/EditMode$Anim;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v12, v10}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1418
    iget-object v12, v11, Ldev/flexy/controlcenter/EditMode$Anim;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v12, v8}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1419
    iget-object v12, v11, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v13, 0x2

    aget v13, v1, v13

    invoke-virtual {v12, v13}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1420
    iput v10, v9, Ldev/flexy/controlcenter/Module;->editDx:F

    .line 1421
    iput v8, v9, Ldev/flexy/controlcenter/Module;->editDy:F

    .line 1422
    const/4 v8, 0x2

    aget v8, v1, v8

    iput v8, v9, Ldev/flexy/controlcenter/Module;->editScale:F

    .line 1423
    const/4 v8, 0x3

    aget v8, v1, v8

    iput v8, v9, Ldev/flexy/controlcenter/Module;->editAlpha:F

    .line 1424
    if-ne v0, v6, :cond_8

    if-eqz v7, :cond_8

    .line 1426
    sput-object v9, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    .line 1427
    const/4 v0, 0x1

    iput-boolean v0, v11, Ldev/flexy/controlcenter/EditMode$Anim;->follow:Z

    .line 1428
    iget-object v0, v11, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f866666    # 1.05f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1, v8, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto :goto_5

    .line 1430
    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v11, Ldev/flexy/controlcenter/EditMode$Anim;->follow:Z

    .line 1431
    iget-object v0, v11, Ldev/flexy/controlcenter/EditMode$Anim;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v8, 0x0

    const v9, 0x3ec28f5c    # 0.38f

    const v10, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v8, v9, v10}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 1432
    iget-object v0, v11, Ldev/flexy/controlcenter/EditMode$Anim;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v8, 0x0

    const v9, 0x3ec28f5c    # 0.38f

    const v10, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v8, v9, v10}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 1433
    const/4 v0, 0x2

    aget v0, v1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    iget-object v0, v11, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    const v8, 0x3eb33333    # 0.35f

    const v9, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1, v8, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto/16 :goto_5

    .line 1436
    :cond_9
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto/16 :goto_2
.end method

.method private static dist(FF[F)F
    .locals 4

    .prologue
    .line 818
    const/4 v0, 0x0

    aget v0, p2, v0

    sub-float v0, p0, v0

    float-to-double v0, v0

    const/4 v2, 0x1

    aget v2, p2, v2

    sub-float v2, p1, v2

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method private static dragMove(Ldev/flexy/controlcenter/CCView;FF)V
    .locals 7

    .prologue
    const/4 v0, 0x0

    .line 980
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    .line 981
    if-nez v1, :cond_1

    .line 1012
    :cond_0
    :goto_0
    return-void

    .line 983
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v2

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v3

    add-float/2addr v2, v3

    .line 984
    iget-object v3, v1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sget v4, Ldev/flexy/controlcenter/EditMode;->fingerX:F

    sget v5, Ldev/flexy/controlcenter/EditMode;->grabX:F

    sub-float/2addr v4, v5

    iget-object v5, v1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v4, v5

    add-float/2addr v3, v4

    .line 985
    iget-object v4, v1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sget v5, Ldev/flexy/controlcenter/EditMode;->fingerY:F

    sget v6, Ldev/flexy/controlcenter/EditMode;->grabY:F

    sub-float/2addr v5, v6

    iget v6, v1, Ldev/flexy/controlcenter/Module;->page:I

    invoke-virtual {p0, v6}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v6

    sub-float/2addr v5, v6

    iget-object v1, v1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float v1, v5, v1

    add-float/2addr v1, v4

    .line 986
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridLeft()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 987
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridTop()F

    move-result v4

    sub-float/2addr v1, v4

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 988
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    iget v2, v2, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    rsub-int/lit8 v2, v2, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 989
    sget-object v3, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    iget v3, v3, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    rsub-int/lit8 v3, v3, 0x8

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 990
    sget v3, Ldev/flexy/controlcenter/EditMode;->wantCol:I

    if-ne v2, v3, :cond_2

    sget v3, Ldev/flexy/controlcenter/EditMode;->wantRow:I

    if-eq v1, v3, :cond_3

    .line 991
    :cond_2
    sput v2, Ldev/flexy/controlcenter/EditMode;->wantCol:I

    .line 992
    sput v1, Ldev/flexy/controlcenter/EditMode;->wantRow:I

    .line 993
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->SETTLE_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 994
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->SETTLE_RUN:Ljava/lang/Runnable;

    const-wide/16 v2, 0x6e

    invoke-virtual {p0, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 997
    :cond_3
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    .line 999
    const/high16 v2, 0x42700000    # 60.0f

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v2

    cmpg-float v2, p2, v2

    if-gez v2, :cond_5

    .line 1000
    const/4 v0, -0x1

    .line 1007
    :cond_4
    :goto_1
    sget v1, Ldev/flexy/controlcenter/EditMode;->zone:I

    if-eq v0, v1, :cond_0

    .line 1008
    sput v0, Ldev/flexy/controlcenter/EditMode;->zone:I

    .line 1009
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->EDGE_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1010
    if-eqz v0, :cond_0

    sget-object v2, Ldev/flexy/controlcenter/EditMode;->EDGE_RUN:Ljava/lang/Runnable;

    const/16 v1, 0x64

    if-lt v0, v1, :cond_7

    const-wide/16 v0, 0x15e

    :goto_2
    invoke-virtual {p0, v2, v0, v1}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    .line 1001
    :cond_5
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->screenHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v1, v2, v1

    const/high16 v2, 0x42800000    # 64.0f

    sub-float/2addr v1, v2

    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_6

    .line 1002
    const/4 v0, 0x1

    goto :goto_1

    .line 1004
    :cond_6
    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/CCView;->pageColumnAt(FF)I

    move-result v1

    .line 1005
    if-ltz v1, :cond_4

    add-int/lit8 v0, v1, 0x64

    goto :goto_1

    .line 1010
    :cond_7
    const-wide/16 v0, 0x226

    goto :goto_2
.end method

.method private static drawBadge(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FFFZ)V
    .locals 9

    .prologue
    .line 641
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v8

    .line 642
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->PT:[F

    invoke-static {p2, p3, v0}, Ldev/flexy/controlcenter/EditMode;->badgeCenter(Landroid/graphics/RectF;F[F)V

    .line 643
    const/high16 v0, 0x41cc0000    # 25.5f

    mul-float/2addr v0, v8

    mul-float v1, v0, p4

    if-eqz p6, :cond_0

    const v0, 0x3f666666    # 0.9f

    :goto_0
    mul-float/2addr v0, v1

    .line 644
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    sget-object v2, Ldev/flexy/controlcenter/EditMode;->PT:[F

    const/4 v3, 0x0

    aget v2, v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v0, v3

    sub-float/2addr v2, v3

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->PT:[F

    const/4 v4, 0x1

    aget v3, v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v0, v4

    sub-float/2addr v3, v4

    sget-object v4, Ldev/flexy/controlcenter/EditMode;->PT:[F

    const/4 v5, 0x0

    aget v4, v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v0, v5

    add-float/2addr v4, v5

    sget-object v5, Ldev/flexy/controlcenter/EditMode;->PT:[F

    const/4 v6, 0x1

    aget v5, v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v0, v6

    add-float/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 645
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->BADGE_LOOK:Ldev/flexy/controlcenter/Glass$Look;

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v0, v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p0

    move v6, p5

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    .line 646
    const v0, 0x41366666    # 11.4f

    mul-float/2addr v0, v8

    mul-float/2addr v0, p4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 647
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v8

    mul-float/2addr v1, p4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 648
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->PT:[F

    const/4 v4, 0x0

    aget v3, v3, v4

    sub-float/2addr v3, v0

    sget-object v4, Ldev/flexy/controlcenter/EditMode;->PT:[F

    const/4 v5, 0x1

    aget v4, v4, v5

    sub-float/2addr v4, v1

    sget-object v5, Ldev/flexy/controlcenter/EditMode;->PT:[F

    const/4 v6, 0x0

    aget v5, v5, v6

    add-float/2addr v0, v5

    sget-object v5, Ldev/flexy/controlcenter/EditMode;->PT:[F

    const/4 v6, 0x1

    aget v5, v5, v6

    add-float/2addr v5, v1

    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 649
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    const/4 v2, -0x1

    invoke-static {v2, p5}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v2

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 650
    return-void

    .line 643
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private static drawDecor(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;F)V
    .locals 12

    .prologue
    .line 534
    iget-boolean v0, p2, Ldev/flexy/controlcenter/Module;->hidden:Z

    if-eqz v0, :cond_1

    .line 544
    :cond_0
    :goto_0
    return-void

    .line 535
    :cond_1
    iget v0, p2, Ldev/flexy/controlcenter/Module;->editAlpha:F

    mul-float/2addr v0, p3

    iget v1, p2, Ldev/flexy/controlcenter/Module;->panelAlpha:F

    mul-float v4, v0, v1

    .line 536
    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v4, v0

    if-lez v0, :cond_0

    .line 537
    iget-object v0, p2, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p2, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    .line 538
    :goto_1
    invoke-virtual {p2, p1, v2}, Ldev/flexy/controlcenter/Module;->radius(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F

    move-result v3

    .line 539
    iget v9, p2, Ldev/flexy/controlcenter/Module;->editScale:F

    .line 540
    sget-boolean v0, Ldev/flexy/controlcenter/EditMode;->badgeDown:Z

    if-eqz v0, :cond_3

    sget-object v0, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    if-ne v0, p2, :cond_3

    const/4 v11, 0x1

    .line 541
    :goto_2
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->editPulse()F

    move-result v5

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/EditMode;->drawRing(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FFF)V

    move-object v5, p0

    move-object v6, p1

    move-object v7, v2

    move v8, v3

    move v10, v4

    .line 542
    invoke-static/range {v5 .. v11}, Ldev/flexy/controlcenter/EditMode;->drawBadge(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FFFZ)V

    .line 543
    iget-object v0, p2, Ldev/flexy/controlcenter/Module;->info:Ldev/flexy/controlcenter/Modules$Info;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditMode;->hasTab(Ldev/flexy/controlcenter/Modules$Info;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/EditMode;->gesture:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    sget-object v0, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    if-ne v0, p2, :cond_4

    const/4 v11, 0x1

    :goto_3
    move-object v5, p0

    move-object v6, p1

    move-object v7, v2

    move v8, v3

    move v10, v4

    invoke-static/range {v5 .. v11}, Ldev/flexy/controlcenter/EditMode;->drawTab(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FFFZ)V

    goto :goto_0

    .line 537
    :cond_2
    iget-object v2, p2, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    goto :goto_1

    .line 540
    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    .line 543
    :cond_4
    const/4 v11, 0x0

    goto :goto_3
.end method

.method static drawOverlay(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;IF)V
    .locals 10

    .prologue
    .line 508
    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_1

    .line 531
    :cond_0
    :goto_0
    return-void

    .line 509
    :cond_1
    invoke-virtual {p1, p2}, Ldev/flexy/controlcenter/CCView;->modules(I)Ljava/util/List;

    move-result-object v2

    .line 510
    const/4 v7, 0x0

    .line 511
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 512
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Module;

    .line 513
    sget-object v3, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    if-ne v0, v3, :cond_2

    .line 511
    :goto_2
    add-int/lit8 v1, v1, 0x1

    move-object v7, v0

    goto :goto_1

    .line 517
    :cond_2
    invoke-static {p0, p1, v0, p3}, Ldev/flexy/controlcenter/EditMode;->drawDecor(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;F)V

    move-object v0, v7

    goto :goto_2

    .line 520
    :cond_3
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v0

    invoke-virtual {v0, p2}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v9

    .line 521
    const/4 v0, 0x0

    move v8, v0

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_8

    .line 522
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ldev/flexy/controlcenter/Layout$Placement;

    .line 523
    invoke-static {p1, p2, v6}, Ldev/flexy/controlcenter/EditMode;->moduleFor(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/Layout$Placement;)Ldev/flexy/controlcenter/Module;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 521
    :goto_4
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_3

    .line 524
    :cond_4
    iget v1, v6, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v2, v6, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v3, v6, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v4, v6, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    sget-object v5, Ldev/flexy/controlcenter/EditMode;->TMP2:Landroid/graphics/RectF;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->cellRect(IIIILandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 525
    iget v0, v6, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    iget v0, v6, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    const v0, 0x41ef3333    # 29.9f

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    mul-float v3, v0, v1

    .line 527
    :goto_5
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->TMP2:Landroid/graphics/RectF;

    const v0, 0x14ffffff

    invoke-static {v0, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v4

    iget v0, v6, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_6

    iget v0, v6, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_6

    const/4 v5, 0x1

    :goto_6
    move-object v0, p1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 528
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->TMP2:Landroid/graphics/RectF;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v0, Ldev/flexy/controlcenter/EditMode;->gPlacement:Ldev/flexy/controlcenter/Layout$Placement;

    if-ne v6, v0, :cond_7

    sget-boolean v0, Ldev/flexy/controlcenter/EditMode;->badgeDown:Z

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :goto_7
    move-object v0, p0

    move-object v1, p1

    move v5, p3

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/EditMode;->drawBadge(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FFFZ)V

    goto :goto_4

    .line 526
    :cond_5
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->TMP2:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    sget-object v1, Ldev/flexy/controlcenter/EditMode;->TMP2:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    goto :goto_5

    .line 527
    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    .line 528
    :cond_7
    const/4 v6, 0x0

    goto :goto_7

    .line 530
    :cond_8
    if-eqz v7, :cond_0

    invoke-static {p0, p1, v7, p3}, Ldev/flexy/controlcenter/EditMode;->drawDecor(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;F)V

    goto/16 :goto_0
.end method

.method static drawOverlayTop(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 12

    .prologue
    const/4 v11, -0x1

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v0, 0x3f800000    # 1.0f

    .line 705
    invoke-static {p1}, Ldev/flexy/controlcenter/EditMode;->frame(Ldev/flexy/controlcenter/CCView;)V

    .line 706
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->expandedProgress()F

    move-result v1

    sub-float v1, v0, v1

    mul-float v8, p2, v1

    .line 707
    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v8, v1

    if-gtz v1, :cond_0

    .line 716
    :goto_0
    return-void

    .line 708
    :cond_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v9

    .line 709
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    invoke-static {p1, v1}, Ldev/flexy/controlcenter/EditMode;->addRect(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 710
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    .line 711
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    mul-float v2, v10, v9

    add-float v3, v1, v2

    .line 712
    sget-boolean v1, Ldev/flexy/controlcenter/EditMode;->addDown:Z

    if-eqz v1, :cond_1

    const v0, 0x3f19999a    # 0.6f

    move v7, v0

    .line 713
    :goto_1
    const-string v2, "plus.circle.fill"

    const/high16 v5, 0x41800000    # 16.0f

    mul-float v0, v8, v7

    invoke-static {v11, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object v0, p1

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->glyph(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 714
    sget-object v2, Ldev/flexy/controlcenter/FeatureEdit$T;->ADD:Ljava/lang/String;

    mul-float v0, v10, v9

    add-float/2addr v0, v3

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v9

    add-float v3, v0, v1

    const v0, 0x40a9999a    # 5.3f

    mul-float/2addr v0, v9

    add-float/2addr v4, v0

    const/high16 v5, 0x41700000    # 15.0f

    const/16 v6, 0x258

    mul-float v0, v8, v7

    .line 715
    invoke-static {v11, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    move-object v1, p0

    .line 714
    invoke-virtual/range {v0 .. v9}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto :goto_0

    :cond_1
    move v7, v0

    .line 712
    goto :goto_1
.end method

.method private static drawRing(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FFF)V
    .locals 12

    .prologue
    .line 579
    const v0, 0x3b449ba6    # 0.003f

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_0

    .line 592
    :goto_0
    return-void

    .line 580
    :cond_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v7

    .line 581
    invoke-static/range {p5 .. p5}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v8

    .line 582
    const v0, 0x3d851eb8    # 0.065f

    const v1, 0x3dd70a3e    # 0.105000004f

    mul-float/2addr v1, v8

    add-float v9, v0, v1

    .line 583
    const v0, 0x3c75c28f    # 0.015f

    const v1, 0x3d0f5c29    # 0.035f

    mul-float/2addr v1, v8

    add-float v10, v0, v1

    .line 584
    const v0, 0x40966666    # 4.7f

    mul-float/2addr v0, v7

    const/high16 v1, 0x40800000    # 4.0f

    div-float v11, v0, v1

    .line 585
    const/4 v0, 0x0

    move v6, v0

    :goto_1
    const/4 v0, 0x4

    if-ge v6, v0, :cond_1

    .line 586
    int-to-float v0, v6

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    .line 587
    sub-float v1, v10, v9

    mul-float/2addr v0, v1

    add-float/2addr v0, v9

    .line 588
    int-to-float v1, v6

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    mul-float v3, v11, v1

    const v1, 0x3f19999a    # 0.6f

    add-float v4, v11, v1

    mul-float v5, v0, p4

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/EditMode;->ringStroke(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFF)V

    .line 585
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_1

    .line 591
    :cond_1
    const/high16 v0, -0x3fe00000    # -2.5f

    mul-float/2addr v0, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    const/high16 v0, 0x40200000    # 2.5f

    mul-float v4, v0, v7

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v8

    mul-float v5, v0, p4

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/EditMode;->ringStroke(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFF)V

    goto :goto_0
.end method

.method private static drawShadow(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;F)V
    .locals 5

    .prologue
    .line 484
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 485
    sget v1, Ldev/flexy/controlcenter/EditMode;->shadowPt:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_0

    .line 486
    sput v0, Ldev/flexy/controlcenter/EditMode;->shadowPt:F

    .line 487
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->SHADOW:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v3, v0

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v3, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 489
    :cond_0
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    invoke-static {p2, v1}, Ldev/flexy/controlcenter/EditMode;->visual(Ldev/flexy/controlcenter/Module;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 490
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 491
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    invoke-virtual {p2, p1, v0}, Ldev/flexy/controlcenter/Module;->radius(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F

    move-result v0

    .line 492
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->SHADOW:Landroid/graphics/Paint;

    const/high16 v2, 0x59000000

    invoke-static {v2, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 493
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    sget-object v2, Ldev/flexy/controlcenter/EditMode;->SHADOW:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 494
    return-void
.end method

.method private static drawTab(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FFFZ)V
    .locals 16

    .prologue
    .line 658
    invoke-virtual/range {p1 .. p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v10

    .line 659
    if-eqz p6, :cond_0

    const v2, 0x3f8f5c29    # 1.12f

    :goto_0
    mul-float v2, v2, p4

    .line 660
    move-object/from16 v0, p2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float v3, v3, p3

    .line 661
    move-object/from16 v0, p2

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v4, p3

    .line 662
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v10

    mul-float/2addr v6, v2

    sub-float v6, p3, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 663
    const/high16 v6, 0x40d00000    # 6.5f

    mul-float/2addr v6, v10

    mul-float/2addr v2, v6

    add-float v6, p3, v2

    .line 664
    add-float v2, v5, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    .line 665
    const/high16 v7, 0x42080000    # 34.0f

    mul-float/2addr v7, v10

    mul-float v7, v7, p4

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    div-float/2addr v7, v2

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v7, v8

    .line 666
    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 667
    const/high16 v8, 0x42340000    # 45.0f

    sub-float/2addr v8, v7

    .line 668
    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v7, v9

    .line 669
    sub-float v9, v6, v5

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    .line 670
    sget-object v11, Ldev/flexy/controlcenter/EditMode;->PATH:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    .line 671
    sget-object v11, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    sub-float v12, v3, v6

    sub-float v13, v4, v6

    add-float v14, v3, v6

    add-float v15, v4, v6

    invoke-virtual {v11, v12, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 672
    sget-object v11, Ldev/flexy/controlcenter/EditMode;->PATH:Landroid/graphics/Path;

    sget-object v12, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    const/4 v13, 0x1

    invoke-virtual {v11, v12, v8, v7, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 673
    add-float v11, v8, v7

    float-to-double v12, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    .line 674
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v11, v14

    mul-float/2addr v11, v2

    add-float/2addr v11, v3

    .line 675
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v2

    add-float/2addr v12, v4

    .line 676
    sget-object v13, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    sub-float v14, v11, v9

    sub-float v15, v12, v9

    add-float/2addr v11, v9

    add-float/2addr v12, v9

    invoke-virtual {v13, v14, v15, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 677
    sget-object v11, Ldev/flexy/controlcenter/EditMode;->PATH:Landroid/graphics/Path;

    sget-object v12, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    add-float v13, v8, v7

    const/high16 v14, 0x43340000    # 180.0f

    const/4 v15, 0x0

    invoke-virtual {v11, v12, v13, v14, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 678
    sget-object v11, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    sub-float v12, v3, v5

    sub-float v13, v4, v5

    add-float v14, v3, v5

    add-float/2addr v5, v4

    invoke-virtual {v11, v12, v13, v14, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 679
    sget-object v5, Ldev/flexy/controlcenter/EditMode;->PATH:Landroid/graphics/Path;

    sget-object v11, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    add-float v12, v8, v7

    neg-float v7, v7

    const/4 v13, 0x0

    invoke-virtual {v5, v11, v12, v7, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 680
    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    .line 681
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v5, v14

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    .line 682
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v7, v12

    mul-float/2addr v2, v7

    add-float/2addr v2, v4

    .line 683
    sget-object v7, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    sub-float v11, v5, v9

    sub-float v12, v2, v9

    add-float/2addr v5, v9

    add-float/2addr v2, v9

    invoke-virtual {v7, v11, v12, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 684
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->PATH:Landroid/graphics/Path;

    sget-object v5, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    const/high16 v7, 0x43340000    # 180.0f

    add-float/2addr v7, v8

    const/high16 v8, 0x43340000    # 180.0f

    const/4 v9, 0x0

    invoke-virtual {v2, v5, v7, v8, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 685
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->PATH:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 686
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    move-result v11

    .line 687
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->PATH:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 688
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    sub-float v5, v3, v6

    sub-float v7, v4, v6

    add-float/2addr v3, v6

    add-float/2addr v4, v6

    invoke-virtual {v2, v5, v7, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 689
    sget-object v4, Ldev/flexy/controlcenter/EditMode;->TAB_LOOK:Ldev/flexy/controlcenter/Glass$Look;

    sget-object v5, Ldev/flexy/controlcenter/EditMode;->BOX:Landroid/graphics/RectF;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    move/from16 v8, p5

    invoke-virtual/range {v2 .. v9}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    .line 690
    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 691
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->RIM:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 692
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->RIM:Landroid/graphics/Paint;

    const v3, -0x7f000001

    move/from16 v0, p5

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 693
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->PATH:Landroid/graphics/Path;

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->RIM:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 694
    return-void

    .line 659
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method static drawUnderlay(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;IF)V
    .locals 11

    .prologue
    const/4 v3, 0x1

    const/4 v10, 0x0

    .line 438
    invoke-static {p1}, Ldev/flexy/controlcenter/EditMode;->frame(Ldev/flexy/controlcenter/CCView;)V

    .line 439
    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_1

    .line 463
    :cond_0
    :goto_0
    return-void

    .line 440
    :cond_1
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v0

    .line 441
    invoke-static {v0, p2}, Ldev/flexy/controlcenter/EditMode;->occupancy(Ldev/flexy/controlcenter/Layout;I)V

    .line 442
    const v0, 0x1cffffff

    invoke-static {v0, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    .line 443
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v8, v0, v1

    move v2, v10

    .line 444
    :goto_1
    const/16 v0, 0x8

    if-ge v2, v0, :cond_4

    move v1, v10

    .line 445
    :goto_2
    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    .line 446
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->OCC:[Z

    mul-int/lit8 v4, v2, 0x4

    add-int/2addr v4, v1

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_2

    .line 445
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 447
    :cond_2
    sget-object v5, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    move-object v0, p1

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->cellRect(IIIILandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 448
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sget-object v0, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    move-object v4, p1

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    goto :goto_3

    .line 444
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 451
    :cond_4
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    .line 453
    if-nez v0, :cond_5

    sget-object v1, Ldev/flexy/controlcenter/EditMode;->landingPl:Ldev/flexy/controlcenter/Layout$Placement;

    if-eqz v1, :cond_5

    .line 455
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->landingPl:Ldev/flexy/controlcenter/Layout$Placement;

    invoke-static {p1, p2, v0}, Ldev/flexy/controlcenter/EditMode;->moduleFor(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/Layout$Placement;)Ldev/flexy/controlcenter/Module;

    move-result-object v0

    .line 456
    if-eqz v0, :cond_6

    :goto_4
    move v10, v3

    .line 458
    :cond_5
    if-eqz v0, :cond_0

    iget v1, v0, Ldev/flexy/controlcenter/Module;->page:I

    if-ne v1, p2, :cond_0

    iget-boolean v1, v0, Ldev/flexy/controlcenter/Module;->hidden:Z

    if-nez v1, :cond_0

    .line 459
    iget v1, v0, Ldev/flexy/controlcenter/Module;->editScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const v2, 0x3d4cccc0    # 0.049999952f

    div-float/2addr v1, v2

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    .line 460
    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_7

    mul-float/2addr v1, p3

    invoke-static {p0, p1, v0, v1}, Ldev/flexy/controlcenter/EditMode;->drawShadow(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;F)V

    goto :goto_0

    :cond_6
    move v3, v10

    .line 456
    goto :goto_4

    .line 461
    :cond_7
    if-eqz v10, :cond_0

    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->landingPl:Ldev/flexy/controlcenter/Layout$Placement;

    goto/16 :goto_0
.end method

.method private static drop(Ldev/flexy/controlcenter/CCView;)V
    .locals 11

    .prologue
    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 1141
    sget-object v10, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    .line 1142
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 1143
    if-eqz v10, :cond_0

    if-nez v2, :cond_1

    .line 1144
    :cond_0
    sput-object v9, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    .line 1145
    sput-object v9, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 1218
    :goto_0
    return-void

    .line 1148
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v1

    .line 1149
    invoke-static {v1, v2}, Ldev/flexy/controlcenter/EditMode;->pageOf(Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;)I

    move-result v0

    .line 1151
    sget v3, Ldev/flexy/controlcenter/EditMode;->wantCol:I

    if-ltz v3, :cond_3

    sget v3, Ldev/flexy/controlcenter/EditMode;->wantCol:I

    sget v4, Ldev/flexy/controlcenter/EditMode;->targetCol:I

    if-ne v3, v4, :cond_2

    sget v3, Ldev/flexy/controlcenter/EditMode;->wantRow:I

    sget v4, Ldev/flexy/controlcenter/EditMode;->targetRow:I

    if-ne v3, v4, :cond_2

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->tentList:Ljava/util/List;

    if-nez v3, :cond_3

    .line 1152
    :cond_2
    sget v3, Ldev/flexy/controlcenter/EditMode;->wantCol:I

    sget v4, Ldev/flexy/controlcenter/EditMode;->wantRow:I

    invoke-static {p0, v3, v4}, Ldev/flexy/controlcenter/EditMode;->retarget(Ldev/flexy/controlcenter/CCView;II)V

    .line 1154
    :cond_3
    if-ltz v0, :cond_5

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v0

    .line 1156
    :goto_1
    if-eqz v0, :cond_6

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->tentList:Ljava/util/List;

    if-ne v3, v0, :cond_6

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->tentCol:[I

    array-length v3, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_6

    const/4 v3, 0x1

    .line 1157
    :goto_2
    sget-object v4, Ldev/flexy/controlcenter/EditMode;->tentCol:[I

    .line 1158
    sget-object v5, Ldev/flexy/controlcenter/EditMode;->tentRow:[I

    .line 1159
    sget v6, Ldev/flexy/controlcenter/EditMode;->targetCol:I

    if-ltz v6, :cond_7

    sget v6, Ldev/flexy/controlcenter/EditMode;->targetCol:I

    .line 1160
    :goto_3
    sget v7, Ldev/flexy/controlcenter/EditMode;->targetRow:I

    if-ltz v7, :cond_8

    sget v7, Ldev/flexy/controlcenter/EditMode;->targetRow:I

    .line 1161
    :goto_4
    invoke-static {v10}, Ldev/flexy/controlcenter/EditMode;->anim(Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/EditMode$Anim;

    move-result-object v10

    .line 1162
    iput-boolean v8, v10, Ldev/flexy/controlcenter/EditMode$Anim;->follow:Z

    .line 1163
    sput-object v9, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    .line 1164
    sput-object v9, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 1165
    sput-object v9, Ldev/flexy/controlcenter/EditMode;->tentList:Ljava/util/List;

    move-object v8, p0

    .line 1166
    invoke-static/range {v0 .. v8}, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->lambdaFactory$(Ljava/util/List;Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;Z[I[IIILdev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/EditMode;->commit(Ldev/flexy/controlcenter/CCView;Ljava/lang/Runnable;)V

    .line 1211
    invoke-static {v1, v2}, Ldev/flexy/controlcenter/EditMode;->pageOf(Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;)I

    move-result v0

    invoke-static {p0, v0, v2}, Ldev/flexy/controlcenter/EditMode;->moduleFor(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/Layout$Placement;)Ldev/flexy/controlcenter/Module;

    move-result-object v0

    .line 1212
    if-eqz v0, :cond_4

    .line 1213
    invoke-static {v0}, Ldev/flexy/controlcenter/EditMode;->anim(Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/EditMode$Anim;

    move-result-object v0

    iget-object v0, v0, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    const v3, 0x3eb33333    # 0.35f

    const v4, 0x3f1eb852    # 0.62f

    invoke-virtual {v0, v1, v3, v4}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 1215
    sput-object v2, Ldev/flexy/controlcenter/EditMode;->landingPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 1217
    :cond_4
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->saveLayout()V

    goto :goto_0

    :cond_5
    move-object v0, v9

    .line 1154
    goto :goto_1

    :cond_6
    move v3, v8

    .line 1156
    goto :goto_2

    .line 1159
    :cond_7
    iget v6, v2, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    goto :goto_3

    .line 1160
    :cond_8
    iget v7, v2, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    goto :goto_4
.end method

.method private static edgeDwell(Ldev/flexy/controlcenter/CCView;)V
    .locals 8

    .prologue
    const/16 v7, 0x64

    const/4 v0, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x1

    .line 1084
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v4

    .line 1085
    sget-object v3, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    invoke-static {v4, v3}, Ldev/flexy/controlcenter/EditMode;->pageOf(Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;)I

    move-result v5

    .line 1088
    sget v3, Ldev/flexy/controlcenter/EditMode;->zone:I

    if-ne v3, v2, :cond_4

    .line 1089
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->page()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v2, v1

    .line 1101
    :cond_0
    :goto_0
    if-ltz v2, :cond_2

    if-nez v0, :cond_1

    if-eq v2, v5, :cond_2

    :cond_1
    invoke-static {p0, v2, v0}, Ldev/flexy/controlcenter/EditMode;->movePage(Ldev/flexy/controlcenter/CCView;IZ)V

    .line 1103
    :cond_2
    sget v0, Ldev/flexy/controlcenter/EditMode;->zone:I

    if-eqz v0, :cond_3

    sget-object v0, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    if-eqz v0, :cond_3

    .line 1104
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->EDGE_RUN:Ljava/lang/Runnable;

    sget v0, Ldev/flexy/controlcenter/EditMode;->zone:I

    if-lt v0, v7, :cond_9

    const-wide/16 v0, 0x41a

    :goto_1
    invoke-virtual {p0, v2, v0, v1}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1106
    :cond_3
    return-void

    .line 1090
    :cond_4
    sget v3, Ldev/flexy/controlcenter/EditMode;->zone:I

    if-ne v3, v1, :cond_8

    .line 1091
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->page()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    .line 1092
    invoke-virtual {v4}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v6

    if-lt v3, v6, :cond_6

    .line 1094
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->page()I

    move-result v6

    invoke-virtual {v4, v6}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->page()I

    move-result v4

    if-ne v5, v4, :cond_7

    move v4, v1

    :goto_2
    if-le v6, v4, :cond_5

    move v0, v1

    .line 1095
    :cond_5
    if-eqz v0, :cond_0

    :cond_6
    move v2, v3

    goto :goto_0

    :cond_7
    move v4, v0

    .line 1094
    goto :goto_2

    .line 1097
    :cond_8
    sget v3, Ldev/flexy/controlcenter/EditMode;->zone:I

    if-lt v3, v7, :cond_0

    .line 1098
    sget v2, Ldev/flexy/controlcenter/EditMode;->zone:I

    add-int/lit8 v2, v2, -0x64

    .line 1099
    invoke-virtual {v4}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v3

    if-lt v2, v3, :cond_0

    move v0, v1

    goto :goto_0

    .line 1104
    :cond_9
    const-wide/16 v0, 0x320

    goto :goto_1
.end method

.method static emptyTap(Ldev/flexy/controlcenter/CCView;J)V
    .locals 3

    .prologue
    .line 1489
    if-eqz p0, :cond_0

    const-wide/16 v0, 0x1f4

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->hasPanel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1492
    :cond_0
    :goto_0
    return-void

    .line 1490
    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->EXIT_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1491
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->EXIT_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method static enter(Ldev/flexy/controlcenter/CCView;)Z
    .locals 9

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 204
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->isEditing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v0, v1

    .line 230
    :goto_0
    return v0

    .line 205
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/EditMode;->needsUnlock()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 206
    sget-object v2, Ldev/flexy/controlcenter/Launch;->starter:Ljava/lang/Object;

    .line 207
    if-eqz v2, :cond_2

    .line 208
    invoke-static {}, Ldev/flexy/controlcenter/EditMode$$Lambda$1;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v3

    .line 218
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "postQSRunnableDismissingKeyguard"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Class;

    const/4 v7, 0x0

    const-class v8, Ljava/lang/Runnable;

    aput-object v8, v6, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    .line 219
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 221
    :catch_0
    move-exception v0

    .line 222
    const-string v2, "edit: unlock"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    :cond_2
    const-string v0, "edit mode: locked, no ActivityStarter to unlock with"

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    move v0, v1

    .line 227
    goto :goto_0

    .line 229
    :cond_3
    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->setEditing(Z)V

    goto :goto_0
.end method

.method static frame(Ldev/flexy/controlcenter/CCView;)V
    .locals 12

    .prologue
    .line 356
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 357
    sget-wide v0, Ldev/flexy/controlcenter/EditMode;->lastStep:J

    cmp-long v0, v6, v0

    if-nez v0, :cond_0

    .line 434
    :goto_0
    return-void

    .line 358
    :cond_0
    sget-wide v0, Ldev/flexy/controlcenter/EditMode;->lastStep:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-wide v0, Ldev/flexy/controlcenter/EditMode;->lastStep:J

    sub-long v0, v6, v0

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    :cond_1
    const v0, 0x3c088889

    move v1, v0

    .line 359
    :goto_1
    sput-wide v6, Ldev/flexy/controlcenter/EditMode;->lastStep:J

    .line 360
    const/4 v3, 0x0

    .line 361
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v4, v0

    :goto_2
    if-ltz v4, :cond_b

    .line 362
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditMode$Anim;

    .line 363
    iget-object v5, v0, Ldev/flexy/controlcenter/EditMode$Anim;->m:Ldev/flexy/controlcenter/Module;

    .line 364
    iget-object v2, v0, Ldev/flexy/controlcenter/EditMode$Anim;->removing:Ldev/flexy/controlcenter/Layout$Placement;

    if-eqz v2, :cond_4

    .line 365
    iget-wide v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->removeAt:J

    sub-long v8, v6, v8

    long-to-float v2, v8

    const/high16 v8, 0x43480000    # 200.0f

    div-float/2addr v2, v8

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v2

    .line 366
    mul-float v8, v2, v2

    .line 367
    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v10

    sub-float v8, v9, v8

    iput v8, v5, Ldev/flexy/controlcenter/Module;->editScale:F

    .line 368
    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, v2

    iput v8, v5, Ldev/flexy/controlcenter/Module;->editAlpha:F

    .line 369
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_3

    .line 370
    iget-object v2, v0, Ldev/flexy/controlcenter/EditMode$Anim;->removing:Ldev/flexy/controlcenter/Layout$Placement;

    .line 371
    const/4 v5, 0x0

    iput-object v5, v0, Ldev/flexy/controlcenter/EditMode$Anim;->removing:Ldev/flexy/controlcenter/Layout$Placement;

    .line 372
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 374
    invoke-static {p0, v2}, Ldev/flexy/controlcenter/EditMode$$Lambda$2;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Layout$Placement;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->post(Ljava/lang/Runnable;)Z

    move v0, v3

    .line 361
    :goto_3
    add-int/lit8 v2, v4, -0x1

    move v4, v2

    move v3, v0

    goto :goto_2

    .line 358
    :cond_2
    sget-wide v0, Ldev/flexy/controlcenter/EditMode;->lastStep:J

    sub-long v0, v6, v0

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    move v1, v0

    goto :goto_1

    .line 382
    :cond_3
    const/4 v0, 0x1

    .line 384
    goto :goto_3

    .line 386
    :cond_4
    iget-object v2, v0, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v2, v1}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v2

    .line 387
    iget-wide v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->appearAt:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_7

    .line 388
    iget-wide v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->appearAt:J

    cmp-long v8, v6, v8

    if-gez v8, :cond_5

    .line 389
    const/4 v0, 0x0

    iput v0, v5, Ldev/flexy/controlcenter/Module;->editAlpha:F

    .line 390
    const v0, 0x3f19999a    # 0.6f

    iput v0, v5, Ldev/flexy/controlcenter/Module;->editScale:F

    .line 391
    const/4 v0, 0x1

    .line 392
    goto :goto_3

    .line 394
    :cond_5
    iget-object v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    iget v8, v8, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_6

    iget-object v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ec28f5c    # 0.38f

    const v11, 0x3f1eb852    # 0.62f

    invoke-virtual {v8, v9, v10, v11}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 395
    :cond_6
    iget-wide v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->appearAt:J

    sub-long v8, v6, v8

    long-to-float v8, v8

    const/high16 v9, 0x43480000    # 200.0f

    div-float/2addr v8, v9

    invoke-static {v8}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v8

    .line 396
    iput v8, v5, Ldev/flexy/controlcenter/Module;->editAlpha:F

    .line 397
    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_9

    const/4 v2, 0x1

    .line 400
    :cond_7
    :goto_4
    iget-boolean v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->follow:Z

    if-eqz v8, :cond_a

    .line 401
    sget v2, Ldev/flexy/controlcenter/EditMode;->fingerX:F

    sget v8, Ldev/flexy/controlcenter/EditMode;->grabX:F

    sub-float/2addr v2, v8

    iget-object v8, v5, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    sub-float/2addr v2, v8

    iput v2, v5, Ldev/flexy/controlcenter/Module;->editDx:F

    .line 402
    sget v2, Ldev/flexy/controlcenter/EditMode;->fingerY:F

    sget v8, Ldev/flexy/controlcenter/EditMode;->grabY:F

    sub-float/2addr v2, v8

    iget v8, v5, Ldev/flexy/controlcenter/Module;->page:I

    invoke-virtual {p0, v8}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v8

    sub-float/2addr v2, v8

    iget-object v8, v5, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sub-float/2addr v2, v8

    iput v2, v5, Ldev/flexy/controlcenter/Module;->editDy:F

    .line 403
    const/4 v2, 0x1

    .line 410
    :goto_5
    iget-object v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    iget v8, v8, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iput v8, v5, Ldev/flexy/controlcenter/Module;->editScale:F

    .line 411
    if-nez v2, :cond_8

    iget-boolean v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->follow:Z

    if-nez v8, :cond_8

    iget-wide v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->appearAt:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_8

    iget-object v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    iget v8, v8, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-nez v8, :cond_8

    iget-object v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    iget v8, v8, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-nez v8, :cond_8

    iget-object v0, v0, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v8

    if-nez v0, :cond_8

    .line 413
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Ldev/flexy/controlcenter/Module;->editAlpha:F

    .line 414
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 416
    :cond_8
    or-int v0, v3, v2

    goto/16 :goto_3

    .line 398
    :cond_9
    const-wide/16 v8, 0x0

    iput-wide v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->appearAt:J

    goto :goto_4

    .line 405
    :cond_a
    iget-object v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v8, v1}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v8

    or-int/2addr v2, v8

    .line 406
    iget-object v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v8, v1}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v8

    or-int/2addr v2, v8

    .line 407
    iget-object v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    iget v8, v8, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iput v8, v5, Ldev/flexy/controlcenter/Module;->editDx:F

    .line 408
    iget-object v8, v0, Ldev/flexy/controlcenter/EditMode$Anim;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    iget v8, v8, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iput v8, v5, Ldev/flexy/controlcenter/Module;->editDy:F

    goto :goto_5

    .line 432
    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto/16 :goto_0

    .line 433
    :cond_c
    const-wide/16 v0, 0x0

    sput-wide v0, Ldev/flexy/controlcenter/EditMode;->lastStep:J

    goto/16 :goto_0
.end method

.method private static hasTab(Ldev/flexy/controlcenter/Modules$Info;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 613
    if-eqz p0, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    array-length v1, v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    .line 615
    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    sget-object v2, Ldev/flexy/controlcenter/Modules;->SLIDER:[[I

    if-eq v1, v2, :cond_0

    const-string v1, "brightness"

    iget-object v2, p0, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "volume"

    iget-object v2, p0, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    .line 616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private static hit(Ldev/flexy/controlcenter/CCView;FF)Ldev/flexy/controlcenter/EditMode$Hit;
    .locals 18

    .prologue
    .line 741
    sget-object v10, Ldev/flexy/controlcenter/EditMode;->HIT:Ldev/flexy/controlcenter/EditMode$Hit;

    .line 742
    const/4 v2, 0x0

    iput v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->what:I

    .line 743
    const/4 v2, 0x0

    iput-object v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->m:Ldev/flexy/controlcenter/Module;

    .line 744
    const/4 v2, 0x0

    iput-object v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->p:Ldev/flexy/controlcenter/Layout$Placement;

    .line 745
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v11

    .line 746
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->page()I

    move-result v12

    .line 747
    iput v12, v10, Ldev/flexy/controlcenter/EditMode$Hit;->page:I

    .line 748
    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0, v12, v1}, Ldev/flexy/controlcenter/CCView;->toPageY(IF)F

    move-result v13

    .line 749
    const/high16 v2, 0x41b00000    # 22.0f

    mul-float v14, v2, v11

    .line 750
    const/high16 v2, 0x416c0000    # 14.75f

    mul-float v4, v2, v11

    .line 751
    const/high16 v2, -0x3f000000    # -8.0f

    mul-float v5, v2, v11

    .line 752
    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Ldev/flexy/controlcenter/CCView;->modules(I)Ljava/util/List;

    move-result-object v15

    .line 753
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v16

    .line 756
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v3, v2

    :goto_0
    if-ltz v3, :cond_4

    .line 757
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/Module;

    .line 758
    iget-boolean v6, v2, Ldev/flexy/controlcenter/Module;->hidden:Z

    if-nez v6, :cond_0

    invoke-static {v2}, Ldev/flexy/controlcenter/EditMode;->removingOf(Ldev/flexy/controlcenter/Module;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 756
    :cond_0
    add-int/lit8 v2, v3, -0x1

    move v3, v2

    goto :goto_0

    .line 759
    :cond_1
    iget-object v6, v2, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    .line 760
    move-object/from16 v0, p0

    invoke-virtual {v2, v0, v6}, Ldev/flexy/controlcenter/Module;->radius(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F

    move-result v7

    .line 761
    move/from16 v0, p1

    invoke-static {v6, v7, v0, v13}, Ldev/flexy/controlcenter/EditMode;->outlineDist(Landroid/graphics/RectF;FFF)F

    move-result v8

    .line 762
    sget-object v9, Ldev/flexy/controlcenter/EditMode;->PT:[F

    invoke-static {v6, v7, v9}, Ldev/flexy/controlcenter/EditMode;->badgeCenter(Landroid/graphics/RectF;F[F)V

    .line 763
    sget-object v9, Ldev/flexy/controlcenter/EditMode;->PT:[F

    move/from16 v0, p1

    invoke-static {v0, v13, v9}, Ldev/flexy/controlcenter/EditMode;->dist(FF[F)F

    move-result v9

    .line 764
    cmpg-float v17, v9, v4

    if-lez v17, :cond_2

    cmpg-float v9, v9, v14

    if-gtz v9, :cond_3

    cmpl-float v9, v8, v5

    if-ltz v9, :cond_3

    .line 765
    :cond_2
    const/4 v3, 0x2

    iput v3, v10, Ldev/flexy/controlcenter/EditMode$Hit;->what:I

    .line 766
    iput-object v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->m:Ldev/flexy/controlcenter/Module;

    .line 767
    move-object/from16 v0, v16

    invoke-static {v0, v12, v2}, Ldev/flexy/controlcenter/EditMode;->placementOf(Ldev/flexy/controlcenter/Layout;ILdev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Layout$Placement;

    move-result-object v2

    iput-object v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->p:Ldev/flexy/controlcenter/Layout$Placement;

    move-object v2, v10

    .line 814
    :goto_1
    return-object v2

    .line 770
    :cond_3
    iget-object v9, v2, Ldev/flexy/controlcenter/Module;->info:Ldev/flexy/controlcenter/Modules$Info;

    invoke-static {v9}, Ldev/flexy/controlcenter/EditMode;->hasTab(Ldev/flexy/controlcenter/Modules$Info;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 771
    sget-object v9, Ldev/flexy/controlcenter/EditMode;->PT:[F

    invoke-static {v6, v7, v9}, Ldev/flexy/controlcenter/EditMode;->tabCenter(Landroid/graphics/RectF;F[F)V

    .line 772
    sget-object v6, Ldev/flexy/controlcenter/EditMode;->PT:[F

    move/from16 v0, p1

    invoke-static {v0, v13, v6}, Ldev/flexy/controlcenter/EditMode;->dist(FF[F)F

    move-result v6

    cmpg-float v6, v6, v14

    if-gtz v6, :cond_0

    cmpl-float v6, v8, v5

    if-ltz v6, :cond_0

    .line 773
    const/4 v3, 0x3

    iput v3, v10, Ldev/flexy/controlcenter/EditMode$Hit;->what:I

    .line 774
    iput-object v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->m:Ldev/flexy/controlcenter/Module;

    .line 775
    move-object/from16 v0, v16

    invoke-static {v0, v12, v2}, Ldev/flexy/controlcenter/EditMode;->placementOf(Ldev/flexy/controlcenter/Layout;ILdev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Layout$Placement;

    move-result-object v2

    iput-object v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->p:Ldev/flexy/controlcenter/Layout$Placement;

    move-object v2, v10

    .line 776
    goto :goto_1

    .line 780
    :cond_4
    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v17

    .line 781
    const/4 v2, 0x0

    move v9, v2

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_8

    .line 782
    move-object/from16 v0, v17

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ldev/flexy/controlcenter/Layout$Placement;

    .line 783
    move-object/from16 v0, p0

    invoke-static {v0, v12, v8}, Ldev/flexy/controlcenter/EditMode;->moduleFor(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/Layout$Placement;)Ldev/flexy/controlcenter/Module;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 781
    :cond_5
    add-int/lit8 v2, v9, 0x1

    move v9, v2

    goto :goto_2

    .line 784
    :cond_6
    iget v3, v8, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v4, v8, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v5, v8, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v6, v8, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    sget-object v7, Ldev/flexy/controlcenter/EditMode;->TMP2:Landroid/graphics/RectF;

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->cellRect(IIIILandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 785
    iget v2, v8, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_7

    iget v2, v8, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_7

    const v2, 0x41ef3333    # 29.9f

    mul-float/2addr v2, v11

    .line 787
    :goto_3
    sget-object v3, Ldev/flexy/controlcenter/EditMode;->TMP2:Landroid/graphics/RectF;

    sget-object v4, Ldev/flexy/controlcenter/EditMode;->PT:[F

    invoke-static {v3, v2, v4}, Ldev/flexy/controlcenter/EditMode;->badgeCenter(Landroid/graphics/RectF;F[F)V

    .line 788
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->PT:[F

    move/from16 v0, p1

    invoke-static {v0, v13, v2}, Ldev/flexy/controlcenter/EditMode;->dist(FF[F)F

    move-result v2

    cmpg-float v2, v2, v14

    if-gtz v2, :cond_5

    .line 789
    const/4 v2, 0x2

    iput v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->what:I

    .line 790
    iput-object v8, v10, Ldev/flexy/controlcenter/EditMode$Hit;->p:Ldev/flexy/controlcenter/Layout$Placement;

    move-object v2, v10

    .line 791
    goto/16 :goto_1

    .line 786
    :cond_7
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->TMP2:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->TMP2:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    goto :goto_3

    .line 794
    :cond_8
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v3, v2

    :goto_4
    if-ltz v3, :cond_b

    .line 795
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/Module;

    .line 796
    iget-boolean v4, v2, Ldev/flexy/controlcenter/Module;->hidden:Z

    if-nez v4, :cond_9

    invoke-static {v2}, Ldev/flexy/controlcenter/EditMode;->removingOf(Ldev/flexy/controlcenter/Module;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 794
    :cond_9
    add-int/lit8 v2, v3, -0x1

    move v3, v2

    goto :goto_4

    .line 797
    :cond_a
    iget-object v4, v2, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    move/from16 v0, p1

    invoke-virtual {v4, v0, v13}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 798
    const/4 v3, 0x1

    iput v3, v10, Ldev/flexy/controlcenter/EditMode$Hit;->what:I

    .line 799
    iput-object v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->m:Ldev/flexy/controlcenter/Module;

    .line 800
    move-object/from16 v0, v16

    invoke-static {v0, v12, v2}, Ldev/flexy/controlcenter/EditMode;->placementOf(Ldev/flexy/controlcenter/Layout;ILdev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Layout$Placement;

    move-result-object v2

    iput-object v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->p:Ldev/flexy/controlcenter/Layout$Placement;

    move-object v2, v10

    .line 801
    goto/16 :goto_1

    .line 804
    :cond_b
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/EditMode;->addRect(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 805
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    const/high16 v3, -0x3ea00000    # -14.0f

    mul-float/2addr v3, v11

    const/high16 v4, -0x3ec00000    # -12.0f

    mul-float/2addr v4, v11

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 806
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    move/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->expandedProgress()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_c

    .line 807
    const/4 v2, 0x4

    iput v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->what:I

    move-object v2, v10

    .line 808
    goto/16 :goto_1

    .line 810
    :cond_c
    invoke-virtual/range {p0 .. p2}, Ldev/flexy/controlcenter/CCView;->pageColumnAt(FF)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->pageCount()I

    move-result v3

    if-ne v2, v3, :cond_d

    .line 811
    const/4 v2, 0x5

    iput v2, v10, Ldev/flexy/controlcenter/EditMode$Hit;->what:I

    move-object v2, v10

    .line 812
    goto/16 :goto_1

    :cond_d
    move-object v2, v10

    .line 814
    goto/16 :goto_1
.end method

.method static synthetic lambda$add$9(ILdev/flexy/controlcenter/Layout;[ILdev/flexy/controlcenter/Layout$Placement;)V
    .locals 1

    .prologue
    .line 1349
    .line 1350
    if-gez p0, :cond_0

    invoke-virtual {p1}, Ldev/flexy/controlcenter/Layout;->addPage()I

    move-result p0

    .line 1351
    :cond_0
    const/4 v0, 0x0

    aput p0, p2, v0

    .line 1352
    iget-object v0, p1, Ldev/flexy/controlcenter/Layout;->pages:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1353
    return-void
.end method

.method static synthetic lambda$drop$6(Ljava/util/List;Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;Z[I[IIILdev/flexy/controlcenter/CCView;)V
    .locals 7

    .prologue
    .line 1167
    if-nez p0, :cond_1

    .line 1210
    :cond_0
    return-void

    .line 1168
    :cond_1
    invoke-static {p1, p2}, Ldev/flexy/controlcenter/EditMode;->pageOf(Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;)I

    move-result v1

    .line 1169
    if-eqz p3, :cond_3

    .line 1170
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    .line 1171
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 1172
    if-ne v0, p2, :cond_2

    .line 1170
    :goto_1
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    .line 1173
    :cond_2
    iget v3, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    .line 1174
    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    .line 1175
    aget v5, p4, v2

    iput v5, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    .line 1176
    aget v5, p5, v2

    iput v5, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    .line 1177
    aput v3, p4, v2

    .line 1178
    aput v4, p5, v2

    goto :goto_1

    .line 1181
    :cond_3
    iget v4, p2, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v5, p2, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    move-object v0, p1

    move v2, p6

    move v3, p7

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/Layout;->fits(IIIIILdev/flexy/controlcenter/Layout$Placement;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1182
    iput p6, p2, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    .line 1183
    iput p7, p2, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    .line 1204
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 1205
    invoke-virtual {p8}, Ldev/flexy/controlcenter/CCView;->page()I

    move-result v1

    if-eq v0, v1, :cond_5

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1206
    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/Layout;->removePage(I)V

    .line 1207
    invoke-virtual {p8}, Ldev/flexy/controlcenter/CCView;->page()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p8}, Ldev/flexy/controlcenter/CCView;->page()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p8, v1, v2}, Ldev/flexy/controlcenter/CCView;->goToPage(IZ)V

    .line 1204
    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    .line 1187
    :cond_6
    if-eqz p3, :cond_8

    .line 1188
    const/4 v0, 0x0

    move v2, v0

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    .line 1189
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 1190
    if-ne v0, p2, :cond_7

    .line 1188
    :goto_5
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_4

    .line 1191
    :cond_7
    aget v3, p4, v2

    iput v3, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    .line 1192
    aget v3, p5, v2

    iput v3, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    goto :goto_5

    .line 1195
    :cond_8
    iget v2, p2, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v3, p2, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v4, p2, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v5, p2, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    move-object v0, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/Layout;->fits(IIIIILdev/flexy/controlcenter/Layout$Placement;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1196
    iget v2, p2, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v3, p2, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    move-object v0, p0

    move-object v1, p2

    move v4, p6

    move v5, p7

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/EditGrid;->nearestFree(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;IIII)[I

    move-result-object v0

    .line 1197
    if-eqz v0, :cond_4

    .line 1198
    const/4 v1, 0x0

    aget v1, v0, v1

    iput v1, p2, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    .line 1199
    const/4 v1, 0x1

    aget v0, v0, v1

    iput v0, p2, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    goto :goto_2
.end method

.method static synthetic lambda$enter$0()V
    .locals 2

    .prologue
    .line 210
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->current()Ldev/flexy/controlcenter/CCView;

    move-result-object v0

    .line 211
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->isEditing()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->setEditing(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :cond_0
    :goto_0
    return-void

    .line 212
    :catch_0
    move-exception v0

    .line 213
    const-string v1, "edit after unlock"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$frame$1(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Layout$Placement;)V
    .locals 2

    .prologue
    .line 376
    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, p1, v0}, Ldev/flexy/controlcenter/EditMode;->removeNow(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Layout$Placement;Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    :goto_0
    return-void

    .line 377
    :catch_0
    move-exception v0

    .line 378
    const-string v1, "edit: remove"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$movePage$5(Ldev/flexy/controlcenter/Layout;ILdev/flexy/controlcenter/Layout$Placement;[II)V
    .locals 1

    .prologue
    .line 1127
    iget-object v0, p0, Ldev/flexy/controlcenter/Layout;->pages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1128
    const/4 v0, 0x0

    aget v0, p3, v0

    iput v0, p2, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    .line 1129
    const/4 v0, 0x1

    aget v0, p3, v0

    iput v0, p2, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    .line 1130
    iget-object v0, p0, Ldev/flexy/controlcenter/Layout;->pages:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1131
    return-void
.end method

.method static synthetic lambda$removeNow$7(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;Ldev/flexy/controlcenter/Layout;I)V
    .locals 2

    .prologue
    .line 1242
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1243
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p2, p3}, Ldev/flexy/controlcenter/Layout;->removePage(I)V

    .line 1244
    :cond_0
    return-void
.end method

.method static synthetic lambda$resizeMove$8(Ldev/flexy/controlcenter/Layout$Placement;II)V
    .locals 0

    .prologue
    .line 1289
    iput p1, p0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    .line 1290
    iput p2, p0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    .line 1291
    return-void
.end method

.method static synthetic lambda$static$10()V
    .locals 2

    .prologue
    .line 1496
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->view:Ldev/flexy/controlcenter/CCView;

    .line 1497
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->isEditing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->hasPanel()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    if-nez v1, :cond_0

    .line 1498
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->setEditing(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1503
    :cond_0
    :goto_0
    return-void

    .line 1500
    :catch_0
    move-exception v0

    .line 1501
    const-string v1, "edit: leave on tap"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$static$2()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 949
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->view:Ldev/flexy/controlcenter/CCView;

    .line 950
    if-eqz v0, :cond_0

    sget v1, Ldev/flexy/controlcenter/EditMode;->gesture:I

    if-ne v1, v2, :cond_0

    sget-object v1, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    if-nez v1, :cond_0

    sget-boolean v1, Ldev/flexy/controlcenter/EditMode;->moved:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditMode;->lift(Ldev/flexy/controlcenter/CCView;Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 954
    :cond_0
    :goto_0
    return-void

    .line 951
    :catch_0
    move-exception v0

    .line 952
    const-string v1, "edit: lift"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$static$3()V
    .locals 3

    .prologue
    .line 1016
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->view:Ldev/flexy/controlcenter/CCView;

    .line 1017
    if-eqz v0, :cond_0

    sget-object v1, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    if-eqz v1, :cond_0

    sget v1, Ldev/flexy/controlcenter/EditMode;->wantCol:I

    sget v2, Ldev/flexy/controlcenter/EditMode;->wantRow:I

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/EditMode;->retarget(Ldev/flexy/controlcenter/CCView;II)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1021
    :cond_0
    :goto_0
    return-void

    .line 1018
    :catch_0
    move-exception v0

    .line 1019
    const-string v1, "edit: target"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$static$4()V
    .locals 2

    .prologue
    .line 1075
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->view:Ldev/flexy/controlcenter/CCView;

    .line 1076
    if-eqz v0, :cond_0

    sget-object v1, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ldev/flexy/controlcenter/EditMode;->edgeDwell(Ldev/flexy/controlcenter/CCView;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1080
    :cond_0
    :goto_0
    return-void

    .line 1077
    :catch_0
    move-exception v0

    .line 1078
    const-string v1, "edit: page"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static lift(Ldev/flexy/controlcenter/CCView;Z)V
    .locals 7

    .prologue
    const/4 v6, 0x0

    .line 959
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    .line 960
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->gPlacement:Ldev/flexy/controlcenter/Layout$Placement;

    .line 961
    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    .line 977
    :cond_0
    :goto_0
    return-void

    .line 962
    :cond_1
    sput-object v0, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    .line 963
    sput-object v1, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 964
    sput-object v6, Ldev/flexy/controlcenter/EditMode;->landingPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 965
    invoke-static {v0}, Ldev/flexy/controlcenter/EditMode;->anim(Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/EditMode$Anim;

    move-result-object v2

    .line 966
    const/4 v3, 0x1

    iput-boolean v3, v2, Ldev/flexy/controlcenter/EditMode$Anim;->follow:Z

    .line 967
    iget-object v2, v2, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    const v3, 0x3f866666    # 1.05f

    const/high16 v4, 0x3e800000    # 0.25f

    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v3, v4, v5}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 969
    sget v2, Ldev/flexy/controlcenter/EditMode;->downX:F

    iget-object v3, v0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v4, v0, Ldev/flexy/controlcenter/Module;->editDx:F

    add-float/2addr v3, v4

    sub-float/2addr v2, v3

    sput v2, Ldev/flexy/controlcenter/EditMode;->grabX:F

    .line 970
    sget v2, Ldev/flexy/controlcenter/EditMode;->downY:F

    iget-object v3, v0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v4, v0, Ldev/flexy/controlcenter/Module;->editDy:F

    add-float/2addr v3, v4

    iget v0, v0, Ldev/flexy/controlcenter/Module;->page:I

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v0

    add-float/2addr v0, v3

    sub-float v0, v2, v0

    sput v0, Ldev/flexy/controlcenter/EditMode;->grabY:F

    .line 971
    iget v0, v1, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    sput v0, Ldev/flexy/controlcenter/EditMode;->targetCol:I

    .line 972
    iget v0, v1, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    sput v0, Ldev/flexy/controlcenter/EditMode;->targetRow:I

    .line 973
    sput-object v6, Ldev/flexy/controlcenter/EditMode;->tentList:Ljava/util/List;

    .line 974
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 975
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 976
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto :goto_0

    .line 974
    :cond_2
    const/4 v0, 0x4

    goto :goto_1
.end method

.method static moduleFor(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/Layout$Placement;)Ldev/flexy/controlcenter/Module;
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 1452
    if-ltz p1, :cond_0

    if-nez p2, :cond_2

    :cond_0
    move-object v0, v2

    .line 1458
    :cond_1
    :goto_0
    return-object v0

    .line 1453
    :cond_2
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/CCView;->modules(I)Ljava/util/List;

    move-result-object v3

    .line 1454
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 1455
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Module;

    .line 1456
    iget v4, v0, Ldev/flexy/controlcenter/Module;->col:I

    iget v5, p2, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    if-ne v4, v5, :cond_3

    iget v4, v0, Ldev/flexy/controlcenter/Module;->row:I

    iget v5, p2, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    if-ne v4, v5, :cond_3

    iget-object v4, v0, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    iget-object v5, p2, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 1454
    :cond_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    .line 1458
    goto :goto_0
.end method

.method private static movePage(Ldev/flexy/controlcenter/CCView;IZ)V
    .locals 5

    .prologue
    .line 1110
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v0

    .line 1111
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 1112
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditMode;->pageOf(Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;)I

    move-result v2

    .line 1113
    if-gez v2, :cond_1

    .line 1137
    :cond_0
    :goto_0
    return-void

    .line 1114
    :cond_1
    if-eqz p2, :cond_4

    .line 1115
    invoke-virtual {v0}, Ldev/flexy/controlcenter/Layout;->addPage()I

    move-result p1

    .line 1119
    :cond_2
    iget v3, v1, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v4, v1, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    invoke-virtual {v0, p1, v3, v4}, Ldev/flexy/controlcenter/Layout;->firstFree(III)[I

    move-result-object v3

    .line 1120
    if-nez v3, :cond_5

    .line 1121
    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Ldev/flexy/controlcenter/Layout;->removePage(I)V

    .line 1122
    :cond_3
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    goto :goto_0

    .line 1116
    :cond_4
    if-ltz p1, :cond_0

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v3

    if-ge p1, v3, :cond_0

    if-ne p1, v2, :cond_2

    goto :goto_0

    .line 1126
    :cond_5
    invoke-static {v0, v2, v1, v3, p1}, Ldev/flexy/controlcenter/EditMode$$Lambda$3;->lambdaFactory$(Ldev/flexy/controlcenter/Layout;ILdev/flexy/controlcenter/Layout$Placement;[II)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/EditMode;->commit(Ldev/flexy/controlcenter/CCView;Ljava/lang/Runnable;)V

    .line 1132
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ldev/flexy/controlcenter/CCView;->goToPage(IZ)V

    .line 1133
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/EditMode;->wantRow:I

    sput v0, Ldev/flexy/controlcenter/EditMode;->wantCol:I

    .line 1134
    iget v0, v1, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    sput v0, Ldev/flexy/controlcenter/EditMode;->targetCol:I

    .line 1135
    iget v0, v1, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    sput v0, Ldev/flexy/controlcenter/EditMode;->targetRow:I

    .line 1136
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->tentList:Ljava/util/List;

    goto :goto_0
.end method

.method private static needsUnlock()Z
    .locals 6

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 241
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->keyguardState()Ljava/lang/Object;

    move-result-object v2

    .line 242
    if-eqz v2, :cond_2

    .line 243
    const-string v1, "mShowing"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 244
    const-string v5, "mCanDismissLockScreen"

    invoke-static {v2, v5}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 245
    instance-of v5, v1, Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    .line 246
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    :goto_0
    move v3, v1

    .line 257
    :cond_0
    :goto_1
    return v3

    :cond_1
    move v1, v4

    .line 246
    goto :goto_0

    .line 249
    :cond_2
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v1

    .line 250
    if-eqz v1, :cond_4

    .line 251
    const-class v2, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    .line 252
    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    move v3, v4

    goto :goto_1

    .line 251
    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    .line 253
    :cond_5
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->lockScreenUp()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    goto :goto_1

    .line 254
    :catch_0
    move-exception v1

    .line 255
    const-string v2, "edit: keyguard"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method private static newPage(Ldev/flexy/controlcenter/CCView;)V
    .locals 3

    .prologue
    .line 1315
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v1

    .line 1316
    invoke-virtual {v1}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1318
    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1325
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ldev/flexy/controlcenter/CCView;->goToPage(IZ)V

    .line 1326
    return-void

    .line 1321
    :cond_0
    invoke-virtual {v1}, Ldev/flexy/controlcenter/Layout;->addPage()I

    move-result v0

    .line 1322
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->relayout()V

    .line 1323
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->saveLayout()V

    goto :goto_0
.end method

.method private static occupancy(Ldev/flexy/controlcenter/Layout;I)V
    .locals 11

    .prologue
    const/4 v2, 0x1

    const/4 v0, 0x0

    .line 467
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->OCC:[Z

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 468
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v8

    .line 469
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->tentList:Ljava/util/List;

    if-ne v1, v8, :cond_1

    sget-object v1, Ldev/flexy/controlcenter/EditMode;->tentCol:[I

    array-length v1, v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    move v1, v2

    :goto_0
    move v3, v0

    .line 470
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    .line 471
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 472
    sget-object v4, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    if-ne v0, v4, :cond_2

    .line 470
    :cond_0
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    :cond_1
    move v1, v0

    .line 469
    goto :goto_0

    .line 473
    :cond_2
    if-eqz v1, :cond_4

    sget-object v4, Ldev/flexy/controlcenter/EditMode;->tentCol:[I

    aget v7, v4, v3

    .line 474
    :goto_2
    if-eqz v1, :cond_5

    sget-object v4, Ldev/flexy/controlcenter/EditMode;->tentRow:[I

    aget v4, v4, v3

    :goto_3
    move v5, v4

    .line 475
    :goto_4
    iget v6, v0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    add-int/2addr v6, v4

    if-ge v5, v6, :cond_0

    const/16 v6, 0x8

    if-ge v5, v6, :cond_0

    move v6, v7

    .line 476
    :goto_5
    iget v9, v0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    add-int/2addr v9, v7

    if-ge v6, v9, :cond_6

    const/4 v9, 0x4

    if-ge v6, v9, :cond_6

    .line 477
    if-ltz v5, :cond_3

    if-ltz v6, :cond_3

    sget-object v9, Ldev/flexy/controlcenter/EditMode;->OCC:[Z

    mul-int/lit8 v10, v5, 0x4

    add-int/2addr v10, v6

    aput-boolean v2, v9, v10

    .line 476
    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 473
    :cond_4
    iget v7, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    goto :goto_2

    .line 474
    :cond_5
    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    goto :goto_3

    .line 475
    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 481
    :cond_7
    return-void
.end method

.method static onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .prologue
    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 838
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 943
    :goto_0
    :pswitch_0
    return v1

    .line 845
    :pswitch_1
    sget v0, Ldev/flexy/controlcenter/EditMode;->fingerX:F

    sub-float v0, p2, v0

    .line 846
    sget v2, Ldev/flexy/controlcenter/EditMode;->fingerY:F

    sub-float v2, p3, v2

    .line 847
    sget v3, Ldev/flexy/controlcenter/EditMode;->downX:F

    add-float/2addr v3, v0

    sput v3, Ldev/flexy/controlcenter/EditMode;->downX:F

    .line 848
    sget v3, Ldev/flexy/controlcenter/EditMode;->downY:F

    add-float/2addr v3, v2

    sput v3, Ldev/flexy/controlcenter/EditMode;->downY:F

    .line 849
    sget v3, Ldev/flexy/controlcenter/EditMode;->grabX:F

    add-float/2addr v0, v3

    sput v0, Ldev/flexy/controlcenter/EditMode;->grabX:F

    .line 850
    sget v0, Ldev/flexy/controlcenter/EditMode;->grabY:F

    add-float/2addr v0, v2

    sput v0, Ldev/flexy/controlcenter/EditMode;->grabY:F

    .line 851
    sput p2, Ldev/flexy/controlcenter/EditMode;->fingerX:F

    .line 852
    sput p3, Ldev/flexy/controlcenter/EditMode;->fingerY:F

    goto :goto_0

    .line 856
    :pswitch_2
    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->resetGesture(Ldev/flexy/controlcenter/CCView;)V

    .line 857
    invoke-static {p0, p2, p3}, Ldev/flexy/controlcenter/EditMode;->hit(Ldev/flexy/controlcenter/CCView;FF)Ldev/flexy/controlcenter/EditMode$Hit;

    move-result-object v2

    .line 858
    iget v3, v2, Ldev/flexy/controlcenter/EditMode$Hit;->what:I

    if-nez v3, :cond_1

    .line 862
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->page()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42400000    # 48.0f

    sget v3, Ldev/flexy/controlcenter/EditMode;->density:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    cmpg-float v1, p3, v1

    if-gez v1, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    :cond_0
    move v1, v0

    .line 863
    goto :goto_0

    .line 865
    :cond_1
    iget v3, v2, Ldev/flexy/controlcenter/EditMode$Hit;->what:I

    sput v3, Ldev/flexy/controlcenter/EditMode;->gesture:I

    .line 866
    iget-object v3, v2, Ldev/flexy/controlcenter/EditMode$Hit;->m:Ldev/flexy/controlcenter/Module;

    sput-object v3, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    .line 867
    iget-object v3, v2, Ldev/flexy/controlcenter/EditMode$Hit;->p:Ldev/flexy/controlcenter/Layout$Placement;

    sput-object v3, Ldev/flexy/controlcenter/EditMode;->gPlacement:Ldev/flexy/controlcenter/Layout$Placement;

    .line 868
    sput p2, Ldev/flexy/controlcenter/EditMode;->fingerX:F

    sput p2, Ldev/flexy/controlcenter/EditMode;->downX:F

    .line 869
    sput p3, Ldev/flexy/controlcenter/EditMode;->fingerY:F

    sput p3, Ldev/flexy/controlcenter/EditMode;->downY:F

    .line 870
    sput-boolean v0, Ldev/flexy/controlcenter/EditMode;->moved:Z

    .line 871
    sget v3, Ldev/flexy/controlcenter/EditMode;->gesture:I

    packed-switch v3, :pswitch_data_1

    .line 896
    :goto_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 873
    :pswitch_3
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->gPlacement:Ldev/flexy/controlcenter/Layout$Placement;

    if-eqz v2, :cond_2

    sget-object v2, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    if-nez v2, :cond_3

    .line 874
    :cond_2
    sput v0, Ldev/flexy/controlcenter/EditMode;->gesture:I

    goto :goto_0

    .line 877
    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->LIFT_RUN:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {p0, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 880
    :pswitch_4
    sput-boolean v1, Ldev/flexy/controlcenter/EditMode;->badgeDown:Z

    .line 882
    sget-object v3, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    if-eqz v3, :cond_4

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->gPlacement:Ldev/flexy/controlcenter/Layout$Placement;

    if-eqz v3, :cond_4

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    iget-object v3, v3, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    sget-object v4, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    sget-object v5, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    iget-object v5, v5, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    .line 883
    invoke-virtual {v4, p0, v5}, Ldev/flexy/controlcenter/Module;->radius(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F

    move-result v4

    iget v2, v2, Ldev/flexy/controlcenter/EditMode$Hit;->page:I

    .line 884
    invoke-virtual {p0, v2, p3}, Ldev/flexy/controlcenter/CCView;->toPageY(IF)F

    move-result v2

    .line 883
    invoke-static {v3, v4, p2, v2}, Ldev/flexy/controlcenter/EditMode;->outlineDist(Landroid/graphics/RectF;FFF)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    move v0, v1

    :cond_4
    sput-boolean v0, Ldev/flexy/controlcenter/EditMode;->badgeInBody:Z

    goto :goto_1

    .line 887
    :pswitch_5
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    iget-object v0, v0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sput v0, Ldev/flexy/controlcenter/EditMode;->startRight:F

    .line 888
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    iget-object v0, v0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sput v0, Ldev/flexy/controlcenter/EditMode;->startBottom:F

    goto :goto_1

    .line 891
    :pswitch_6
    sput-boolean v1, Ldev/flexy/controlcenter/EditMode;->addDown:Z

    goto :goto_1

    .line 900
    :pswitch_7
    sput p2, Ldev/flexy/controlcenter/EditMode;->fingerX:F

    .line 901
    sput p3, Ldev/flexy/controlcenter/EditMode;->fingerY:F

    .line 902
    sget-boolean v2, Ldev/flexy/controlcenter/EditMode;->moved:Z

    if-nez v2, :cond_6

    sget v2, Ldev/flexy/controlcenter/EditMode;->downX:F

    sub-float v2, p2, v2

    float-to-double v2, v2

    sget v4, Ldev/flexy/controlcenter/EditMode;->downY:F

    sub-float v4, p3, v4

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    sget v4, Ldev/flexy/controlcenter/EditMode;->slop:I

    int-to-double v4, v4

    cmpl-double v2, v2, v4

    if-lez v2, :cond_6

    .line 903
    sput-boolean v1, Ldev/flexy/controlcenter/EditMode;->moved:Z

    .line 904
    sput-boolean v0, Ldev/flexy/controlcenter/EditMode;->badgeDown:Z

    .line 905
    sput-boolean v0, Ldev/flexy/controlcenter/EditMode;->addDown:Z

    .line 906
    sget v2, Ldev/flexy/controlcenter/EditMode;->gesture:I

    if-ne v2, v7, :cond_5

    sget-boolean v2, Ldev/flexy/controlcenter/EditMode;->badgeInBody:Z

    if-eqz v2, :cond_5

    sput v1, Ldev/flexy/controlcenter/EditMode;->gesture:I

    .line 907
    :cond_5
    sget v2, Ldev/flexy/controlcenter/EditMode;->gesture:I

    if-ne v2, v1, :cond_6

    sget-object v2, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    if-nez v2, :cond_6

    .line 908
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->LIFT_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 909
    invoke-static {p0, v0}, Ldev/flexy/controlcenter/EditMode;->lift(Ldev/flexy/controlcenter/CCView;Z)V

    .line 912
    :cond_6
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    if-eqz v0, :cond_8

    invoke-static {p0, p2, p3}, Ldev/flexy/controlcenter/EditMode;->dragMove(Ldev/flexy/controlcenter/CCView;FF)V

    .line 914
    :cond_7
    :goto_2
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 913
    :cond_8
    sget v0, Ldev/flexy/controlcenter/EditMode;->gesture:I

    if-ne v0, v6, :cond_7

    invoke-static {p0, p2, p3}, Ldev/flexy/controlcenter/EditMode;->resizeMove(Ldev/flexy/controlcenter/CCView;FF)V

    goto :goto_2

    .line 918
    :pswitch_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v6, :cond_9

    move v0, v1

    .line 919
    :cond_9
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->LIFT_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 920
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->EDGE_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 921
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->SETTLE_RUN:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 923
    :try_start_0
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    if-eqz v2, :cond_c

    .line 925
    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->drop(Ldev/flexy/controlcenter/CCView;)V

    .line 935
    :cond_a
    :goto_3
    sget v0, Ldev/flexy/controlcenter/EditMode;->gesture:I

    if-ne v0, v6, :cond_b

    sget-object v0, Ldev/flexy/controlcenter/EditMode;->gPlacement:Ldev/flexy/controlcenter/Layout$Placement;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->saveLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 937
    :cond_b
    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->resetGesture(Ldev/flexy/controlcenter/CCView;)V

    .line 938
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 926
    :cond_c
    if-nez v0, :cond_a

    :try_start_1
    sget-boolean v0, Ldev/flexy/controlcenter/EditMode;->moved:Z

    if-nez v0, :cond_a

    .line 927
    sget v0, Ldev/flexy/controlcenter/EditMode;->gesture:I

    if-ne v0, v7, :cond_d

    sget-object v0, Ldev/flexy/controlcenter/EditMode;->gPlacement:Ldev/flexy/controlcenter/Layout$Placement;

    if-eqz v0, :cond_d

    .line 928
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    sget-object v2, Ldev/flexy/controlcenter/EditMode;->gPlacement:Ldev/flexy/controlcenter/Layout$Placement;

    invoke-static {p0, v0, v2}, Ldev/flexy/controlcenter/EditMode;->remove(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ldev/flexy/controlcenter/Layout$Placement;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 937
    :catchall_0
    move-exception v0

    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->resetGesture(Ldev/flexy/controlcenter/CCView;)V

    .line 938
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 939
    throw v0

    .line 929
    :cond_d
    :try_start_2
    sget v0, Ldev/flexy/controlcenter/EditMode;->gesture:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_e

    .line 930
    invoke-static {p0}, Ldev/flexy/controlcenter/EditGallery;->open(Ldev/flexy/controlcenter/CCView;)V

    goto :goto_3

    .line 931
    :cond_e
    sget v0, Ldev/flexy/controlcenter/EditMode;->gesture:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 932
    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->newPage(Ldev/flexy/controlcenter/CCView;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 838
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 871
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method private static outlineDist(Landroid/graphics/RectF;FFF)F
    .locals 9

    .prologue
    const/high16 v4, 0x40000000    # 2.0f

    const/4 v8, 0x0

    .line 624
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 625
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v4

    sub-float/2addr v2, v0

    sub-float/2addr v1, v2

    .line 626
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float v2, p3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v4

    sub-float/2addr v3, v0

    sub-float/2addr v2, v3

    .line 627
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 628
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 629
    float-to-double v6, v3

    float-to-double v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v3, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v1, v3

    sub-float v0, v1, v0

    return v0
.end method

.method static pageOf(Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;)I
    .locals 5

    .prologue
    const/4 v2, 0x0

    .line 1471
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 1472
    iget-object v0, p0, Ldev/flexy/controlcenter/Layout;->pages:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move v3, v2

    .line 1473
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 1474
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_0

    .line 1477
    :goto_2
    return v1

    .line 1473
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1471
    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 1477
    :cond_2
    const/4 v1, -0x1

    goto :goto_2
.end method

.method private static placementOf(Ldev/flexy/controlcenter/Layout;ILdev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Layout$Placement;
    .locals 5

    .prologue
    .line 1462
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v2

    .line 1463
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 1464
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 1465
    iget v3, p2, Ldev/flexy/controlcenter/Module;->col:I

    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    if-ne v3, v4, :cond_0

    iget v3, p2, Ldev/flexy/controlcenter/Module;->row:I

    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    if-ne v3, v4, :cond_0

    iget-object v3, p2, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    iget-object v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1467
    :goto_1
    return-object v0

    .line 1463
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 1467
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private static remove(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ldev/flexy/controlcenter/Layout$Placement;)V
    .locals 4

    .prologue
    .line 1223
    if-nez p1, :cond_1

    .line 1224
    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, Ldev/flexy/controlcenter/EditMode;->removeNow(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Layout$Placement;Z)V

    .line 1233
    :cond_0
    :goto_0
    return-void

    .line 1227
    :cond_1
    invoke-static {p1}, Ldev/flexy/controlcenter/EditMode;->anim(Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/EditMode$Anim;

    move-result-object v0

    .line 1228
    iget-object v1, v0, Ldev/flexy/controlcenter/EditMode$Anim;->removing:Ldev/flexy/controlcenter/Layout$Placement;

    if-nez v1, :cond_0

    .line 1229
    const/4 v1, 0x0

    iput-boolean v1, v0, Ldev/flexy/controlcenter/EditMode$Anim;->follow:Z

    .line 1230
    iput-object p2, v0, Ldev/flexy/controlcenter/EditMode$Anim;->removing:Ldev/flexy/controlcenter/Layout$Placement;

    .line 1231
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Ldev/flexy/controlcenter/EditMode$Anim;->removeAt:J

    .line 1232
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto :goto_0
.end method

.method private static removeNow(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Layout$Placement;Z)V
    .locals 3

    .prologue
    .line 1237
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v1

    .line 1238
    invoke-static {v1, p1}, Ldev/flexy/controlcenter/EditMode;->pageOf(Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;)I

    move-result v2

    .line 1239
    if-gez v2, :cond_1

    .line 1252
    :cond_0
    :goto_0
    return-void

    .line 1240
    :cond_1
    iget-object v0, v1, Ldev/flexy/controlcenter/Layout;->pages:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1241
    invoke-static {v0, p1, v1, v2}, Ldev/flexy/controlcenter/EditMode$$Lambda$5;->lambdaFactory$(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;Ldev/flexy/controlcenter/Layout;I)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {p0, v1}, Ldev/flexy/controlcenter/EditMode;->commit(Ldev/flexy/controlcenter/CCView;Ljava/lang/Runnable;)V

    .line 1245
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->tentList:Ljava/util/List;

    if-ne v1, v0, :cond_2

    .line 1248
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/EditMode;->tentList:Ljava/util/List;

    .line 1249
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    if-eqz v0, :cond_2

    sget v0, Ldev/flexy/controlcenter/EditMode;->wantCol:I

    if-ltz v0, :cond_2

    sget v0, Ldev/flexy/controlcenter/EditMode;->wantCol:I

    sget v1, Ldev/flexy/controlcenter/EditMode;->wantRow:I

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/EditMode;->retarget(Ldev/flexy/controlcenter/CCView;II)V

    .line 1251
    :cond_2
    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->saveLayout()V

    goto :goto_0
.end method

.method private static removingOf(Ldev/flexy/controlcenter/Module;)Z
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 829
    move v1, v2

    :goto_0
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 830
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->ANIMS:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditMode$Anim;

    .line 831
    iget-object v3, v0, Ldev/flexy/controlcenter/EditMode$Anim;->m:Ldev/flexy/controlcenter/Module;

    if-ne v3, p0, :cond_1

    iget-object v0, v0, Ldev/flexy/controlcenter/EditMode$Anim;->removing:Ldev/flexy/controlcenter/Layout$Placement;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 833
    :cond_0
    return v2

    .line 829
    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method private static resetGesture(Ldev/flexy/controlcenter/CCView;)V
    .locals 3

    .prologue
    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 324
    sput v0, Ldev/flexy/controlcenter/EditMode;->gesture:I

    .line 325
    sput-object v1, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    .line 326
    sput-object v1, Ldev/flexy/controlcenter/EditMode;->gPlacement:Ldev/flexy/controlcenter/Layout$Placement;

    .line 327
    sput-object v1, Ldev/flexy/controlcenter/EditMode;->lifted:Ldev/flexy/controlcenter/Module;

    .line 328
    sput-object v1, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 329
    sput-object v1, Ldev/flexy/controlcenter/EditMode;->tentList:Ljava/util/List;

    .line 330
    sput v2, Ldev/flexy/controlcenter/EditMode;->targetRow:I

    sput v2, Ldev/flexy/controlcenter/EditMode;->targetCol:I

    .line 331
    sput v2, Ldev/flexy/controlcenter/EditMode;->wantRow:I

    sput v2, Ldev/flexy/controlcenter/EditMode;->wantCol:I

    .line 332
    sput v0, Ldev/flexy/controlcenter/EditMode;->zone:I

    .line 333
    sput-boolean v0, Ldev/flexy/controlcenter/EditMode;->badgeDown:Z

    .line 334
    sput-boolean v0, Ldev/flexy/controlcenter/EditMode;->badgeInBody:Z

    .line 335
    sput-boolean v0, Ldev/flexy/controlcenter/EditMode;->addDown:Z

    .line 336
    return-void
.end method

.method private static resetModules(Ldev/flexy/controlcenter/CCView;)V
    .locals 7

    .prologue
    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    .line 340
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 341
    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->modules(I)Ljava/util/List;

    move-result-object v4

    move v3, v2

    .line 342
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    .line 343
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Module;

    .line 344
    iput v5, v0, Ldev/flexy/controlcenter/Module;->editDx:F

    .line 345
    iput v5, v0, Ldev/flexy/controlcenter/Module;->editDy:F

    .line 346
    iput v6, v0, Ldev/flexy/controlcenter/Module;->editScale:F

    .line 347
    iput v6, v0, Ldev/flexy/controlcenter/Module;->editAlpha:F

    .line 342
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    .line 340
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 350
    :cond_1
    return-void
.end method

.method private static resizeMove(Ldev/flexy/controlcenter/CCView;FF)V
    .locals 21

    .prologue
    .line 1257
    sget-object v13, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    .line 1258
    sget-object v8, Ldev/flexy/controlcenter/EditMode;->gPlacement:Ldev/flexy/controlcenter/Layout$Placement;

    .line 1259
    if-eqz v13, :cond_0

    if-nez v8, :cond_1

    .line 1309
    :cond_0
    :goto_0
    return-void

    .line 1260
    :cond_1
    iget-object v2, v8, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-static {v2}, Ldev/flexy/controlcenter/Modules;->info(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v12

    .line 1261
    if-eqz v12, :cond_0

    iget-object v2, v12, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    if-eqz v2, :cond_0

    iget-object v2, v12, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    array-length v2, v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    .line 1262
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v14

    .line 1263
    invoke-static {v14, v8}, Ldev/flexy/controlcenter/EditMode;->pageOf(Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;)I

    move-result v15

    .line 1264
    if-ltz v15, :cond_0

    .line 1265
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v3

    add-float v9, v2, v3

    .line 1266
    iget v3, v8, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v4, v8, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    const/4 v5, 0x1

    const/4 v6, 0x1

    sget-object v7, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->cellRect(IIIILandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 1268
    sget v2, Ldev/flexy/controlcenter/EditMode;->startRight:F

    sget v3, Ldev/flexy/controlcenter/EditMode;->downX:F

    sub-float v3, p1, v3

    add-float/2addr v2, v3

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v3

    add-float/2addr v2, v3

    div-float v16, v2, v9

    .line 1269
    sget v2, Ldev/flexy/controlcenter/EditMode;->startBottom:F

    sget v3, Ldev/flexy/controlcenter/EditMode;->downY:F

    sub-float v3, p2, v3

    add-float/2addr v2, v3

    sget-object v3, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v3

    add-float/2addr v2, v3

    div-float v17, v2, v9

    .line 1270
    iget v11, v8, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    .line 1271
    iget v10, v8, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    .line 1272
    iget v2, v8, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    int-to-float v2, v2

    sub-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v8, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    int-to-float v3, v3

    sub-float v3, v3, v17

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v2, v3

    const v3, 0x3c23d70a    # 0.01f

    sub-float v9, v2, v3

    .line 1273
    iget-object v0, v12, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    array-length v0, v0

    move/from16 v19, v0

    const/4 v2, 0x0

    move v12, v2

    :goto_1
    move/from16 v0, v19

    if-ge v12, v0, :cond_4

    aget-object v20, v18, v12

    .line 1274
    const/4 v2, 0x0

    aget v2, v20, v2

    iget v3, v8, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    aget v2, v20, v2

    iget v3, v8, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    if-ne v2, v3, :cond_2

    move v2, v9

    move v3, v10

    move v4, v11

    .line 1273
    :goto_2
    add-int/lit8 v5, v12, 0x1

    move v12, v5

    move v9, v2

    move v10, v3

    move v11, v4

    goto :goto_1

    .line 1275
    :cond_2
    iget v4, v8, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v5, v8, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    const/4 v2, 0x0

    aget v6, v20, v2

    const/4 v2, 0x1

    aget v7, v20, v2

    move-object v2, v14

    move v3, v15

    invoke-virtual/range {v2 .. v8}, Ldev/flexy/controlcenter/Layout;->fits(IIIIILdev/flexy/controlcenter/Layout$Placement;)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v9

    move v3, v10

    move v4, v11

    goto :goto_2

    .line 1276
    :cond_3
    const/4 v2, 0x0

    aget v2, v20, v2

    int-to-float v2, v2

    sub-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x1

    aget v3, v20, v3

    int-to-float v3, v3

    sub-float v3, v3, v17

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v2, v3

    .line 1277
    cmpg-float v3, v2, v9

    if-gez v3, :cond_7

    .line 1279
    const/4 v3, 0x0

    aget v4, v20, v3

    .line 1280
    const/4 v3, 0x1

    aget v3, v20, v3

    goto :goto_2

    .line 1283
    :cond_4
    iget v2, v8, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    if-ne v11, v2, :cond_5

    iget v2, v8, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    if-eq v10, v2, :cond_0

    .line 1284
    :cond_5
    iget-object v2, v13, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 1285
    iget-object v3, v13, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    .line 1288
    invoke-static {v8, v11, v10}, Ldev/flexy/controlcenter/EditMode$$Lambda$6;->lambdaFactory$(Ldev/flexy/controlcenter/Layout$Placement;II)Ljava/lang/Runnable;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Ldev/flexy/controlcenter/EditMode;->commit(Ldev/flexy/controlcenter/CCView;Ljava/lang/Runnable;)V

    .line 1292
    move-object/from16 v0, p0

    invoke-static {v0, v15, v8}, Ldev/flexy/controlcenter/EditMode;->moduleFor(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/Layout$Placement;)Ldev/flexy/controlcenter/Module;

    move-result-object v4

    .line 1293
    if-eqz v4, :cond_6

    .line 1294
    sput-object v4, Ldev/flexy/controlcenter/EditMode;->gModule:Ldev/flexy/controlcenter/Module;

    .line 1296
    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v5, v4, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    .line 1297
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v6, v4, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v5, v6

    .line 1296
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 1298
    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v5, 0x3fa00000    # 1.25f

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1299
    invoke-static {v4}, Ldev/flexy/controlcenter/EditMode;->anim(Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/EditMode$Anim;

    move-result-object v3

    .line 1300
    iget-object v5, v3, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v5, v2}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1301
    iget-object v5, v3, Ldev/flexy/controlcenter/EditMode$Anim;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    iget-object v6, v4, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v7, v2, v7

    mul-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1302
    iget-object v5, v3, Ldev/flexy/controlcenter/EditMode$Anim;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    iget-object v4, v4, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v2, v6

    mul-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-virtual {v5, v2}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1303
    iget-object v2, v3, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, 0x3f28f5c3    # 0.66f

    invoke-virtual {v2, v4, v5, v6}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 1304
    iget-object v2, v3, Ldev/flexy/controlcenter/EditMode$Anim;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v4, 0x0

    const v5, 0x3ec28f5c    # 0.38f

    const v6, 0x3f28f5c3    # 0.66f

    invoke-virtual {v2, v4, v5, v6}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 1305
    iget-object v2, v3, Ldev/flexy/controlcenter/EditMode$Anim;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    const v4, 0x3ec28f5c    # 0.38f

    const v5, 0x3f28f5c3    # 0.66f

    invoke-virtual {v2, v3, v4, v5}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 1307
    :cond_6
    const/16 v2, 0x1a

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 1308
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto/16 :goto_0

    :cond_7
    move v2, v9

    move v3, v10

    move v4, v11

    goto/16 :goto_2
.end method

.method private static retarget(Ldev/flexy/controlcenter/CCView;II)V
    .locals 17

    .prologue
    .line 1028
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->layout()Ldev/flexy/controlcenter/Layout;

    move-result-object v1

    .line 1029
    sget-object v2, Ldev/flexy/controlcenter/EditMode;->liftedPl:Ldev/flexy/controlcenter/Layout$Placement;

    .line 1030
    invoke-static {v1, v2}, Ldev/flexy/controlcenter/EditMode;->pageOf(Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;)I

    move-result v14

    .line 1031
    if-gez v14, :cond_1

    .line 1071
    :cond_0
    :goto_0
    return-void

    .line 1032
    :cond_1
    invoke-virtual {v1, v14}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v1

    .line 1033
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    .line 1034
    new-array v5, v15, [I

    .line 1035
    new-array v6, v15, [I

    move/from16 v3, p1

    move/from16 v4, p2

    .line 1036
    invoke-static/range {v1 .. v6}, Ldev/flexy/controlcenter/EditGrid;->arrange(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;II[I[I)Z

    move-result v3

    if-nez v3, :cond_3

    .line 1037
    iget v9, v2, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v10, v2, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    move-object v7, v1

    move-object v8, v2

    move/from16 v11, p1

    move/from16 v12, p2

    invoke-static/range {v7 .. v12}, Ldev/flexy/controlcenter/EditGrid;->nearestFree(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;IIII)[I

    move-result-object v3

    .line 1038
    if-nez v3, :cond_2

    .line 1039
    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x0

    iget v7, v2, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    aput v7, v3, v4

    const/4 v4, 0x1

    iget v7, v2, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    aput v7, v3, v4

    .line 1041
    :cond_2
    const/4 v4, 0x0

    aget p1, v3, v4

    .line 1042
    const/4 v4, 0x1

    aget p2, v3, v4

    .line 1043
    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v15, :cond_3

    .line 1044
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/flexy/controlcenter/Layout$Placement;

    iget v3, v3, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    aput v3, v5, v4

    .line 1045
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/flexy/controlcenter/Layout$Placement;

    iget v3, v3, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    aput v3, v6, v4

    .line 1043
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    goto :goto_1

    .line 1048
    :cond_3
    sput p1, Ldev/flexy/controlcenter/EditMode;->targetCol:I

    .line 1049
    sput p2, Ldev/flexy/controlcenter/EditMode;->targetRow:I

    .line 1050
    sput-object v1, Ldev/flexy/controlcenter/EditMode;->tentList:Ljava/util/List;

    .line 1051
    sput-object v5, Ldev/flexy/controlcenter/EditMode;->tentCol:[I

    .line 1052
    sput-object v6, Ldev/flexy/controlcenter/EditMode;->tentRow:[I

    .line 1054
    const/4 v4, 0x0

    .line 1055
    const/4 v3, 0x0

    move v13, v3

    :goto_2
    if-ge v13, v15, :cond_7

    .line 1056
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/flexy/controlcenter/Layout$Placement;

    .line 1057
    if-ne v3, v2, :cond_4

    move v3, v4

    .line 1055
    :goto_3
    add-int/lit8 v7, v13, 0x1

    move v13, v7

    move v4, v3

    goto :goto_2

    .line 1058
    :cond_4
    move-object/from16 v0, p0

    invoke-static {v0, v14, v3}, Ldev/flexy/controlcenter/EditMode;->moduleFor(Ldev/flexy/controlcenter/CCView;ILdev/flexy/controlcenter/Layout$Placement;)Ldev/flexy/controlcenter/Module;

    move-result-object v16

    .line 1059
    if-nez v16, :cond_5

    move v3, v4

    goto :goto_3

    .line 1060
    :cond_5
    aget v8, v5, v13

    aget v9, v6, v13

    iget v10, v3, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v11, v3, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    sget-object v12, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Ldev/flexy/controlcenter/CCView;->cellRect(IIIILandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 1061
    sget-object v3, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, v16

    iget-object v7, v0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v7

    .line 1062
    sget-object v7, Ldev/flexy/controlcenter/EditMode;->TMP:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    move-object/from16 v0, v16

    iget-object v8, v0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    .line 1063
    invoke-static/range {v16 .. v16}, Ldev/flexy/controlcenter/EditMode;->anim(Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/EditMode$Anim;

    move-result-object v8

    .line 1064
    iget-object v9, v8, Ldev/flexy/controlcenter/EditMode$Anim;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    iget v9, v9, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    cmpl-float v9, v9, v3

    if-nez v9, :cond_6

    iget-object v9, v8, Ldev/flexy/controlcenter/EditMode$Anim;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    iget v9, v9, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_8

    .line 1065
    :cond_6
    iget-object v4, v8, Ldev/flexy/controlcenter/EditMode$Anim;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    const v9, 0x3eb33333    # 0.35f

    const v10, 0x3f59999a    # 0.85f

    invoke-virtual {v4, v3, v9, v10}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 1066
    iget-object v3, v8, Ldev/flexy/controlcenter/EditMode$Anim;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    const v4, 0x3eb33333    # 0.35f

    const v8, 0x3f59999a    # 0.85f

    invoke-virtual {v3, v7, v4, v8}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 1067
    const/4 v3, 0x1

    goto :goto_3

    .line 1070
    :cond_7
    if-eqz v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto/16 :goto_0

    :cond_8
    move v3, v4

    goto :goto_3
.end method

.method private static ringStroke(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFF)V
    .locals 4

    .prologue
    const/high16 v3, 0x40000000    # 2.0f

    .line 595
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->RING:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 596
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->RING:Landroid/graphics/Paint;

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 597
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->RING_BOX:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 598
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->RING_BOX:Landroid/graphics/RectF;

    neg-float v1, p3

    neg-float v2, p3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 599
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v3

    .line 600
    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    .line 602
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->RING_BOX:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    sget-object v1, Ldev/flexy/controlcenter/EditMode;->RING_BOX:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v3

    .line 603
    sget-object v1, Ldev/flexy/controlcenter/EditMode;->RING_BOX:Landroid/graphics/RectF;

    sget-object v2, Ldev/flexy/controlcenter/EditMode;->RING:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 609
    :goto_0
    return-void

    .line 605
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->RING_PATH:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 606
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->RING_PATH:Landroid/graphics/Path;

    sget-object v1, Ldev/flexy/controlcenter/EditMode;->RING_BOX:Landroid/graphics/RectF;

    const/4 v2, 0x0

    add-float v3, p2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/ContinuousCorners;->path(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 607
    sget-object v0, Ldev/flexy/controlcenter/EditMode;->RING_PATH:Landroid/graphics/Path;

    sget-object v1, Ldev/flexy/controlcenter/EditMode;->RING:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method private static tabCenter(Landroid/graphics/RectF;F[F)V
    .locals 3

    .prologue
    .line 698
    const v0, 0x3e95f61a

    mul-float/2addr v0, p1

    .line 699
    const/4 v1, 0x0

    iget v2, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    aput v2, p2, v1

    .line 700
    const/4 v1, 0x1

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v2, v0

    aput v0, p2, v1

    .line 701
    return-void
.end method

.method private static visual(Ldev/flexy/controlcenter/Module;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 6

    .prologue
    const/high16 v5, 0x40000000    # 2.0f

    .line 498
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/Module;->editDx:F

    add-float/2addr v0, v1

    .line 499
    iget-object v1, p0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Ldev/flexy/controlcenter/Module;->editDy:F

    add-float/2addr v1, v2

    .line 500
    iget-object v2, p0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/Module;->editScale:F

    mul-float/2addr v2, v3

    div-float/2addr v2, v5

    .line 501
    iget-object v3, p0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v4, p0, Ldev/flexy/controlcenter/Module;->editScale:F

    mul-float/2addr v3, v4

    div-float/2addr v3, v5

    .line 502
    sub-float v4, v0, v2

    sub-float v5, v1, v3

    add-float/2addr v0, v2

    add-float/2addr v1, v3

    invoke-virtual {p1, v4, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 503
    return-object p1
.end method
