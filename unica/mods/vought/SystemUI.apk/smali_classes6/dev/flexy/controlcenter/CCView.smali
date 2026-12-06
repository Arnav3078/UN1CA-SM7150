.class final Ldev/flexy/controlcenter/CCView;
.super Landroid/view/View;
.source "CCView.java"

# interfaces
.implements Ldev/flexy/controlcenter/Controls$Listener;
.implements Ldev/flexy/controlcenter/Backdrop$EdgeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/CCView$JoinGroup;,
        Ldev/flexy/controlcenter/CCView$Cut;,
        Ldev/flexy/controlcenter/CCView$Fit;,
        Ldev/flexy/controlcenter/CCView$Wrap;
    }
.end annotation


# static fields
.field private static final BAND_SPREAD:F = 0.35f

.field static final BARS:[Ljava/lang/String;

.field static final BLUR_END:F = 0.6f

.field static final CATCH_TAU:F = 0.025f

.field static final CHROME_D:F = 28.3f

.field private static final CHROME_NODE:I = 0x8

.field static final CHROME_Y:F = 36.49f

.field static final COL_ACT_DAMPING:F = 0.6f

.field static final COL_ACT_RESPONSE:F = 0.68f

.field static final COL_DIM:F = 0.18f

.field static final COL_DIM_IN:F = 0.15f

.field static final COL_DIM_OUT:F = 0.4f

.field static final COL_FOLLOW:F = 0.12f

.field static final COL_FOLLOW_MAX:F = 4.0f

.field static final COL_GROW_DAMPING:F = 0.6f

.field static final COL_GROW_RESPONSE:F = 0.19f

.field static final COL_IN_DAMPING:F = 0.7f

.field static final COL_IN_RESPONSE:F = 0.3f

.field static final COL_IN_SCALE:F = 0.72f

.field static final COL_LEAVE:F = 0.04f

.field static final COL_LIT_RESPONSE:F = 0.07f

.field static final COL_MAG:F = 1.27f

.field static final COL_MAG_DAMPING:F = 0.7f

.field static final COL_MAG_DX:F = 26.4f

.field static final COL_MAG_K:F = 1.86f

.field static final COL_NB_K:F = 0.884f

.field static final COL_NB_MAG:F = 0.66f

.field static final COL_OV_SCALE:F = 0.81f

.field static final COL_PAGE_RELEASE:F = 0.43f

.field static final COL_RELEASE_RESPONSE:F = 0.26f

.field static final COL_RUBBER_C:F = 0.55f

.field static final COL_RUBBER_LIMIT:F = 60.0f

.field static final COL_SETTLE_RESPONSE:F = 0.32f

.field static final COL_SHIFT_ALL:F = 8.4f

.field static final COL_SWAP_RESPONSE:F = 0.1f

.field static final COL_ZOOM_RESPONSE:F = 0.12f

.field static final DIM_END:F = 0.65f

.field private static final EDGE_CAP:I = 0x30

.field private static final EDGE_SETTLE_MS:J = 0x96L

.field static final EDIT_PULSE_DELAY_MS:J = 0x1c2L

.field static final EDIT_PULSE_MS:J = 0x514L

.field static final EDIT_ROW1:F = 83.57f

.field private static final EP_CLOSE:I = 0x2

.field private static final EP_NONE:I = 0x0

.field private static final EP_OPEN:I = 0x1

.field static final FADE_END:F = 0.75f

.field static final FADE_START:F = 0.15f

.field static final FOLLOW_TAU:F = 0.075f

.field static final GAP:F = 14.99f

.field static final GROUP_MAX:I = 0x5

.field private static final G_HIDDEN:I = 0x2

.field private static final G_MOTION:I = 0x1

.field private static final G_REST:I = 0x0

.field static final JOIN_BAND:F = 0.2f

.field private static final JOIN_CAP:I = 0x40

.field static final JOIN_FULL:F = 0.3f

.field static final JOIN_K:F = 1.5f

.field static final JOIN_MIN_ALPHA:F = 0.5f

.field static final JOIN_START:F = 0.85f

.field private static final LIQUID_FADE_MS:J = 0xb4L

.field private static final LOG_FRAMES:I = 0x5

.field static final LONG_PRESS_MS:I = 0x15e

.field static final LOOK_CHROME:Ldev/flexy/controlcenter/Glass$Look;

.field static final LOOK_MENU:Ldev/flexy/controlcenter/Glass$Look;

.field static final LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

.field static final LOOK_SEARCH:Ldev/flexy/controlcenter/Glass$Look;

.field static final LOOK_SELECTED:Ldev/flexy/controlcenter/Glass$Look;

.field static final L_BOTTOM:F = 29.725006f

.field private static final L_GRID_H:F = 318.69f

.field private static final L_GRID_W_ZONES:F = 736.57f

.field static final L_MAX_LIFT:F = 12.0f

.field static final L_NAV_CLEAR:F = 8.0f

.field static final L_PAGES_DX:F = 20.1f

.field static final L_ROW1:F = 44.585003f

.field static final L_SIDE_ZONE:F = 42.1f

.field static final L_STATUS_IN_L:F = 5.8f

.field static final L_STATUS_IN_R:F = 4.6f

.field static final L_STATUS_Y:F = 31.5f

.field static final MAX_GROUPS:I = 0x4

.field static final OPEN_DROP:F = 20.0f

.field static final OPEN_SCALE:F = 0.92f

.field static final OVER_DROP:F = 66.0f

.field static final OVER_SQUEEZE_X:F = 0.09f

.field static final OVER_STRETCH_Y:F = 0.4f

.field static final PAGES_SPACING:F = 38.03f

.field static final PAGES_X:F = 374.23f

.field static final PAGE_DOT:F = 11.73f

.field static final PAGE_MUSIC_H:F = 16.3f

.field static final PAGE_MUSIC_W:F = 13.3f

.field static final PAGE_RING:F = 11.65f

.field static final PAGE_RING_STROKE:F = 1.74f

.field static final PLATTER_R:F = 29.9f

.field static final PLUS_X:F = 51.16f

.field static final POWER_HOLD_MS:I = 0x2bc

.field static final POWER_X:F = 341.84f

.field static final RECORD_GAP_MS:J = 0x64L

.field private static final REC_ANIM:I = 0x9

.field private static final REC_ASKED:I = 0xa

.field private static final REC_BEHIND:I = 0xc

.field private static final REC_MODE_HIDDEN:I = 0x0

.field private static final REC_MODE_MOTION:I = 0x1

.field private static final REC_MODE_REST:I = 0x2

.field private static final REC_MOVED:I = 0xb

.field private static final REC_N:I = 0xd

.field private static final REC_NAMES:[Ljava/lang/String;

.field private static final REC_NEW:I = 0x8

.field private static final RIM:Landroid/graphics/LinearGradient;

.field static final ROW1:F = 129.14f

.field private static final ROWS_HIDDEN:I = 0x0

.field private static final ROWS_IDLE:I = 0x1

.field private static final ROWS_IDLE_MS:J = 0x96L

.field private static final ROWS_MAX:I = 0x8

.field private static final ROWS_MOTION:I = 0x2

.field private static final ROW_DAMPED:F

.field static final ROW_DAMPING:F = 0.6f

.field static final ROW_DROP:F = 27.0f

.field static final ROW_FADE_END:F = 0.6f

.field static final ROW_FADE_START:F = 0.1f

.field private static final ROW_NODES:I = 0x9

.field static final ROW_RESPONSE:F = 0.42f

.field static final ROW_RESPONSE_SPREAD:F = 0.0f

.field static final ROW_SCALE:F = 0.96f

.field private static final ROW_SETTLE:F = 0.002f

.field private static final ROW_SETTLE_V:F = 0.02f

.field static final ROW_STAGGER:F = 0.0f

.field static final SCRIM:I = 0x61000000

.field static final STATUS_LEFT:F = 42.87f

.field static final STATUS_RIGHT:F = 351.14f

.field static final STATUS_Y:F = 101.67f

.field private static final T_CHROME:I = 0x5

.field private static final T_EAT:I = 0x7

.field private static final T_EDIT:I = 0x2

.field private static final T_EMPTY:I = 0x4

.field private static final T_MODULE:I = 0x3

.field private static final T_NONE:I = 0x0

.field private static final T_PAGES:I = 0x6

.field private static final T_PANEL:I = 0x1

.field private static final T_SWIPE:I = 0x8

.field static final U:F = 68.43f

.field static final WHY_CONTROLS:I = 0x0

.field static final WHY_FADE:I = 0x6

.field static final WHY_GLASS:I = 0x4

.field static final WHY_LANGUAGE:I = 0x7

.field static final WHY_LAYOUT:I = 0x2

.field static final WHY_LIQUID:I = 0x5

.field private static final WHY_N:I = 0x8

.field static final WHY_REFRESH:I = 0x1

.field static final WHY_TOUCH:I = 0x3

.field private static edgeRefract:Z

.field private static iosMotion:Z

.field private static motionNow:Z

.field private static saidClose:J

.field private static saidCold:J

.field private static saidWarm:J


# instance fields
.field private activeId:I

.field private armed:Z

.field private final art:Landroid/graphics/Paint;

.field private final artMatrix:Landroid/graphics/Matrix;

.field private artOf:Landroid/graphics/Bitmap;

.field private artShader:Landroid/graphics/BitmapShader;

.field private final backdrop:Ldev/flexy/controlcenter/BackdropPainter;

.field private bdMode:I

.field private catchUp:Z

.field private closing:Z

.field private final colAct:Ldev/flexy/controlcenter/Glass$Spring;

.field private final colDim:Ldev/flexy/controlcenter/Glass$Spring;

.field private colDownX:F

.field private final colDx:Ldev/flexy/controlcenter/Glass$Spring;

.field private colDy:[Ldev/flexy/controlcenter/Glass$Spring;

.field private colFingerX:F

.field private colFingerY:F

.field private final colHeld:Ldev/flexy/controlcenter/Glass$Spring;

.field private colLastNs:J

.field private colLit:[Ldev/flexy/controlcenter/Glass$Spring;

.field private colMag:[Ldev/flexy/controlcenter/Glass$Spring;

.field private final colMix:Ldev/flexy/controlcenter/Glass$Spring;

.field private final colOv:Ldev/flexy/controlcenter/Glass$Spring;

.field private colSwitched:Z

.field private colTouch:Z

.field private contentNode:Landroid/graphics/RenderNode;

.field private contentRecs:I

.field private curSx:F

.field private curSy:F

.field private curTx:F

.field private curTy:F

.field private cutNext:I

.field private final cutout:Landroid/graphics/Rect;

.field private final cuts:[Ldev/flexy/controlcenter/CCView$Cut;

.field private final density:F

.field private final dimPaint:Landroid/graphics/Paint;

.field private dispatching:Z

.field private downX:F

.field private downY:F

.field private dragging:Z

.field private drawFailed:Z

.field private final edgeA:[I

.field private edgeArmed:Z

.field private final edgeB:[I

.field private edgeCapRot:I

.field private final edgeCapture:Ljava/lang/Runnable;

.field private final edgeIn:[Z

.field private final edgeK:[F

.field private final edgeRect:Landroid/graphics/RectF;

.field private edges:I

.field private editPulseT0:J

.field private final editT:Ldev/flexy/controlcenter/Glass$Spring;

.field private editing:Z

.field private epAged:Z

.field private final epAtNs:[J

.field private epCaptures:I

.field private epClosedMs:J

.field private final epDrawMs:[F

.field private epFirstNs:J

.field private epFrames:I

.field private epHeld:Z

.field private epKind:I

.field private epLiquid:Z

.field private epMaxGapNs:J

.field private epMode:I

.field private epOver12:I

.field private epOver25:I

.field private epPrevNs:J

.field private epReadyAgoMs:J

.field private epReadyMode:I

.field private epReadyWhy:I

.field private epRecMaxNs:J

.field private epRecords:I

.field private epRows:Z

.field private final epWhy:[I

.field private expansion:F

.field private final fade:Landroid/graphics/LinearGradient;

.field private final fadeMatrix:Landroid/graphics/Matrix;

.field fitLastCenterY:F

.field fitLastWidth:F

.field fitMaxWidth:F

.field private fitNext:I

.field private final fits:[Ldev/flexy/controlcenter/CCView$Fit;

.field private final flat:Landroid/graphics/Paint;

.field private frameDirtyWhy:I

.field private frameHeld:Z

.field private frameMotion:Z

.field private frameNs:J

.field private frameRateBoosted:Z

.field private frameRateResolved:Z

.field private frameRecAtBefore:J

.field private frameRecModeBefore:I

.field private frameRecNs:J

.field private frameRecWhy:I

.field private frameRest:Z

.field private frameRows:Z

.field private fwd:Z

.field private final fwdAt:[F

.field private fwdLastX:F

.field private fwdLastY:F

.field private fwdX:F

.field private fwdY:F

.field private glass:Ldev/flexy/controlcenter/Glass;

.field private glassFading:Z

.field private glassFailed:Z

.field private glassOwnFadeAt:J

.field private glassSnap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

.field private glassTarget:I

.field private gridS:F

.field private final groups:[Ldev/flexy/controlcenter/CCView$JoinGroup;

.field private groupsUsed:I

.field private handover:Z

.field private hiddenQueued:Z

.field private final hiddenRecord:Ljava/lang/Runnable;

.field private insetsFailed:Z

.field private joinBaseK:F

.field private joinBaseTx:F

.field private joinBaseTy:F

.field private joinMeasure:Z

.field private final joinTmp:Landroid/graphics/RectF;

.field private laidEdit:F

.field private laidH:I

.field private laidInsetL:I

.field private laidInsetR:I

.field private laidLift:F

.field private laidNav:I

.field private laidOrientation:I

.field private laidS:F

.field private laidW:I

.field private landscape:Z

.field private lastDrawAt:J

.field private lastDrawnContent:Z

.field private lastFrame:J

.field private lastX:F

.field private lastY:F

.field private layout:Ldev/flexy/controlcenter/Layout;

.field private layoutFailed:Z

.field private lift:F

.field private liquidAt:J

.field private liquidT:F

.field private final loc:[I

.field private loggedH:I

.field private final loggedInsets:Landroid/graphics/Rect;

.field private loggedNav:I

.field private loggedOrientation:I

.field private loggedW:I

.field private longDone:Z

.field private final longPress:Ljava/lang/Runnable;

.field private lpX:F

.field private lpY:F

.field private moduleAlpha:F

.field private moved:Z

.field private navBottom:I

.field private noDrag:Z

.field private nodeFailed:Z

.field private orientationSerial:I

.field private originX:F

.field private originY:F

.field private overPull:F

.field private page:I

.field private pageStart:F

.field private final pageZ:Ldev/flexy/controlcenter/Glass$Spring;

.field private final pageZa:Ldev/flexy/controlcenter/Glass$Spring;

.field private final pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Module;",
            ">;>;"
        }
    .end annotation
.end field

.field private paging:Z

.field private final panels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Panel;",
            ">;"
        }
    .end annotation
.end field

.field private panelsMoved:Z

.field private final path:Landroid/graphics/Path;

.field private final path2:Landroid/graphics/Path;

.field private peakHz:F

.field private pfHidden:I

.field private pfHiddenMaxNs:J

.field private pfMotion:I

.field private pfMotionMaxNs:J

.field private pfRest:I

.field private final pfWhy:[I

.field private pivotX:F

.field private pivotY:F

.field private final plusPress:Ldev/flexy/controlcenter/Glass$Press;

.field private final plusR:Landroid/graphics/RectF;

.field private final powerPress:Ldev/flexy/controlcenter/Glass$Press;

.field private final powerR:Landroid/graphics/RectF;

.field private presentedF:F

.field private final prewarm:Ljava/lang/Runnable;

.field private prog:F

.field private progAt:J

.field private progV:F

.field private pt:F

.field private pullDir:I

.field private pullFinger:Z

.field private pullFromNs:J

.field private pullMs:J

.field private pullNew:Z

.field private pullUpdates:I

.field private pushSx:F

.field private pushSy:F

.field private pushTx:F

.field private pushTy:F

.field private recAnim:Z

.field private recAtMs:J

.field private recAtNs:J

.field private recEdit:F

.field private recExpanded:F

.field private recH:I

.field private recMode:I

.field private recScroll:F

.field private recSerial:I

.field private recSoon:I

.field private recTurn:I

.field private recW:I

.field private final recordLater:Ljava/lang/Runnable;

.field private recordLaterQueued:Z

.field private restSlotEnd:J

.field private final rim:Landroid/graphics/Paint;

.field private final rimMatrix:Landroid/graphics/Matrix;

.field private final ringPaint:Landroid/graphics/Paint;

.field private final rowA:[F

.field private rowCanvas:[Landroid/graphics/Canvas;

.field private final rowCanvases:[Landroid/graphics/Canvas;

.field private final rowNodes:[Landroid/graphics/RenderNode;

.field private rowRecAnim:Z

.field private rowRecAtMs:J

.field private rowRecAtNs:J

.field private rowRecContent:I

.field private rowRecEdit:F

.field private rowRecExpanded:F

.field private rowRecH:I

.field private rowRecMode:I

.field private rowRecScroll:F

.field private rowRecSerial:I

.field private rowRecSoon:I

.field private rowRecTurn:I

.field private rowRecW:I

.field private final rowSave:[I

.field private final rowUsed:[Z

.field private final rowV:[F

.field private final rowX:[F

.field private rowsAt:J

.field private rowsCatch:Z

.field private rowsFailed:Z

.field private final rowsIdle:Ljava/lang/Runnable;

.field private rowsIdleQueued:Z

.field private rowsSettled:Z

.field private rowsUrgent:Z

.field private rowsUrgentWhy:I

.field private rowsValid:Z

.field private final safeInsets:Landroid/graphics/Rect;

.field private screenH:I

.field private screenW:I

.field private final scrim:Landroid/graphics/Paint;

.field private final scroll:Ldev/flexy/controlcenter/Glass$Spring;

.field private segAt:J

.field private segFrom:F

.field private segIntervalNs:J

.field private segLastAt:J

.field private segTo:F

.field private serial:I

.field private serialUrgent:Z

.field private serialWhy:I

.field private setFrameRateM:Ljava/lang/reflect/Method;

.field private shownFrames:I

.field private slide:F

.field private soonCount:I

.field private statusInset:I

.field private final statusRow:Ldev/flexy/controlcenter/StatusRow;

.field private statusTwo:Z

.field private final swipe:Ldev/flexy/controlcenter/Glass$Spring;

.field private swipeAsked:Z

.field private final swipeBack:Ljava/lang/Runnable;

.field private swipeSign:F

.field private swipeTaken:Z

.field private final switchNow:Ljava/lang/Runnable;

.field private switchPending:Z

.field private tModule:Ldev/flexy/controlcenter/Module;

.field private tPage:I

.field private tPanel:Ldev/flexy/controlcenter/Panel;

.field private tPart:Ljava/lang/String;

.field private tPower:Z

.field private target:I

.field private final text:Landroid/text/TextPaint;

.field private final tmp:Landroid/graphics/RectF;

.field private final tmp2:Landroid/graphics/RectF;

.field private final touchSlop:I

.field private tracking:Z

.field private final ufGroup:[I

.field private final ufParent:[I

.field private final ufPlaced:[Z

.field private final ufSize:[I

.field private final ui:Landroid/os/Handler;

.field private urgentWhy:I

.field private velocity:Landroid/view/VelocityTracker;

.field private vsyncNs:J

.field private final warmTiles:Ljava/lang/Runnable;

.field private wasRest:Z

.field private final wrapFm:Landroid/graphics/Paint$FontMetrics;

.field private wrapNext:I

.field private final wraps:[Ldev/flexy/controlcenter/CCView$Wrap;

.field private final xf:[F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .prologue
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x4

    .line 92
    invoke-static {}, Ldev/flexy/controlcenter/Glass$Look;->module()Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    .line 93
    invoke-static {}, Ldev/flexy/controlcenter/Glass$Look;->selectedWhite()Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_SELECTED:Ldev/flexy/controlcenter/Glass$Look;

    .line 94
    invoke-static {}, Ldev/flexy/controlcenter/Glass$Look;->menu()Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_MENU:Ldev/flexy/controlcenter/Glass$Look;

    .line 95
    invoke-static {}, Ldev/flexy/controlcenter/Glass$Look;->chrome()Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_CHROME:Ldev/flexy/controlcenter/Glass$Look;

    .line 97
    invoke-static {}, Ldev/flexy/controlcenter/Glass$Look;->searchField()Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_SEARCH:Ldev/flexy/controlcenter/Glass$Look;

    .line 322
    sput-boolean v9, Ldev/flexy/controlcenter/CCView;->edgeRefract:Z

    .line 530
    sput-boolean v10, Ldev/flexy/controlcenter/CCView;->iosMotion:Z

    .line 604
    const-wide v2, 0x3fe47ae13851eb80L    # 0.6399999713897699

    .line 605
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    sput v0, Ldev/flexy/controlcenter/CCView;->ROW_DAMPED:F

    .line 687
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "controls"

    aput-object v2, v0, v9

    const-string v2, "refresh"

    aput-object v2, v0, v10

    const/4 v2, 0x2

    const-string v3, "layout"

    aput-object v3, v0, v2

    const/4 v2, 0x3

    const-string v3, "touch"

    aput-object v3, v0, v2

    const-string v2, "glass input"

    aput-object v2, v0, v8

    const/4 v2, 0x5

    const-string v3, "glass liquid"

    aput-object v3, v0, v2

    const/4 v2, 0x6

    const-string v3, "glass fade"

    aput-object v3, v0, v2

    const/4 v2, 0x7

    const-string v3, "language"

    aput-object v3, v0, v2

    const/16 v2, 0x8

    const-string v3, "new or resized"

    aput-object v3, v0, v2

    const/16 v2, 0x9

    const-string v3, "own animation"

    aput-object v3, v0, v2

    const/16 v2, 0xa

    const-string v3, "asked for frames"

    aput-object v3, v0, v2

    const/16 v2, 0xb

    const-string v3, "pages, edit or panel moved"

    aput-object v3, v0, v2

    const/16 v2, 0xc

    const-string v3, "rows behind the content at rest"

    aput-object v3, v0, v2

    sput-object v0, Ldev/flexy/controlcenter/CCView;->REC_NAMES:[Ljava/lang/String;

    .line 745
    sput-wide v4, Ldev/flexy/controlcenter/CCView;->saidCold:J

    .line 746
    sput-wide v4, Ldev/flexy/controlcenter/CCView;->saidWarm:J

    .line 747
    sput-wide v4, Ldev/flexy/controlcenter/CCView;->saidClose:J

    .line 808
    new-instance v0, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x3f800000    # 1.0f

    new-array v5, v8, [I

    fill-array-data v5, :array_0

    new-array v6, v8, [F

    fill-array-data v6, :array_1

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    sput-object v0, Ldev/flexy/controlcenter/CCView;->RIM:Landroid/graphics/LinearGradient;

    .line 4466
    new-array v0, v8, [Ljava/lang/String;

    const-string v1, "cellular.bar1"

    aput-object v1, v0, v9

    const-string v1, "cellular.bar2"

    aput-object v1, v0, v10

    const/4 v1, 0x2

    const-string v2, "cellular.bar3"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "cellular.bar4"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/CCView;->BARS:[Ljava/lang/String;

    return-void

    .line 808
    nop

    :array_0
    .array-data 4
        -0x4c000001
        0x26ffffff
        0x14ffffff
        -0x7f000001
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e6147ae    # 0.22f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 10

    .prologue
    const/4 v6, 0x0

    const v9, 0x3b03126f    # 0.002f

    const/4 v8, 0x1

    const/4 v5, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 912
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 294
    const/4 v0, 0x2

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    .line 295
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->dimPaint:Landroid/graphics/Paint;

    .line 296
    new-instance v0, Ldev/flexy/controlcenter/BackdropPainter;

    invoke-static {p0}, Ldev/flexy/controlcenter/CCView$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {p0}, Ldev/flexy/controlcenter/CCView$$Lambda$2;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Ldev/flexy/controlcenter/BackdropPainter;-><init>(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->backdrop:Ldev/flexy/controlcenter/BackdropPainter;

    .line 326
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->edgeCapRot:I

    .line 328
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->edgeRect:Landroid/graphics/RectF;

    .line 332
    invoke-static {p0}, Ldev/flexy/controlcenter/CCView$$Lambda$3;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->edgeCapture:Ljava/lang/Runnable;

    .line 334
    invoke-static {p0}, Ldev/flexy/controlcenter/CCView$$Lambda$4;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->prewarm:Ljava/lang/Runnable;

    .line 336
    const/16 v0, 0x1c

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->glassTarget:I

    .line 339
    const v0, 0x402fdf3b    # 2.748f

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    .line 340
    const/16 v0, 0x438

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    .line 341
    const/16 v0, 0x924

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->screenH:I

    .line 345
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->cutout:Landroid/graphics/Rect;

    .line 346
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->laidW:I

    .line 347
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->laidH:I

    .line 348
    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->loc:[I

    .line 353
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    .line 357
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->gridS:F

    .line 359
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->laidOrientation:I

    .line 362
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->laidS:F

    .line 367
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->loggedOrientation:I

    .line 370
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->loggedNav:I

    .line 371
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->loggedInsets:Landroid/graphics/Rect;

    .line 376
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    .line 377
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f3851ec    # 0.72f

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v4}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    .line 379
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->laidEdit:F

    .line 387
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    .line 389
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v1

    invoke-direct {v0, v3, v1, v9}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    .line 393
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    .line 398
    iput-boolean v8, p0, Ldev/flexy/controlcenter/CCView;->tracking:Z

    .line 401
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->moduleAlpha:F

    .line 451
    const-wide/32 v0, 0xfe502b

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->segIntervalNs:J

    .line 455
    const-wide/32 v0, 0x7f2815

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->vsyncNs:J

    .line 463
    const/high16 v0, 0x42f00000    # 120.0f

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->peakHz:F

    .line 486
    const/high16 v0, -0x80000000

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->recSerial:I

    .line 494
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->recTurn:I

    .line 498
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->recMode:I

    .line 500
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->restSlotEnd:J

    .line 507
    invoke-static {p0}, Ldev/flexy/controlcenter/CCView$$Lambda$5;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->recordLater:Ljava/lang/Runnable;

    .line 513
    invoke-static {p0}, Ldev/flexy/controlcenter/CCView$$Lambda$6;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->hiddenRecord:Ljava/lang/Runnable;

    .line 515
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->ui:Landroid/os/Handler;

    .line 616
    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->rowX:[F

    .line 617
    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->rowV:[F

    .line 621
    iput-boolean v8, p0, Ldev/flexy/controlcenter/CCView;->rowsSettled:Z

    .line 627
    const/16 v0, 0x9

    new-array v0, v0, [Landroid/graphics/RenderNode;

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->rowNodes:[Landroid/graphics/RenderNode;

    .line 630
    const/16 v0, 0x9

    new-array v0, v0, [Landroid/graphics/Canvas;

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->rowCanvases:[Landroid/graphics/Canvas;

    .line 631
    const/16 v0, 0x9

    new-array v0, v0, [I

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->rowSave:[I

    .line 633
    const/16 v0, 0x9

    new-array v0, v0, [Z

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->rowUsed:[Z

    .line 635
    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->rowA:[F

    .line 641
    const/high16 v0, -0x80000000

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->rowRecSerial:I

    .line 649
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->rowRecTurn:I

    .line 652
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->rowRecMode:I

    .line 654
    iput-boolean v8, p0, Ldev/flexy/controlcenter/CCView;->rowsUrgent:Z

    .line 655
    const/4 v0, 0x2

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->rowsUrgentWhy:I

    .line 667
    invoke-static {p0}, Ldev/flexy/controlcenter/CCView$$Lambda$7;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->rowsIdle:Ljava/lang/Runnable;

    .line 696
    const/4 v0, 0x2

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->serialWhy:I

    .line 703
    iput-boolean v8, p0, Ldev/flexy/controlcenter/CCView;->serialUrgent:Z

    .line 704
    const/4 v0, 0x2

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->urgentWhy:I

    .line 709
    const/16 v0, 0xd

    new-array v0, v0, [I

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->pfWhy:[I

    .line 729
    const/4 v0, 0x5

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->epDrawMs:[F

    .line 730
    const/4 v0, 0x5

    new-array v0, v0, [J

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->epAtNs:[J

    .line 732
    const/16 v0, 0xd

    new-array v0, v0, [I

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->epWhy:[I

    .line 752
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->frameRecWhy:I

    .line 754
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->frameDirtyWhy:I

    .line 768
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->pullMs:J

    .line 773
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v3, v1, v2}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    .line 779
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    .line 789
    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->fwdAt:[F

    .line 792
    invoke-static {p0}, Ldev/flexy/controlcenter/CCView$$Lambda$8;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->switchNow:Ljava/lang/Runnable;

    .line 795
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->plusR:Landroid/graphics/RectF;

    .line 796
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->powerR:Landroid/graphics/RectF;

    .line 797
    new-instance v0, Ldev/flexy/controlcenter/Glass$Press;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Press;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    .line 798
    new-instance v0, Ldev/flexy/controlcenter/Glass$Press;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Press;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->powerPress:Ldev/flexy/controlcenter/Glass$Press;

    .line 801
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->tmp:Landroid/graphics/RectF;

    .line 802
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->tmp2:Landroid/graphics/RectF;

    .line 803
    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    .line 804
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->flat:Landroid/graphics/Paint;

    .line 805
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->scrim:Landroid/graphics/Paint;

    .line 806
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->rim:Landroid/graphics/Paint;

    .line 807
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->rimMatrix:Landroid/graphics/Matrix;

    .line 811
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v8}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->text:Landroid/text/TextPaint;

    .line 812
    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->fade:Landroid/graphics/LinearGradient;

    .line 814
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->fadeMatrix:Landroid/graphics/Matrix;

    .line 815
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    .line 816
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->path2:Landroid/graphics/Path;

    .line 817
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->art:Landroid/graphics/Paint;

    .line 818
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->artMatrix:Landroid/graphics/Matrix;

    .line 841
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v1

    const v2, 0x3a03126f    # 5.0E-4f

    invoke-direct {v0, v3, v1, v2}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->pageZ:Ldev/flexy/controlcenter/Glass$Spring;

    .line 842
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v1

    invoke-direct {v0, v3, v1, v9}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->pageZa:Ldev/flexy/controlcenter/Glass$Spring;

    .line 843
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v1

    invoke-direct {v0, v3, v1, v9}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->colOv:Ldev/flexy/controlcenter/Glass$Spring;

    .line 846
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pageZ:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 847
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pageZa:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 853
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v1

    invoke-direct {v0, v3, v1, v9}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->colHeld:Ldev/flexy/controlcenter/Glass$Spring;

    .line 855
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v1

    invoke-direct {v0, v3, v1, v9}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->colDim:Ldev/flexy/controlcenter/Glass$Spring;

    .line 857
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x3f2e147b    # 0.68f

    .line 858
    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    invoke-direct {v0, v1, v2, v9}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->colAct:Ldev/flexy/controlcenter/Glass$Spring;

    .line 861
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->colAct:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 865
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f333333    # 0.7f

    const v2, 0x3e428f5c    # 0.19f

    .line 866
    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    const v4, 0x3d4ccccd    # 0.05f

    invoke-direct {v0, v1, v2, v4}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->colDx:Ldev/flexy/controlcenter/Glass$Spring;

    .line 868
    new-array v0, v6, [Ldev/flexy/controlcenter/Glass$Spring;

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    .line 869
    new-array v0, v6, [Ldev/flexy/controlcenter/Glass$Spring;

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->colLit:[Ldev/flexy/controlcenter/Glass$Spring;

    .line 871
    new-array v0, v6, [Ldev/flexy/controlcenter/Glass$Spring;

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->colDy:[Ldev/flexy/controlcenter/Glass$Spring;

    .line 873
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v1

    invoke-direct {v0, v3, v1, v9}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->colMix:Ldev/flexy/controlcenter/Glass$Spring;

    .line 880
    iput v6, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 909
    invoke-static {p0}, Ldev/flexy/controlcenter/CCView$$Lambda$9;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->longPress:Ljava/lang/Runnable;

    .line 996
    invoke-static {p0}, Ldev/flexy/controlcenter/CCView$$Lambda$10;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->warmTiles:Ljava/lang/Runnable;

    .line 2653
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->frameRecModeBefore:I

    .line 3945
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->curSx:F

    .line 3946
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->curSy:F

    .line 3993
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->joinBaseK:F

    .line 3997
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->joinTmp:Landroid/graphics/RectF;

    .line 4011
    invoke-static {}, Ldev/flexy/controlcenter/CCView;->makeGroups()[Ldev/flexy/controlcenter/CCView$JoinGroup;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->groups:[Ldev/flexy/controlcenter/CCView$JoinGroup;

    .line 4021
    const/16 v0, 0x40

    new-array v0, v0, [I

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufParent:[I

    .line 4022
    const/16 v0, 0x40

    new-array v0, v0, [I

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufSize:[I

    .line 4023
    const/16 v0, 0x40

    new-array v0, v0, [I

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufGroup:[I

    .line 4024
    const/16 v0, 0x40

    new-array v0, v0, [Z

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufPlaced:[Z

    .line 4025
    const/16 v0, 0x30

    new-array v0, v0, [I

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->edgeA:[I

    .line 4026
    const/16 v0, 0x30

    new-array v0, v0, [I

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->edgeB:[I

    .line 4027
    const/16 v0, 0x30

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->edgeK:[F

    .line 4028
    const/16 v0, 0x30

    new-array v0, v0, [Z

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->edgeIn:[Z

    .line 4455
    new-instance v0, Ldev/flexy/controlcenter/StatusRow;

    invoke-direct {v0}, Ldev/flexy/controlcenter/StatusRow;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->statusRow:Ldev/flexy/controlcenter/StatusRow;

    .line 4705
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->ringPaint:Landroid/graphics/Paint;

    .line 4708
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ringPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4866
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->pushSx:F

    .line 4867
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->pushSy:F

    .line 5013
    const/16 v0, 0x10

    new-array v0, v0, [Ldev/flexy/controlcenter/CCView$Cut;

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->cuts:[Ldev/flexy/controlcenter/CCView$Cut;

    .line 5056
    const/16 v0, 0x18

    new-array v0, v0, [Ldev/flexy/controlcenter/CCView$Fit;

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->fits:[Ldev/flexy/controlcenter/CCView$Fit;

    .line 5146
    const/16 v0, 0x20

    new-array v0, v0, [Ldev/flexy/controlcenter/CCView$Wrap;

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->wraps:[Ldev/flexy/controlcenter/CCView$Wrap;

    .line 5148
    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->wrapFm:Landroid/graphics/Paint$FontMetrics;

    .line 5801
    invoke-static {p0}, Ldev/flexy/controlcenter/CCView$$Lambda$11;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipeBack:Ljava/lang/Runnable;

    .line 913
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->density:F

    .line 914
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->touchSlop:I

    .line 915
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->rim:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 916
    invoke-virtual {p0, v6}, Ldev/flexy/controlcenter/CCView;->setWillNotDraw(Z)V

    .line 917
    invoke-virtual {p0, v8}, Ldev/flexy/controlcenter/CCView;->setClickable(Z)V

    .line 918
    invoke-virtual {p0, v8}, Ldev/flexy/controlcenter/CCView;->setHapticFeedbackEnabled(Z)V

    .line 920
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 921
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    .line 922
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->screenH:I

    .line 923
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->screenH:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x43c48000    # 393.0f

    div-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    .line 924
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->screenH:I

    if-le v0, v1, :cond_0

    move v6, v8

    :cond_0
    iput-boolean v6, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    .line 925
    new-instance v0, Ldev/flexy/controlcenter/Glass;

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/Glass;-><init>(F)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 931
    :goto_0
    invoke-static {}, Ldev/flexy/controlcenter/Modules;->ensureRegistered()V

    .line 932
    invoke-static {p1}, Ldev/flexy/controlcenter/Layout;->load(Landroid/content/Context;)Ldev/flexy/controlcenter/Layout;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->layout:Ldev/flexy/controlcenter/Layout;

    .line 933
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->buildModules()V

    .line 934
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 935
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 936
    return-void

    .line 926
    :catch_0
    move-exception v0

    .line 927
    const/4 v1, 0x0

    iput-object v1, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    .line 928
    iput-boolean v8, p0, Ldev/flexy/controlcenter/CCView;->glassFailed:Z

    .line 929
    const-string v1, "glass shader: the flat look instead"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private addEdge(IIF)V
    .locals 4

    .prologue
    const/16 v0, 0x2f

    .line 4166
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->edges:I

    .line 4167
    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    .line 4168
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->edgeK:[F

    aget v1, v1, v0

    cmpg-float v1, p3, v1

    if-gtz v1, :cond_1

    .line 4182
    :goto_0
    return-void

    .line 4171
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->edges:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->edges:I

    move v0, v1

    .line 4173
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->edgeK:[F

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    cmpg-float v1, v1, p3

    if-gez v1, :cond_2

    .line 4174
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->edgeA:[I

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->edgeA:[I

    add-int/lit8 v3, v0, -0x1

    aget v2, v2, v3

    aput v2, v1, v0

    .line 4175
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->edgeB:[I

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->edgeB:[I

    add-int/lit8 v3, v0, -0x1

    aget v2, v2, v3

    aput v2, v1, v0

    .line 4176
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->edgeK:[F

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->edgeK:[F

    add-int/lit8 v3, v0, -0x1

    aget v2, v2, v3

    aput v2, v1, v0

    .line 4177
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 4179
    :cond_2
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->edgeA:[I

    aput p1, v1, v0

    .line 4180
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->edgeB:[I

    aput p2, v1, v0

    .line 4181
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->edgeK:[F

    aput p3, v1, v0

    goto :goto_0
.end method

.method private addMember(Ldev/flexy/controlcenter/CCView$JoinGroup;ILdev/flexy/controlcenter/Module;FLdev/flexy/controlcenter/Module;)V
    .locals 2

    .prologue
    .line 4156
    iget v0, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->n:I

    .line 4157
    iget-object v1, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->members:[Ldev/flexy/controlcenter/Module;

    aput-object p3, v1, v0

    .line 4158
    iget-object v1, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->k:[F

    aput p4, v1, v0

    .line 4159
    iget v1, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->kMax:F

    invoke-static {v1, p4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->kMax:F

    .line 4160
    if-ne p3, p5, :cond_0

    iput v0, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->top:I

    .line 4161
    :cond_0
    iput p2, p3, Ldev/flexy/controlcenter/Module;->joinGroup:I

    .line 4162
    return-void
.end method

.method private static appendWhy(Ljava/lang/StringBuilder;[IIJ)V
    .locals 7

    .prologue
    const/4 v1, 0x0

    .line 1389
    if-nez p2, :cond_0

    .line 1399
    :goto_0
    return-void

    .line 1390
    :cond_0
    const-string v0, " ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    const/4 v0, 0x1

    move v2, v1

    .line 1392
    :goto_1
    const/16 v3, 0xd

    if-ge v2, v3, :cond_3

    .line 1393
    aget v3, p1, v2

    if-nez v3, :cond_1

    .line 1392
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1394
    :cond_1
    if-eqz v0, :cond_2

    const-string v0, ""

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Ldev/flexy/controlcenter/CCView;->REC_NAMES:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move v0, v1

    .line 1395
    goto :goto_2

    .line 1394
    :cond_2
    const-string v0, ", "

    goto :goto_3

    .line 1397
    :cond_3
    if-eqz v0, :cond_4

    const-string v0, ""

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "slowest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    long-to-double v2, p3

    const-wide v4, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms)"

    .line 1398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1397
    :cond_4
    const-string v0, "; "

    goto :goto_4
.end method

.method private static band(Ldev/flexy/controlcenter/Module;FFFF)F
    .locals 3

    .prologue
    const v2, 0x3eb33333    # 0.35f

    const/4 v0, 0x0

    .line 3955
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    mul-float v0, p1, v2

    iget-object v1, p0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p3

    div-float/2addr v1, p4

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    mul-float/2addr v0, v1

    .line 3960
    :cond_0
    :goto_0
    return v0

    .line 3956
    :cond_1
    cmpl-float v1, p2, v0

    if-lez v1, :cond_0

    .line 3957
    neg-float v0, p2

    mul-float/2addr v0, v2

    add-float v1, p3, p4

    iget-object v2, p0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v2

    div-float/2addr v1, p4

    .line 3958
    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    mul-float/2addr v0, v1

    .line 3957
    goto :goto_0
.end method

.method private beginEpisode(J)V
    .locals 11

    .prologue
    const-wide/16 v4, -0x1

    const/4 v1, 0x1

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    .line 2711
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->wasRest:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->epKind:I

    .line 2712
    iput v6, p0, Ldev/flexy/controlcenter/CCView;->epFrames:I

    .line 2713
    iput-wide v8, p0, Ldev/flexy/controlcenter/CCView;->epMaxGapNs:J

    .line 2714
    iput v6, p0, Ldev/flexy/controlcenter/CCView;->epOver12:I

    .line 2715
    iput v6, p0, Ldev/flexy/controlcenter/CCView;->epOver25:I

    .line 2716
    iput v6, p0, Ldev/flexy/controlcenter/CCView;->epRecords:I

    .line 2717
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->epWhy:[I

    invoke-static {v0, v6}, Ljava/util/Arrays;->fill([II)V

    .line 2718
    iput-wide v8, p0, Ldev/flexy/controlcenter/CCView;->epRecMaxNs:J

    .line 2719
    iput-boolean v6, p0, Ldev/flexy/controlcenter/CCView;->epHeld:Z

    .line 2720
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->lastDrawAt:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_1

    move-wide v2, v4

    :goto_1
    iput-wide v2, p0, Ldev/flexy/controlcenter/CCView;->epClosedMs:J

    .line 2721
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->frameRecWhy:I

    if-ltz v0, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->frameRecWhy:I

    :goto_2
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->epReadyWhy:I

    .line 2722
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->frameRecModeBefore:I

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->epReadyMode:I

    .line 2723
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->frameRecAtBefore:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_3

    :goto_3
    iput-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epReadyAgoMs:J

    .line 2724
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glassSnap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    if-eqz v0, :cond_4

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_4

    :goto_4
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->epLiquid:Z

    .line 2725
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glassSnap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    invoke-static {v0}, Ldev/flexy/controlcenter/Backdrop;->aged(Ldev/flexy/controlcenter/Backdrop$Snapshot;)Z

    move-result v0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->epAged:Z

    .line 2726
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->epMode:I

    .line 2727
    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->captures()I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->epCaptures:I

    .line 2728
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->frameRows:Z

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->epRows:Z

    .line 2729
    return-void

    :cond_0
    move v0, v1

    .line 2711
    goto :goto_0

    .line 2720
    :cond_1
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->lastDrawAt:J

    sub-long v2, p1, v2

    goto :goto_1

    .line 2721
    :cond_2
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->frameDirtyWhy:I

    goto :goto_2

    .line 2723
    :cond_3
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->frameRecAtBefore:J

    sub-long v4, p1, v2

    goto :goto_3

    :cond_4
    move v1, v6

    .line 2724
    goto :goto_4
.end method

.method private boostFrameRate(Z)V
    .locals 6

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x1

    .line 1627
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->frameRateBoosted:Z

    if-ne p1, v0, :cond_1

    .line 1645
    :cond_0
    :goto_0
    return-void

    .line 1628
    :cond_1
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->frameRateResolved:Z

    if-nez v0, :cond_2

    .line 1629
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->frameRateResolved:Z

    .line 1631
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setRequestedFrameRate"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->setFrameRateM:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 1637
    :cond_2
    :goto_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->setFrameRateM:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 1638
    iput-boolean p1, p0, Ldev/flexy/controlcenter/CCView;->frameRateBoosted:Z

    .line 1641
    :try_start_1
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->setFrameRateM:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->peakHz:F

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 1642
    :catch_0
    move-exception v0

    .line 1643
    iput-object v5, p0, Ldev/flexy/controlcenter/CCView;->setFrameRateM:Ljava/lang/reflect/Method;

    goto :goto_0

    .line 1633
    :catch_1
    move-exception v0

    .line 1634
    iput-object v5, p0, Ldev/flexy/controlcenter/CCView;->setFrameRateM:Ljava/lang/reflect/Method;

    goto :goto_1

    .line 1641
    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method private buildModules()V
    .locals 8

    .prologue
    const/4 v2, 0x0

    .line 2029
    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2030
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move v1, v2

    .line 2031
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->layout:Ldev/flexy/controlcenter/Layout;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 2032
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2033
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->layout:Ldev/flexy/controlcenter/Layout;

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 2034
    invoke-static {v4, v0, v1}, Ldev/flexy/controlcenter/CCView;->reuse(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;I)Ldev/flexy/controlcenter/Module;

    move-result-object v3

    .line 2035
    if-nez v3, :cond_1

    iget-object v3, v0, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-static {v3}, Ldev/flexy/controlcenter/Modules;->create(Ljava/lang/String;)Ldev/flexy/controlcenter/Module;

    move-result-object v3

    .line 2036
    :cond_1
    if-eqz v3, :cond_0

    .line 2037
    iput v1, v3, Ldev/flexy/controlcenter/Module;->page:I

    .line 2038
    iget v7, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iput v7, v3, Ldev/flexy/controlcenter/Module;->col:I

    .line 2039
    iget v7, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iput v7, v3, Ldev/flexy/controlcenter/Module;->row:I

    .line 2040
    iget v7, v0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iput v7, v3, Ldev/flexy/controlcenter/Module;->w:I

    .line 2041
    iget v0, v0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    iput v0, v3, Ldev/flexy/controlcenter/Module;->h:I

    .line 2042
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2044
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2031
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 2046
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2047
    :cond_4
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    .line 2048
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->computeSpots()V

    .line 2049
    return-void
.end method

.method private bumpSerial(I)V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 1355
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->serial:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->serial:I

    .line 1356
    iput p1, p0, Ldev/flexy/controlcenter/CCView;->serialWhy:I

    .line 1357
    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    .line 1358
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->serialUrgent:Z

    .line 1359
    iput p1, p0, Ldev/flexy/controlcenter/CCView;->urgentWhy:I

    .line 1360
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->rowsUrgent:Z

    .line 1361
    iput p1, p0, Ldev/flexy/controlcenter/CCView;->rowsUrgentWhy:I

    .line 1363
    :cond_0
    return-void
.end method

.method private canGroup()Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 4197
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/Glass;->groupReady()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4199
    :cond_0
    :goto_0
    return v0

    .line 4198
    :cond_1
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->liveGlass()Z

    move-result v0

    goto :goto_0

    .line 4199
    :cond_2
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/Glass;->hasBackdrop()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private canPage(F)Z
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 5857
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    move v0, v1

    .line 5859
    :cond_0
    :goto_0
    return v0

    .line 5858
    :cond_1
    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-gtz v2, :cond_0

    .line 5859
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->page:I

    if-gtz v2, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method private canSwipe(FF)Z
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 5685
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->editProgress()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    .line 5686
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->hasPanel()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->longDone:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->closing:Z

    if-nez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    const v1, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->slide:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 5685
    :goto_0
    return v0

    .line 5686
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private clearGesture()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 6068
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v0, :cond_0

    .line 6070
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    .line 6071
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->colSwitched:Z

    .line 6072
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 6074
    :cond_0
    iput v1, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 6075
    iput-object v2, p0, Ldev/flexy/controlcenter/CCView;->tModule:Ldev/flexy/controlcenter/Module;

    .line 6076
    iput-object v2, p0, Ldev/flexy/controlcenter/CCView;->tPart:Ljava/lang/String;

    .line 6077
    iput-object v2, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    .line 6078
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->dragging:Z

    .line 6079
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->noDrag:Z

    .line 6080
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    .line 6081
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->handover:Z

    .line 6082
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->armed:Z

    .line 6083
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->swipeTaken:Z

    .line 6086
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    .line 6087
    iput-object v2, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    .line 6088
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6089
    :cond_1
    return-void
.end method

.method private collapseIfSwipedUp(FF)V
    .locals 2

    .prologue
    .line 5843
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->closing:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->longDone:Z

    if-nez v0, :cond_0

    const/high16 v0, -0x3f400000    # -6.0f

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->touchSlop:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    neg-float v0, p2

    .line 5844
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 5845
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->closing:Z

    .line 5846
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->collapse()V

    .line 5848
    :cond_0
    return-void
.end method

.method private columnDown(FF)V
    .locals 6

    .prologue
    const/4 v3, 0x1

    const/4 v1, 0x0

    .line 6055
    move v0, v1

    move v2, v3

    .line 6056
    :goto_0
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    array-length v4, v4

    if-ge v0, v4, :cond_1

    .line 6057
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v4, v4, v0

    iget v4, v4, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3c23d70a    # 0.01f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    move v2, v1

    .line 6056
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6059
    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->colAct:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 6060
    :cond_2
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    .line 6061
    iput p2, p0, Ldev/flexy/controlcenter/CCView;->colFingerY:F

    .line 6062
    iput p1, p0, Ldev/flexy/controlcenter/CCView;->colFingerX:F

    .line 6063
    iput p1, p0, Ldev/flexy/controlcenter/CCView;->colDownX:F

    .line 6064
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 6065
    return-void
.end method

.method private columnPage(I)V
    .locals 5

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 6041
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    int-to-float v3, p1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageHeight()F

    move-result v4

    mul-float/2addr v3, v4

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    :cond_0
    move v0, v2

    .line 6042
    :goto_0
    invoke-virtual {p0, p1, v1}, Ldev/flexy/controlcenter/CCView;->goToPage(IZ)V

    .line 6043
    if-eqz v0, :cond_1

    .line 6045
    iput-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->colSwitched:Z

    .line 6046
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pageZ:Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f3851ec    # 0.72f

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 6047
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pageZa:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 6049
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 6050
    return-void

    :cond_2
    move v0, v1

    .line 6041
    goto :goto_0
.end method

.method private computeSpots()V
    .locals 13

    .prologue
    const/4 v10, 0x0

    const/4 v9, 0x0

    .line 2057
    move v8, v9

    :goto_0
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_3

    .line 2058
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    .line 2061
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v9

    .line 2062
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_0

    .line 2063
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ldev/flexy/controlcenter/Module;

    move-object v6, v0

    .line 2064
    new-instance v1, Ldev/flexy/controlcenter/Layout$Placement;

    iget-object v2, v6, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    iget v3, v6, Ldev/flexy/controlcenter/Module;->col:I

    iget v4, v6, Ldev/flexy/controlcenter/Module;->row:I

    iget v5, v6, Ldev/flexy/controlcenter/Module;->w:I

    iget v6, v6, Ldev/flexy/controlcenter/Module;->h:I

    invoke-direct/range {v1 .. v6}, Ldev/flexy/controlcenter/Layout$Placement;-><init>(Ljava/lang/String;IIII)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2062
    add-int/lit8 v1, v11, 0x1

    move v11, v1

    goto :goto_1

    .line 2066
    :cond_0
    invoke-static {v12}, Ldev/flexy/controlcenter/Layout;->landscape(Ljava/util/List;)[Ldev/flexy/controlcenter/Layout$Spot;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    move-object v2, v1

    :goto_2
    move v3, v9

    .line 2070
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_2

    .line 2071
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Module;

    .line 2072
    if-eqz v2, :cond_1

    array-length v4, v2

    if-ge v3, v4, :cond_1

    aget-object v4, v2, v3

    :goto_4
    iput-object v4, v1, Ldev/flexy/controlcenter/Module;->spot:Ldev/flexy/controlcenter/Layout$Spot;

    .line 2070
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_3

    .line 2067
    :catch_0
    move-exception v1

    .line 2068
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "landscape spots, page "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v10

    goto :goto_2

    :cond_1
    move-object v4, v10

    .line 2072
    goto :goto_4

    .line 2057
    :cond_2
    add-int/lit8 v1, v8, 0x1

    move v8, v1

    goto :goto_0

    .line 2078
    :cond_3
    return-void
.end method

.method private cut(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFI)Ljava/lang/CharSequence;
    .locals 5

    .prologue
    .line 5018
    invoke-virtual {p2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v1

    .line 5019
    invoke-virtual {p2}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    .line 5020
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->cuts:[Ldev/flexy/controlcenter/CCView$Cut;

    array-length v3, v3

    if-ge v0, v3, :cond_1

    .line 5021
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->cuts:[Ldev/flexy/controlcenter/CCView$Cut;

    aget-object v3, v3, v0

    .line 5022
    if-eqz v3, :cond_0

    iget v4, v3, Ldev/flexy/controlcenter/CCView$Cut;->maxWidth:I

    if-ne v4, p3, :cond_0

    iget v4, v3, Ldev/flexy/controlcenter/CCView$Cut;->size:F

    cmpl-float v4, v4, p4

    if-nez v4, :cond_0

    iget v4, v3, Ldev/flexy/controlcenter/CCView$Cut;->weight:I

    if-ne v4, p5, :cond_0

    iget v4, v3, Ldev/flexy/controlcenter/CCView$Cut;->sizePx:F

    cmpl-float v4, v4, v1

    if-nez v4, :cond_0

    iget-object v4, v3, Ldev/flexy/controlcenter/CCView$Cut;->face:Landroid/graphics/Typeface;

    if-ne v4, v2, :cond_0

    iget-object v4, v3, Ldev/flexy/controlcenter/CCView$Cut;->text:Ljava/lang/String;

    .line 5024
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5025
    iget-object v0, v3, Ldev/flexy/controlcenter/CCView$Cut;->cut:Ljava/lang/CharSequence;

    .line 5039
    :goto_1
    return-object v0

    .line 5020
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5028
    :cond_1
    new-instance v0, Ldev/flexy/controlcenter/CCView$Cut;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ldev/flexy/controlcenter/CCView$Cut;-><init>(Ldev/flexy/controlcenter/CCView$1;)V

    .line 5029
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ldev/flexy/controlcenter/CCView$Cut;->text:Ljava/lang/String;

    .line 5030
    iput p3, v0, Ldev/flexy/controlcenter/CCView$Cut;->maxWidth:I

    .line 5031
    iput p4, v0, Ldev/flexy/controlcenter/CCView$Cut;->size:F

    .line 5032
    iput v1, v0, Ldev/flexy/controlcenter/CCView$Cut;->sizePx:F

    .line 5033
    iput p5, v0, Ldev/flexy/controlcenter/CCView$Cut;->weight:I

    .line 5034
    iput-object v2, v0, Ldev/flexy/controlcenter/CCView$Cut;->face:Landroid/graphics/Typeface;

    .line 5035
    iget-object v1, v0, Ldev/flexy/controlcenter/CCView$Cut;->text:Ljava/lang/String;

    int-to-float v2, p3

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, p2, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 5036
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldev/flexy/controlcenter/CCView$Cut;->cut:Ljava/lang/CharSequence;

    .line 5037
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->cuts:[Ldev/flexy/controlcenter/CCView$Cut;

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->cutNext:I

    aput-object v0, v1, v2

    .line 5038
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->cutNext:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->cuts:[Ldev/flexy/controlcenter/CCView$Cut;

    array-length v2, v2

    rem-int/2addr v1, v2

    iput v1, p0, Ldev/flexy/controlcenter/CCView;->cutNext:I

    .line 5039
    iget-object v0, v0, Ldev/flexy/controlcenter/CCView$Cut;->cut:Ljava/lang/CharSequence;

    goto :goto_1
.end method

.method private discardRows()V
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 3528
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsValid:Z

    .line 3529
    const/high16 v1, -0x80000000

    iput v1, p0, Ldev/flexy/controlcenter/CCView;->rowRecSerial:I

    .line 3530
    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_1

    .line 3531
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rowNodes:[Landroid/graphics/RenderNode;

    aget-object v1, v1, v0

    .line 3532
    if-nez v1, :cond_0

    .line 3530
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3534
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->discardDisplayList()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 3535
    :catch_0
    move-exception v1

    goto :goto_1

    .line 3538
    :cond_1
    return-void
.end method

.method private down(Landroid/view/MotionEvent;FF)Z
    .locals 8

    .prologue
    const-wide/16 v6, 0x15e

    const/4 v3, 0x6

    const/4 v2, 0x4

    const/4 v5, 0x1

    .line 5474
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->topPanel()Ldev/flexy/controlcenter/Panel;

    move-result-object v0

    .line 5475
    if-eqz v0, :cond_2

    .line 5476
    invoke-virtual {v0, p2, p3}, Ldev/flexy/controlcenter/Panel;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5477
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 5478
    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    .line 5479
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 5480
    invoke-virtual {v0, p0, p1, p2, p3}, Ldev/flexy/controlcenter/Panel;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V

    .line 5559
    :cond_0
    :goto_0
    return v5

    .line 5484
    :cond_1
    const/4 v1, 0x7

    iput v1, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 5485
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 5486
    invoke-virtual {v0}, Ldev/flexy/controlcenter/Panel;->closesOnOutsideTap()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->close(Ldev/flexy/controlcenter/Panel;)V

    goto :goto_0

    .line 5490
    :cond_2
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v0, :cond_5

    .line 5491
    invoke-static {p0, p1, p2, p3}, Ldev/flexy/controlcenter/FeatureEdit;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5492
    const/4 v0, 0x2

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 5493
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    goto :goto_0

    .line 5497
    :cond_3
    invoke-virtual {p0, p2, p3}, Ldev/flexy/controlcenter/CCView;->pageColumnAt(FF)I

    move-result v0

    .line 5498
    if-ltz v0, :cond_4

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 5499
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 5500
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->tPage:I

    .line 5501
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 5502
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->columnPage(I)V

    .line 5503
    invoke-direct {p0, p2, p3}, Ldev/flexy/controlcenter/CCView;->columnDown(FF)V

    goto :goto_0

    .line 5506
    :cond_4
    iput v2, p0, Ldev/flexy/controlcenter/CCView;->target:I

    goto :goto_0

    .line 5509
    :cond_5
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->plusR:Landroid/graphics/RectF;

    invoke-static {v0, p2, p3}, Ldev/flexy/controlcenter/CCView;->inflate(Landroid/graphics/RectF;FF)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->powerR:Landroid/graphics/RectF;

    invoke-static {v0, p2, p3}, Ldev/flexy/controlcenter/CCView;->inflate(Landroid/graphics/RectF;FF)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 5510
    :cond_6
    const/4 v0, 0x5

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 5511
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->powerR:Landroid/graphics/RectF;

    invoke-static {v0, p2, p3}, Ldev/flexy/controlcenter/CCView;->inflate(Landroid/graphics/RectF;FF)Z

    move-result v0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->tPower:Z

    .line 5512
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->tPower:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->powerPress:Ldev/flexy/controlcenter/Glass$Press;

    :goto_1
    invoke-virtual {v0, p2, p3}, Ldev/flexy/controlcenter/Glass$Press;->down(FF)V

    .line 5513
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 5516
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->tPower:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->longPress:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2bc

    invoke-virtual {p0, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5517
    :cond_7
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 5512
    :cond_8
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    goto :goto_1

    .line 5522
    :cond_9
    invoke-virtual {p0, p2, p3}, Ldev/flexy/controlcenter/CCView;->moduleAt(FF)Ldev/flexy/controlcenter/Module;

    move-result-object v1

    .line 5523
    if-eqz v1, :cond_f

    .line 5524
    const/4 v0, 0x3

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 5525
    iput-object v1, p0, Ldev/flexy/controlcenter/CCView;->tModule:Ldev/flexy/controlcenter/Module;

    .line 5526
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    invoke-virtual {p0, v0, p3}, Ldev/flexy/controlcenter/CCView;->toPageY(IF)F

    move-result v2

    .line 5527
    invoke-virtual {v1, p2, v2}, Ldev/flexy/controlcenter/Module;->hit(FF)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPart:Ljava/lang/String;

    .line 5528
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPart:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPart:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Module;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v0

    .line 5529
    :goto_2
    if-eqz v0, :cond_e

    .line 5530
    iput-boolean v5, v0, Ldev/flexy/controlcenter/Module$Part;->down:Z

    .line 5531
    iget-object v0, v0, Ldev/flexy/controlcenter/Module$Part;->press:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v2, v3, v4}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 5539
    :goto_3
    invoke-virtual {v1}, Ldev/flexy/controlcenter/Module;->draggable()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    if-lez v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 5540
    :cond_b
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPart:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Module;->longPressable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v6, v7}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5541
    :cond_c
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 5528
    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    .line 5533
    :cond_e
    iget-object v0, v1, Ldev/flexy/controlcenter/Module;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, p2, v2}, Ldev/flexy/controlcenter/Glass$Press;->down(FF)V

    goto :goto_3

    .line 5544
    :cond_f
    invoke-virtual {p0, p2, p3}, Ldev/flexy/controlcenter/CCView;->pageColumnAt(FF)I

    move-result v0

    .line 5545
    if-ltz v0, :cond_10

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_10

    .line 5546
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 5547
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->tPage:I

    .line 5548
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 5549
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->columnPage(I)V

    .line 5550
    invoke-direct {p0, p2, p3}, Ldev/flexy/controlcenter/CCView;->columnDown(FF)V

    goto/16 :goto_0

    .line 5553
    :cond_10
    iput v2, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 5555
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    if-lez v0, :cond_11

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42400000    # 48.0f

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->density:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_11

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 5558
    :cond_11
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v6, v7}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method

.method private static dragsAlong(Ldev/flexy/controlcenter/Module;FF)Z
    .locals 2

    .prologue
    .line 5670
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/Module;->dragsAlong(FF)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 5673
    :goto_0
    return v0

    .line 5671
    :catch_0
    move-exception v0

    .line 5672
    const-string v1, "module dragsAlong"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5673
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private drawChromeButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ldev/flexy/controlcenter/Glass$Press;Ljava/lang/String;F)V
    .locals 8

    .prologue
    .line 4447
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tmp:Landroid/graphics/RectF;

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    invoke-virtual {p3, p2, v0, v1, v2}, Ldev/flexy/controlcenter/Glass$Press;->apply(Landroid/graphics/RectF;Landroid/graphics/RectF;F[F)V

    .line 4448
    sget-object v2, Ldev/flexy/controlcenter/CCView;->LOOK_CHROME:Ldev/flexy/controlcenter/Glass$Look;

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->tmp:Landroid/graphics/RectF;

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v0, v1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p5

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    .line 4449
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/high16 v5, 0x41980000    # 19.0f

    const/4 v0, -0x1

    invoke-static {v0, p5}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->glyphFitPt(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 4450
    return-void
.end method

.method private drawContent(Landroid/graphics/Canvas;FFFFFJF)Z
    .locals 37

    .prologue
    .line 3688
    const/4 v7, 0x0

    .line 3690
    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v6, :cond_2

    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-nez v6, :cond_0

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->editProgress()F

    move-result v6

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-lez v6, :cond_2

    :cond_0
    const/4 v6, 0x1

    move/from16 v16, v6

    .line 3691
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v6, v6, p9

    mul-float v27, p2, v6

    .line 3692
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->pageHeight()F

    move-result v28

    .line 3695
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    int-to-float v6, v6

    mul-float v8, v6, v28

    .line 3696
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v6, v6, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const/4 v9, 0x0

    cmpg-float v6, v6, v9

    if-gez v6, :cond_3

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v6, v6, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    neg-float v6, v6

    move/from16 v17, v6

    .line 3697
    :goto_1
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v6, v6, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    cmpl-float v6, v6, v8

    if-lez v6, :cond_4

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v6, v6, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    sub-float/2addr v6, v8

    move/from16 v18, v6

    .line 3698
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->gridTop()F

    move-result v29

    .line 3699
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->gridRows()I

    move-result v6

    .line 3700
    const/high16 v8, 0x3f800000    # 1.0f

    int-to-float v9, v6

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v10

    mul-float/2addr v9, v10

    add-int/lit8 v6, v6, -0x1

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v10

    mul-float/2addr v6, v10

    add-float/2addr v6, v9

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v30

    .line 3701
    const/4 v6, 0x0

    move-object/from16 v0, p0

    iput v6, v0, Ldev/flexy/controlcenter/CCView;->groupsUsed:I

    .line 3705
    move-object/from16 v0, p0

    iget-object v0, v0, Ldev/flexy/controlcenter/CCView;->rowCanvas:[Landroid/graphics/Canvas;

    move-object/from16 v31, v0

    .line 3707
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->pageZ:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v6, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move/from16 v25, v0

    .line 3708
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->pageZa:Ldev/flexy/controlcenter/Glass$Spring;

    iget v6, v6, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v6}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v32

    .line 3709
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v6, v25, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v8, 0x3a03126f    # 5.0E-4f

    cmpl-float v6, v6, v8

    if-gtz v6, :cond_1

    const v6, 0x3f7fbe77    # 0.999f

    cmpg-float v6, v32, v6

    if-gez v6, :cond_5

    :cond_1
    const/4 v6, 0x1

    move/from16 v19, v6

    .line 3710
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float v33, v6, v8

    .line 3711
    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v30, v6

    add-float v34, v29, v6

    .line 3714
    const/high16 v6, 0x3f800000    # 1.0f

    const v8, 0x3e3851ec    # 0.18f

    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/CCView;->colDim:Ldev/flexy/controlcenter/Glass$Spring;

    iget v9, v9, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v9}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v9

    mul-float/2addr v8, v9

    sub-float/2addr v6, v8

    mul-float v26, v27, v6

    .line 3716
    if-eqz v16, :cond_21

    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-eqz v6, :cond_21

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v6, 0x1

    .line 3717
    :goto_4
    const/4 v7, 0x0

    move/from16 v20, v7

    move v8, v6

    :goto_5
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v0, v20

    if-ge v0, v6, :cond_18

    .line 3718
    move-object/from16 v0, p0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v13

    .line 3719
    move/from16 v0, v28

    neg-float v6, v0

    cmpg-float v6, v13, v6

    if-lez v6, :cond_1d

    cmpl-float v6, v13, v28

    if-ltz v6, :cond_6

    move v7, v8

    .line 3717
    :goto_6
    add-int/lit8 v6, v20, 0x1

    move/from16 v20, v6

    move v8, v7

    goto :goto_5

    .line 3690
    :cond_2
    const/4 v6, 0x0

    move/from16 v16, v6

    goto/16 :goto_0

    .line 3696
    :cond_3
    const/4 v6, 0x0

    move/from16 v17, v6

    goto/16 :goto_1

    .line 3697
    :cond_4
    const/4 v6, 0x0

    move/from16 v18, v6

    goto/16 :goto_2

    .line 3709
    :cond_5
    const/4 v6, 0x0

    move/from16 v19, v6

    goto :goto_3

    .line 3720
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v35

    .line 3721
    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3722
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3724
    if-eqz v19, :cond_20

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v7, v7, v9

    if-gez v7, :cond_20

    .line 3726
    mul-float v10, v26, v32

    .line 3727
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v6, v6, v25

    mul-float v6, v6, v33

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v7, v7, v25

    mul-float v7, v7, v34

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3728
    move-object/from16 v0, p1

    move/from16 v1, v25

    move/from16 v2, v25

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    move/from16 v12, v25

    .line 3730
    :goto_7
    if-eqz v31, :cond_8

    .line 3731
    const/4 v6, 0x0

    :goto_8
    const/16 v7, 0x8

    if-ge v6, v7, :cond_8

    .line 3732
    move-object/from16 v0, p0

    iget-object v7, v0, Ldev/flexy/controlcenter/CCView;->rowSave:[I

    aget-object v9, v31, v6

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v9

    aput v9, v7, v6

    .line 3733
    aget-object v7, v31, v6

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3734
    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v12, v7

    if-eqz v7, :cond_7

    .line 3735
    aget-object v7, v31, v6

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v12

    mul-float v9, v9, v33

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v11, v12

    mul-float v11, v11, v34

    invoke-virtual {v7, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3736
    aget-object v7, v31, v6

    invoke-virtual {v7, v12, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 3731
    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    .line 3740
    :cond_8
    mul-float v6, p3, v33

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v12

    mul-float v14, v6, v7

    .line 3741
    mul-float v6, p3, v34

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v12

    mul-float v15, v6, v7

    .line 3742
    mul-float v6, p3, v12

    mul-float v7, p3, v12

    add-float v9, p4, v14

    mul-float v11, p3, v13

    add-float v11, v11, p5

    add-float/2addr v11, v15

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7, v9, v11}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 3743
    if-eqz v16, :cond_9

    .line 3745
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->editProgress()F

    move-result v6

    mul-float/2addr v6, v10

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, v20

    invoke-static {v0, v1, v2, v6}, Ldev/flexy/controlcenter/FeatureEdit;->drawUnderlay(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;IF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 3750
    :cond_9
    :goto_9
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    move/from16 v0, v20

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 3751
    const/4 v11, 0x0

    .line 3752
    const/4 v7, 0x0

    move v9, v7

    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v9, v7, :cond_1f

    .line 3753
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldev/flexy/controlcenter/Module;

    .line 3754
    iget v0, v7, Ldev/flexy/controlcenter/Module;->editScale:F

    move/from16 v21, v0

    const v22, 0x3f8020c5    # 1.001f

    cmpl-float v21, v21, v22

    if-lez v21, :cond_a

    move-object/from16 v21, v7

    .line 3764
    :goto_b
    mul-float v7, p3, v12

    move-object/from16 v0, p0

    iput v7, v0, Ldev/flexy/controlcenter/CCView;->joinBaseK:F

    .line 3765
    add-float v7, p4, v14

    move-object/from16 v0, p0

    iput v7, v0, Ldev/flexy/controlcenter/CCView;->joinBaseTx:F

    .line 3766
    mul-float v7, p3, v13

    add-float v7, v7, p5

    add-float/2addr v7, v15

    move-object/from16 v0, p0

    iput v7, v0, Ldev/flexy/controlcenter/CCView;->joinBaseTy:F

    .line 3767
    const/4 v7, 0x1

    move-object/from16 v0, p0

    iput-boolean v7, v0, Ldev/flexy/controlcenter/CCView;->joinMeasure:Z

    .line 3769
    const/4 v7, 0x0

    move/from16 v23, v7

    move/from16 v22, v8

    :goto_c
    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v0, v23

    if-ge v0, v7, :cond_c

    .line 3770
    move/from16 v0, v23

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldev/flexy/controlcenter/Module;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3771
    move-object/from16 v0, v21

    if-ne v9, v0, :cond_b

    move/from16 v7, v22

    .line 3769
    :goto_d
    add-int/lit8 v8, v23, 0x1

    move/from16 v23, v8

    move/from16 v22, v7

    goto :goto_c

    .line 3746
    :catch_0
    move-exception v6

    .line 3747
    const-string v7, "edit underlay"

    invoke-static {v7, v6}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    .line 3752
    :cond_a
    add-int/lit8 v7, v9, 0x1

    move v9, v7

    goto :goto_a

    .line 3773
    :cond_b
    :try_start_2
    move/from16 v0, v17

    move/from16 v1, v18

    move/from16 v2, v29

    move/from16 v3, v30

    invoke-static {v9, v0, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->band(Ldev/flexy/controlcenter/Module;FFFF)F

    move-result v14

    const/4 v15, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v11, p6

    move-wide/from16 v12, p7

    .line 3772
    invoke-direct/range {v7 .. v15}, Ldev/flexy/controlcenter/CCView;->drawModule(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;FFJFZ)Z

    move-result v7

    or-int v7, v7, v22

    goto :goto_d

    .line 3775
    :cond_c
    if-eqz v21, :cond_d

    .line 3777
    move-object/from16 v0, v21

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v3, v29

    move/from16 v4, v30

    invoke-static {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/CCView;->band(Ldev/flexy/controlcenter/Module;FFFF)F

    move-result v14

    const/4 v15, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, v21

    move/from16 v11, p6

    move-wide/from16 v12, p7

    .line 3776
    invoke-direct/range {v7 .. v15}, Ldev/flexy/controlcenter/CCView;->drawModule(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;FFJFZ)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v7

    or-int v22, v22, v7

    .line 3780
    :cond_d
    const/4 v7, 0x0

    move-object/from16 v0, p0

    iput-boolean v7, v0, Ldev/flexy/controlcenter/CCView;->joinMeasure:Z

    .line 3782
    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/CCView;->groupsUsed:I

    move/from16 v24, v0

    .line 3785
    if-nez v31, :cond_e

    :try_start_3
    move-object/from16 v0, p0

    move-object/from16 v1, v21

    invoke-direct {v0, v6, v1}, Ldev/flexy/controlcenter/CCView;->findJoins(Ljava/util/List;Ldev/flexy/controlcenter/Module;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    .line 3792
    :cond_e
    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/CCView;->groupsUsed:I

    move/from16 v36, v0

    .line 3793
    const/4 v7, 0x0

    move/from16 v23, v7

    :goto_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v0, v23

    if-ge v0, v7, :cond_12

    .line 3794
    move/from16 v0, v23

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldev/flexy/controlcenter/Module;

    .line 3796
    move-object/from16 v0, v21

    if-ne v9, v0, :cond_f

    .line 3793
    :goto_f
    add-int/lit8 v7, v23, 0x1

    move/from16 v23, v7

    goto :goto_e

    .line 3780
    :catchall_0
    move-exception v6

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iput-boolean v7, v0, Ldev/flexy/controlcenter/CCView;->joinMeasure:Z

    .line 3781
    throw v6

    .line 3786
    :catch_1
    move-exception v7

    .line 3788
    const-string v8, "joins"

    invoke-static {v8, v7}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3789
    move/from16 v0, v24

    move-object/from16 v1, p0

    iput v0, v1, Ldev/flexy/controlcenter/CCView;->groupsUsed:I

    .line 3790
    const/4 v7, 0x0

    move v8, v7

    :goto_10
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v8, v7, :cond_e

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldev/flexy/controlcenter/Module;

    const/4 v9, -0x1

    iput v9, v7, Ldev/flexy/controlcenter/Module;->joinGroup:I

    add-int/lit8 v7, v8, 0x1

    move v8, v7

    goto :goto_10

    .line 3797
    :cond_f
    iget v7, v9, Ldev/flexy/controlcenter/Module;->joinGroup:I

    if-ltz v7, :cond_10

    .line 3798
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->glassSkip()V

    goto :goto_f

    .line 3801
    :cond_10
    if-eqz v31, :cond_11

    move-object/from16 v0, p0

    invoke-direct {v0, v9}, Ldev/flexy/controlcenter/CCView;->rowCanvasOf(Ldev/flexy/controlcenter/Module;)Landroid/graphics/Canvas;

    move-result-object v8

    .line 3802
    :goto_11
    move/from16 v0, v17

    move/from16 v1, v18

    move/from16 v2, v29

    move/from16 v3, v30

    invoke-static {v9, v0, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->band(Ldev/flexy/controlcenter/Module;FFFF)F

    move-result v14

    const/4 v15, 0x1

    move-object/from16 v7, p0

    move/from16 v11, p6

    move-wide/from16 v12, p7

    .line 3801
    invoke-direct/range {v7 .. v15}, Ldev/flexy/controlcenter/CCView;->drawModule(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;FFJFZ)Z

    move-result v7

    or-int v22, v22, v7

    goto :goto_f

    :cond_11
    move-object/from16 v8, p1

    goto :goto_11

    :cond_12
    move/from16 v7, v24

    .line 3807
    :goto_12
    move/from16 v0, v36

    if-ge v7, v0, :cond_14

    .line 3808
    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->groups:[Ldev/flexy/controlcenter/CCView$JoinGroup;

    aget-object v8, v8, v7

    iget v8, v8, Ldev/flexy/controlcenter/CCView$JoinGroup;->top:I

    if-gez v8, :cond_13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v6, v7, v10}, Ldev/flexy/controlcenter/CCView;->drawJoinGroup(Landroid/graphics/Canvas;Ljava/util/List;IF)V

    .line 3807
    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    .line 3810
    :cond_14
    if-eqz v21, :cond_1e

    .line 3811
    move-object/from16 v0, v21

    iget v7, v0, Ldev/flexy/controlcenter/Module;->joinGroup:I

    if-ltz v7, :cond_16

    .line 3812
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->glassSkip()V

    .line 3813
    move-object/from16 v0, v21

    iget v7, v0, Ldev/flexy/controlcenter/Module;->joinGroup:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v6, v7, v10}, Ldev/flexy/controlcenter/CCView;->drawJoinGroup(Landroid/graphics/Canvas;Ljava/util/List;IF)V

    move/from16 v8, v22

    .line 3820
    :goto_13
    if-eqz v16, :cond_15

    .line 3822
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->editProgress()F

    move-result v6

    mul-float/2addr v6, v10

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, v20

    invoke-static {v0, v1, v2, v6}, Ldev/flexy/controlcenter/FeatureEdit;->drawOverlay(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;IF)V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_2

    .line 3827
    :cond_15
    :goto_14
    move-object/from16 v0, p1

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 3828
    if-eqz v31, :cond_1d

    .line 3829
    const/4 v6, 0x0

    :goto_15
    const/16 v7, 0x8

    if-ge v6, v7, :cond_1d

    aget-object v7, v31, v6

    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/CCView;->rowSave:[I

    aget v9, v9, v6

    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    .line 3815
    :cond_16
    if-eqz v31, :cond_17

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/CCView;->rowCanvasOf(Ldev/flexy/controlcenter/Module;)Landroid/graphics/Canvas;

    move-result-object v8

    .line 3816
    :goto_16
    move-object/from16 v0, v21

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v3, v29

    move/from16 v4, v30

    invoke-static {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/CCView;->band(Ldev/flexy/controlcenter/Module;FFFF)F

    move-result v14

    const/4 v15, 0x1

    move-object/from16 v7, p0

    move-object/from16 v9, v21

    move/from16 v11, p6

    move-wide/from16 v12, p7

    .line 3815
    invoke-direct/range {v7 .. v15}, Ldev/flexy/controlcenter/CCView;->drawModule(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;FFJFZ)Z

    move-result v6

    or-int v22, v22, v6

    move/from16 v8, v22

    goto :goto_13

    :cond_17
    move-object/from16 v8, p1

    goto :goto_16

    .line 3823
    :catch_2
    move-exception v6

    .line 3824
    const-string v7, "edit overlay"

    invoke-static {v7, v6}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    .line 3835
    :cond_18
    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-direct {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 3836
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    move-wide/from16 v0, p7

    invoke-virtual {v6, v0, v1}, Ldev/flexy/controlcenter/Glass$Press;->step(J)Z

    move-result v6

    or-int/2addr v6, v8

    .line 3837
    move-object/from16 v0, p0

    iget-object v7, v0, Ldev/flexy/controlcenter/CCView;->powerPress:Ldev/flexy/controlcenter/Glass$Press;

    move-wide/from16 v0, p7

    invoke-virtual {v7, v0, v1}, Ldev/flexy/controlcenter/Glass$Press;->step(J)Z

    move-result v7

    or-int/2addr v6, v7

    .line 3838
    move-object/from16 v0, p0

    move-wide/from16 v1, p7

    invoke-direct {v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->stepPageColumn(J)Z

    move-result v7

    or-int v12, v6, v7

    .line 3839
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->editProgress()F

    move-result v7

    sub-float/2addr v6, v7

    mul-float v6, v6, v27

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->colOv:Ldev/flexy/controlcenter/Glass$Spring;

    iget v8, v8, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v8}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v8

    sub-float/2addr v7, v8

    mul-float v11, v6, v7

    .line 3840
    const v6, 0x3a83126f    # 0.001f

    cmpl-float v6, v11, v6

    if-lez v6, :cond_1a

    .line 3841
    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v6, :cond_19

    .line 3842
    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->plusR:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/CCView;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    const-string v10, "plus"

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v11}, Ldev/flexy/controlcenter/CCView;->drawChromeButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ldev/flexy/controlcenter/Glass$Press;Ljava/lang/String;F)V

    .line 3843
    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->powerR:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/CCView;->powerPress:Ldev/flexy/controlcenter/Glass$Press;

    const-string v10, "power"

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v11}, Ldev/flexy/controlcenter/CCView;->drawChromeButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ldev/flexy/controlcenter/Glass$Press;Ljava/lang/String;F)V

    .line 3845
    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v11}, Ldev/flexy/controlcenter/CCView;->drawStatusRow(Landroid/graphics/Canvas;F)V

    .line 3847
    :cond_1a
    const v6, 0x3a83126f    # 0.001f

    cmpl-float v6, v27, v6

    if-lez v6, :cond_1b

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->pageColumnShown()Z

    move-result v6

    if-eqz v6, :cond_1b

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v27

    invoke-direct {v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->drawPageColumn(Landroid/graphics/Canvas;F)V

    .line 3848
    :cond_1b
    if-eqz v16, :cond_1c

    .line 3850
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->editProgress()F

    move-result v6

    mul-float v6, v6, p2

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-static {v0, v1, v6}, Ldev/flexy/controlcenter/FeatureEdit;->drawOverlayTop(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_3

    .line 3855
    :cond_1c
    :goto_17
    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7, v8, v9}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 3856
    return v12

    .line 3851
    :catch_3
    move-exception v6

    .line 3852
    const-string v7, "edit overlay top"

    invoke-static {v7, v6}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_1d
    move v7, v8

    goto/16 :goto_6

    :cond_1e
    move/from16 v8, v22

    goto/16 :goto_13

    :cond_1f
    move-object/from16 v21, v11

    goto/16 :goto_b

    :cond_20
    move v12, v6

    move/from16 v10, v26

    goto/16 :goto_7

    :cond_21
    move v6, v7

    goto/16 :goto_4
.end method

.method private drawContentLayer(Landroid/graphics/Canvas;ZFFFFFJF)Z
    .locals 14

    .prologue
    .line 2986
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->nodeFailed:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2988
    :try_start_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->node()Landroid/graphics/RenderNode;

    move-result-object v4

    .line 2989
    const/4 v3, 0x0

    .line 2990
    const/4 v2, 0x0

    .line 2991
    if-eqz p2, :cond_3

    .line 2992
    const v5, 0x3a83126f    # 0.001f

    cmpl-float v5, p3, v5

    if-lez v5, :cond_0

    .line 2993
    const/4 v5, 0x2

    const/4 v6, -0x1

    move-object v3, p0

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move/from16 v11, p5

    invoke-direct/range {v3 .. v11}, Ldev/flexy/controlcenter/CCView;->record(Landroid/graphics/RenderNode;IIFJFF)V

    .line 2994
    const/4 v3, 0x1

    .line 2995
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->recAnim:Z

    .line 3016
    :cond_0
    :goto_0
    const v5, 0x3a83126f    # 0.001f

    cmpl-float v5, p3, v5

    if-lez v5, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 3017
    iget v5, p0, Ldev/flexy/controlcenter/CCView;->pivotX:F

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 3018
    iget v5, p0, Ldev/flexy/controlcenter/CCView;->pivotY:F

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 3019
    move/from16 v0, p4

    invoke-virtual {v4, v0}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 3020
    move/from16 v0, p4

    invoke-virtual {v4, v0}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 3021
    move/from16 v0, p5

    invoke-virtual {v4, v0}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 3022
    move/from16 v0, p6

    invoke-virtual {v4, v0}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 3023
    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v0, p3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 3024
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 3027
    :cond_1
    if-nez v3, :cond_2

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v3, :cond_2

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->restSlotEnd:J

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-ltz v3, :cond_2

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->restSlotEnd:J

    invoke-virtual {v3, v4, v5}, Ldev/flexy/controlcenter/Glass;->seek(J)V

    .line 3039
    :cond_2
    :goto_1
    return v2

    .line 2998
    :cond_3
    const/4 v5, 0x1

    move/from16 v0, p10

    invoke-direct {p0, v4, v0, v5}, Ldev/flexy/controlcenter/CCView;->recordWhy(Landroid/graphics/RenderNode;FZ)I

    move-result v6

    .line 3000
    if-ltz v6, :cond_0

    const v5, 0x3a83126f    # 0.001f

    cmpl-float v5, p3, v5

    if-lez v5, :cond_0

    .line 3001
    iget-wide v8, p0, Ldev/flexy/controlcenter/CCView;->recAtNs:J

    sub-long v8, p8, v8

    const-wide/32 v10, 0xf4240

    div-long/2addr v8, v10

    .line 3002
    const/16 v5, 0x8

    if-eq v6, v5, :cond_4

    const-wide/16 v10, 0x64

    cmp-long v5, v8, v10

    if-ltz v5, :cond_7

    .line 3003
    :cond_4
    iget-wide v8, p0, Ldev/flexy/controlcenter/CCView;->recAtNs:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-nez v3, :cond_6

    move/from16 v7, p7

    .line 3006
    :goto_2
    const/4 v5, 0x1

    move-object v3, p0

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move/from16 v11, p5

    invoke-direct/range {v3 .. v11}, Ldev/flexy/controlcenter/CCView;->record(Landroid/graphics/RenderNode;IIFJFF)V

    .line 3007
    const/4 v3, 0x1

    .line 3010
    iget-boolean v5, p0, Ldev/flexy/controlcenter/CCView;->recAnim:Z

    if-eqz v5, :cond_0

    const-wide/16 v6, 0x64

    invoke-direct {p0, v6, v7}, Ldev/flexy/controlcenter/CCView;->recordAfter(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 3029
    :catch_0
    move-exception v2

    .line 3030
    const-string v3, "content node"

    invoke-direct {p0, v3, v2}, Ldev/flexy/controlcenter/CCView;->failNode(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3033
    :cond_5
    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, p3, v2

    if-gtz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_1

    .line 3004
    :cond_6
    const v3, 0x3a83126f    # 0.001f

    const v5, 0x3d888889

    :try_start_1
    iget-wide v8, p0, Ldev/flexy/controlcenter/CCView;->recAtNs:J

    sub-long v8, p8, v8

    long-to-float v7, v8

    const v8, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v7, v8

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_2

    .line 3012
    :cond_7
    const-wide/16 v6, 0x64

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-direct {p0, v6, v7}, Ldev/flexy/controlcenter/CCView;->recordAfter(J)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 3035
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    .line 3037
    :try_start_2
    move/from16 v0, p5

    move/from16 v1, p6

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3038
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pivotX:F

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->pivotY:F

    move/from16 v0, p4

    move/from16 v1, p4

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 3039
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pivotX:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v3, p4

    mul-float/2addr v2, v3

    add-float v7, p5, v2

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pivotY:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v3, p4

    mul-float/2addr v2, v3

    add-float v8, p6, v2

    move-object v3, p0

    move-object v4, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move/from16 v12, p10

    invoke-direct/range {v3 .. v12}, Ldev/flexy/controlcenter/CCView;->drawContent(Landroid/graphics/Canvas;FFFFFJF)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v2

    .line 3042
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 3043
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, v3, v4, v5, v6}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    goto/16 :goto_1

    .line 3042
    :catchall_0
    move-exception v2

    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 3043
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, v3, v4, v5, v6}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 3044
    throw v2
.end method

.method private drawContentOn(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;FFFFF)V
    .locals 11

    .prologue
    .line 4311
    iget-object v2, p2, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 4312
    iget-object v3, p2, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    .line 4313
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    .line 4314
    move/from16 v0, p6

    move/from16 v1, p7

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4315
    move/from16 v0, p5

    invoke-virtual {p1, p4, v0, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 4316
    iget v5, p0, Ldev/flexy/controlcenter/CCView;->curSx:F

    .line 4317
    iget v6, p0, Ldev/flexy/controlcenter/CCView;->curSy:F

    .line 4318
    iget v7, p0, Ldev/flexy/controlcenter/CCView;->curTx:F

    .line 4319
    iget v8, p0, Ldev/flexy/controlcenter/CCView;->curTy:F

    .line 4321
    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, p4

    mul-float/2addr v2, v9

    add-float v2, v2, p6

    .line 4322
    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v9, v9, p5

    mul-float/2addr v3, v9

    add-float v3, v3, p7

    .line 4323
    mul-float v9, v5, p4

    mul-float v10, v6, p5

    mul-float/2addr v2, v5

    add-float/2addr v2, v7

    mul-float/2addr v3, v6

    add-float/2addr v3, v8

    invoke-direct {p0, v9, v10, v2, v3}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 4325
    :try_start_0
    invoke-virtual {p2, p1, p0, p3}, Ldev/flexy/controlcenter/Module;->drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4327
    invoke-direct {p0, v5, v6, v7, v8}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 4328
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 4330
    return-void

    .line 4327
    :catchall_0
    move-exception v2

    invoke-direct {p0, v5, v6, v7, v8}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 4328
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 4329
    throw v2
.end method

.method private drawJoinGroup(Landroid/graphics/Canvas;Ljava/util/List;IF)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Module;",
            ">;IF)V"
        }
    .end annotation

    .prologue
    .line 4361
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->groups:[Ldev/flexy/controlcenter/CCView$JoinGroup;

    aget-object v15, v2, p3

    .line 4362
    iget v0, v15, Ldev/flexy/controlcenter/CCView$JoinGroup;->n:I

    move/from16 v16, v0

    .line 4363
    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/CCView;->curSx:F

    move/from16 v17, v0

    .line 4364
    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/CCView;->curSy:F

    move/from16 v18, v0

    .line 4365
    const/4 v12, -0x1

    .line 4366
    const/4 v13, 0x0

    .line 4367
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v2, :cond_10

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->canGroup()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v2, v17, v2

    if-lez v2, :cond_10

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v2, v18, v2

    if-lez v2, :cond_10

    .line 4368
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->min(FF)F

    move-result v19

    .line 4370
    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v2}, Ldev/flexy/controlcenter/Glass;->groupBegin()V

    .line 4371
    const/4 v11, 0x0

    .line 4372
    const/4 v2, 0x0

    move v14, v2

    :goto_0
    move/from16 v0, v16

    if-ge v14, v0, :cond_1

    .line 4373
    iget-object v2, v15, Ldev/flexy/controlcenter/CCView$JoinGroup;->members:[Ldev/flexy/controlcenter/Module;

    aget-object v9, v2, v14

    .line 4374
    iget-object v2, v9, Ldev/flexy/controlcenter/Module;->joinRect:Landroid/graphics/RectF;

    .line 4375
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/CCView;->joinTmp:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/CCView;->curTx:F

    sub-float/2addr v4, v5

    div-float v4, v4, v17

    iget v5, v2, Landroid/graphics/RectF;->top:F

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->curTy:F

    sub-float/2addr v5, v6

    div-float v5, v5, v18

    iget v6, v2, Landroid/graphics/RectF;->right:F

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->curTx:F

    sub-float/2addr v6, v7

    div-float v6, v6, v17

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->curTy:F

    sub-float/2addr v2, v7

    div-float v2, v2, v18

    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4377
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Ldev/flexy/controlcenter/Module;->look(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->joinTmp:Landroid/graphics/RectF;

    iget v5, v9, Ldev/flexy/controlcenter/Module;->joinRadius:F

    div-float v5, v5, v19

    invoke-virtual {v9}, Ldev/flexy/controlcenter/Module;->continuous()Z

    move-result v6

    iget-object v7, v15, Ldev/flexy/controlcenter/CCView$JoinGroup;->k:[F

    aget v7, v7, v14

    div-float v7, v7, v19

    iget v8, v9, Ldev/flexy/controlcenter/Module;->joinAlpha:F

    iget-object v9, v9, Ldev/flexy/controlcenter/Module;->press:Ldev/flexy/controlcenter/Glass$Press;

    iget v10, v15, Ldev/flexy/controlcenter/CCView$JoinGroup;->top:I

    if-ne v14, v10, :cond_0

    const/4 v10, 0x1

    :goto_1
    invoke-virtual/range {v2 .. v10}, Ldev/flexy/controlcenter/Glass;->groupAdd(Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFFLdev/flexy/controlcenter/Glass$Press;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 4379
    add-int/lit8 v2, v11, 0x1

    .line 4372
    :goto_2
    add-int/lit8 v3, v14, 0x1

    move v14, v3

    move v11, v2

    goto :goto_0

    .line 4377
    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    .line 4382
    :cond_1
    iget v2, v15, Ldev/flexy/controlcenter/CCView$JoinGroup;->top:I

    if-ltz v2, :cond_3

    move-object/from16 v0, p0

    invoke-direct {v0, v15}, Ldev/flexy/controlcenter/CCView;->topOverlaps(Ldev/flexy/controlcenter/CCView$JoinGroup;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    .line 4383
    :goto_3
    move/from16 v0, v16

    if-ne v11, v0, :cond_e

    :try_start_1
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    const v4, 0x3e4ccccd    # 0.2f

    iget v5, v15, Ldev/flexy/controlcenter/CCView$JoinGroup;->kMax:F

    mul-float/2addr v4, v5

    div-float v4, v4, v19

    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v4, v3}, Ldev/flexy/controlcenter/Glass;->drawGroup(Landroid/graphics/Canvas;FZ)I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2

    move-result v2

    :goto_4
    move v12, v2

    .line 4389
    :goto_5
    iget v2, v15, Ldev/flexy/controlcenter/CCView$JoinGroup;->top:I

    if-ltz v2, :cond_5

    iget-object v2, v15, Ldev/flexy/controlcenter/CCView$JoinGroup;->members:[Ldev/flexy/controlcenter/Module;

    iget v4, v15, Ldev/flexy/controlcenter/CCView$JoinGroup;->top:I

    aget-object v2, v2, v4

    move-object v13, v2

    .line 4390
    :goto_6
    if-gez v12, :cond_9

    .line 4392
    const/4 v2, 0x0

    :goto_7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 4393
    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldev/flexy/controlcenter/Module;

    .line 4394
    iget v3, v5, Ldev/flexy/controlcenter/Module;->joinGroup:I

    move/from16 v0, p3

    if-ne v3, v0, :cond_2

    if-ne v5, v13, :cond_6

    .line 4392
    :cond_2
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 4382
    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    .line 4384
    :catch_0
    move-exception v3

    move-object v4, v3

    move v2, v13

    .line 4385
    :goto_9
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v3, :cond_4

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Glass;->groupFailed(Ljava/lang/Throwable;)V

    .line 4386
    :cond_4
    const/4 v12, -0x1

    move v3, v2

    goto :goto_5

    .line 4389
    :cond_5
    const/4 v2, 0x0

    move-object v13, v2

    goto :goto_6

    .line 4395
    :cond_6
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    iget v10, v5, Ldev/flexy/controlcenter/Module;->joinExtraTy:F

    const/4 v11, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v6, p4

    invoke-direct/range {v3 .. v11}, Ldev/flexy/controlcenter/CCView;->drawModule(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;FFJFZ)Z

    goto :goto_8

    .line 4397
    :cond_7
    if-eqz v13, :cond_8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    iget v10, v13, Ldev/flexy/controlcenter/Module;->joinExtraTy:F

    const/4 v11, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v5, v13

    move/from16 v6, p4

    invoke-direct/range {v3 .. v11}, Ldev/flexy/controlcenter/CCView;->drawModule(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;FFJFZ)Z

    .line 4413
    :cond_8
    :goto_a
    return-void

    .line 4400
    :cond_9
    const/4 v2, 0x0

    move v4, v2

    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_c

    .line 4401
    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/Module;

    .line 4402
    iget v5, v2, Ldev/flexy/controlcenter/Module;->joinGroup:I

    move/from16 v0, p3

    if-ne v5, v0, :cond_a

    if-ne v2, v13, :cond_b

    .line 4400
    :cond_a
    :goto_c
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_b

    .line 4403
    :cond_b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->drawJoinedContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;)V

    goto :goto_c

    .line 4405
    :cond_c
    if-eqz v13, :cond_8

    .line 4407
    if-eqz v3, :cond_d

    :try_start_2
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v2, :cond_d

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v12}, Ldev/flexy/controlcenter/Glass;->drawGroupCover(Landroid/graphics/Canvas;I)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    .line 4411
    :cond_d
    :goto_d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v13}, Ldev/flexy/controlcenter/CCView;->drawJoinedContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;)V

    goto :goto_a

    .line 4408
    :catch_1
    move-exception v2

    .line 4409
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v3, :cond_d

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v3, v2}, Ldev/flexy/controlcenter/Glass;->groupFailed(Ljava/lang/Throwable;)V

    goto :goto_d

    .line 4384
    :catch_2
    move-exception v4

    move v2, v3

    goto/16 :goto_9

    :cond_e
    move v2, v12

    goto/16 :goto_4

    :cond_f
    move v2, v11

    goto/16 :goto_2

    :cond_10
    move v3, v13

    goto/16 :goto_5
.end method

.method private drawJoinedContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;)V
    .locals 9

    .prologue
    const/4 v8, 0x1

    .line 4418
    :try_start_0
    iget v0, p2, Ldev/flexy/controlcenter/Module;->joinExtraTy:F

    invoke-direct {p0, p2, v0}, Ldev/flexy/controlcenter/CCView;->placeShape(Ldev/flexy/controlcenter/Module;F)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4426
    :cond_0
    :goto_0
    return-void

    .line 4419
    :cond_1
    iget v3, p2, Ldev/flexy/controlcenter/Module;->joinAlpha:F

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v1, 0x0

    aget v4, v0, v1

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v1, 0x1

    aget v5, v0, v1

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v1, 0x2

    aget v6, v0, v1

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v1, 0x3

    aget v7, v0, v1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->drawContentOn(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;FFFFF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4420
    :catch_0
    move-exception v0

    .line 4421
    iget-boolean v1, p2, Ldev/flexy/controlcenter/Module;->drawLogged:Z

    if-nez v1, :cond_0

    .line 4422
    iput-boolean v8, p2, Ldev/flexy/controlcenter/Module;->drawLogged:Z

    .line 4423
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "module draw "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p2, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private drawModule(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;FFJFZ)Z
    .locals 19

    .prologue
    .line 4265
    if-eqz p8, :cond_1

    const/4 v5, 0x0

    move/from16 v16, v5

    .line 4266
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v5, v0, Ldev/flexy/controlcenter/CCView;->joinMeasure:Z

    if-eqz v5, :cond_2

    .line 4268
    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p7

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->measureJoin(Ldev/flexy/controlcenter/Module;FF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 4302
    :cond_0
    :goto_1
    return v16

    .line 4265
    :cond_1
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-wide/from16 v3, p5

    invoke-direct {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/CCView;->stepModule(Ldev/flexy/controlcenter/Module;FJ)Z

    move-result v5

    move/from16 v16, v5

    goto :goto_0

    .line 4269
    :catch_0
    move-exception v5

    .line 4270
    const/4 v5, 0x0

    move-object/from16 v0, p2

    iput-boolean v5, v0, Ldev/flexy/controlcenter/Module;->joinOk:Z

    goto :goto_1

    .line 4274
    :cond_2
    move-object/from16 v0, p2

    iget-boolean v5, v0, Ldev/flexy/controlcenter/Module;->hidden:Z

    if-nez v5, :cond_0

    move-object/from16 v0, p2

    iget-boolean v5, v0, Ldev/flexy/controlcenter/Module;->offGrid:Z

    if-nez v5, :cond_0

    .line 4275
    move-object/from16 v0, p2

    iget v5, v0, Ldev/flexy/controlcenter/Module;->editAlpha:F

    mul-float v5, v5, p3

    move-object/from16 v0, p2

    iget v6, v0, Ldev/flexy/controlcenter/Module;->panelAlpha:F

    mul-float v11, v5, v6

    .line 4276
    const v5, 0x3a83126f    # 0.001f

    cmpg-float v5, v11, v5

    if-lez v5, :cond_0

    .line 4279
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p7

    invoke-direct {v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->placeShape(Ldev/flexy/controlcenter/Module;F)Z

    .line 4280
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v6, 0x0

    aget v18, v5, v6

    .line 4281
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v6, 0x1

    aget v13, v5, v6

    .line 4282
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v6, 0x2

    aget v14, v5, v6

    .line 4283
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v6, 0x3

    aget v15, v5, v6

    .line 4286
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v5, :cond_6

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    move-object/from16 v0, p2

    iget v5, v0, Ldev/flexy/controlcenter/Module;->editScale:F

    const v6, 0x3f8020c5    # 1.001f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    const/4 v5, 0x1

    move/from16 v17, v5

    .line 4287
    :goto_2
    if-eqz v17, :cond_3

    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Glass;->setCover(I)V

    .line 4289
    :cond_3
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/Module;->drawsOwnGlass()Z

    move-result v5

    if-nez v5, :cond_4

    .line 4290
    move-object/from16 v0, p2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Module;->look(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v7

    move-object/from16 v0, p2

    iget-object v8, v0, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    move-object/from16 v0, p2

    iget-object v5, v0, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1, v5}, Ldev/flexy/controlcenter/Module;->radius(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/Module;->continuous()Z

    move-result v10

    move-object/from16 v0, p2

    iget-object v12, v0, Ldev/flexy/controlcenter/Module;->press:Ldev/flexy/controlcenter/Glass$Press;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v12}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    :cond_4
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v12, v18

    .line 4293
    invoke-direct/range {v8 .. v15}, Ldev/flexy/controlcenter/CCView;->drawContentOn(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Module;FFFFF)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 4301
    :cond_5
    :goto_3
    if-eqz v17, :cond_0

    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v5, :cond_0

    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Glass;->setCover(I)V

    goto/16 :goto_1

    .line 4286
    :cond_6
    const/4 v5, 0x0

    move/from16 v17, v5

    goto :goto_2

    .line 4294
    :catch_1
    move-exception v5

    .line 4296
    move-object/from16 v0, p2

    iget-boolean v6, v0, Ldev/flexy/controlcenter/Module;->drawLogged:Z

    if-nez v6, :cond_5

    .line 4297
    const/4 v6, 0x1

    move-object/from16 v0, p2

    iput-boolean v6, v0, Ldev/flexy/controlcenter/Module;->drawLogged:Z

    .line 4298
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "module draw "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v0, p2

    iget-object v7, v0, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method private drawPageColumn(Landroid/graphics/Canvas;F)V
    .locals 23

    .prologue
    .line 4656
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v17

    .line 4657
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->pageColumnExtra()I

    move-result v18

    .line 4658
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->pageColumnX()F

    move-result v19

    .line 4659
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->pageHeight()F

    move-result v3

    div-float v20, v2, v3

    .line 4660
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->colMix:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v21

    .line 4662
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->pageColumnTop()F

    move-result v15

    .line 4663
    const/4 v2, 0x0

    move/from16 v16, v2

    :goto_0
    move/from16 v0, v16

    move/from16 v1, v17

    if-ge v0, v1, :cond_6

    .line 4664
    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v0, v16

    int-to-float v3, v0

    sub-float v3, v20, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v2

    .line 4667
    const/4 v3, 0x0

    cmpl-float v3, v21, v3

    if-lez v3, :cond_0

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/CCView;->colLit:[Ldev/flexy/controlcenter/Glass$Spring;

    array-length v3, v3

    move/from16 v0, v16

    if-ge v0, v3, :cond_0

    .line 4668
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/CCView;->colLit:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v3, v3, v16

    iget v3, v3, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v3}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v3

    sub-float/2addr v3, v2

    mul-float v3, v3, v21

    add-float/2addr v2, v3

    .line 4670
    :cond_0
    const v3, -0x7f000001

    const/4 v4, -0x1

    invoke-static {v3, v4, v2}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v2

    move/from16 v0, p2

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    .line 4671
    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CCView;->pageGlyph(I)Ljava/lang/String;

    move-result-object v3

    .line 4672
    invoke-static {v3}, Ldev/flexy/controlcenter/CCView;->pageGlyphH(Ljava/lang/String;)F

    move-result v2

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float v22, v2, v4

    .line 4673
    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v22, v2

    add-float v4, v15, v2

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->colDy:[Ldev/flexy/controlcenter/Glass$Spring;

    array-length v2, v2

    move/from16 v0, v16

    if-ge v0, v2, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->colDy:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v2, v2, v16

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    :goto_1
    add-float v5, v4, v2

    .line 4674
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    array-length v2, v2

    move/from16 v0, v16

    if-ge v0, v2, :cond_2

    const/high16 v2, 0x3f000000    # 0.5f

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v4, v4, v16

    iget v4, v4, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 4676
    :goto_2
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v2, v6

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->colAct:Ldev/flexy/controlcenter/Glass$Spring;

    iget v8, v8, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v2, v6

    add-float/2addr v2, v4

    .line 4677
    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v4, v2, v4

    const v6, 0x41d33333    # 26.4f

    mul-float/2addr v4, v6

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v4, v6

    sub-float v4, v19, v4

    const v6, 0x41066666    # 8.4f

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v6, v8

    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->colHeld:Ldev/flexy/controlcenter/Glass$Spring;

    iget v8, v8, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    mul-float/2addr v6, v8

    sub-float/2addr v4, v6

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->colDx:Ldev/flexy/controlcenter/Glass$Spring;

    iget v6, v6, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    add-float/2addr v4, v6

    .line 4679
    const-string v6, "circle.fill"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 4681
    const v3, 0x413bae14    # 11.73f

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v3, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    mul-float v6, v3, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 4690
    :goto_3
    const v2, 0x42181eb8    # 38.03f

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v2, v3

    add-float v2, v2, v22

    add-float/2addr v15, v2

    .line 4663
    add-int/lit8 v2, v16, 0x1

    move/from16 v16, v2

    goto/16 :goto_0

    .line 4673
    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    .line 4674
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    .line 4682
    :cond_3
    const-string v6, "music.notes"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "music"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 4685
    :cond_4
    const-string v9, "page.music"

    const v3, 0x4154cccd    # 13.3f

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v3, v6

    mul-float v12, v3, v2

    const v3, 0x41826666    # 16.3f

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v3, v6

    mul-float v13, v3, v2

    move-object/from16 v8, p1

    move v10, v4

    move v11, v5

    move v14, v7

    invoke-static/range {v8 .. v14}, Ldev/flexy/controlcenter/Glyphs;->drawInkFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V

    goto :goto_3

    .line 4688
    :cond_5
    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {v3, v6}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v6

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v6, v8

    mul-float/2addr v6, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_3

    .line 4692
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->editProgress()F

    move-result v2

    mul-float v2, v2, p2

    .line 4693
    if-lez v18, :cond_7

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_7

    .line 4694
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/CCView;->ringPaint:Landroid/graphics/Paint;

    const v4, 0x3fdeb852    # 1.74f

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4695
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/CCView;->ringPaint:Landroid/graphics/Paint;

    const v4, -0x7f000001

    invoke-static {v4, v2}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4696
    const v2, 0x411e8f5c    # 9.91f

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    .line 4697
    const/4 v2, 0x0

    move v3, v15

    :goto_4
    move/from16 v0, v18

    if-ge v2, v0, :cond_7

    .line 4698
    const v5, 0x413a6666    # 11.65f

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v5, v3

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->ringPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, v19

    invoke-virtual {v0, v1, v5, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4699
    const v5, 0x4246b852    # 49.68f

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v5, v6

    add-float/2addr v3, v5

    .line 4697
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 4702
    :cond_7
    return-void
.end method

.method private drawRowsLayer(Landroid/graphics/Canvas;ZFFFJF)I
    .locals 14

    .prologue
    .line 3328
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->rowsFailed:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->nodeFailed:Z

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, -0x1

    .line 3393
    :goto_0
    return v2

    .line 3330
    :cond_1
    const/4 v2, 0x1

    const/16 v3, 0x8

    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridRows()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 3331
    const/4 v10, 0x0

    .line 3332
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/16 v2, 0x9

    if-ge v3, v2, :cond_2

    .line 3333
    invoke-direct {p0, v3, v12}, Ldev/flexy/controlcenter/CCView;->rowQ(II)F

    move-result v2

    const v4, 0x3dcccccd    # 0.1f

    sub-float/2addr v2, v4

    const/high16 v4, 0x3f000000    # 0.5f

    div-float/2addr v2, v4

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->easeOut(F)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v4, v4, p4

    mul-float/2addr v2, v4

    .line 3335
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->rowA:[F

    aput v2, v4, v3

    .line 3336
    cmpl-float v4, v2, v10

    if-lez v4, :cond_f

    .line 3332
    :goto_2
    add-int/lit8 v3, v3, 0x1

    move v10, v2

    goto :goto_1

    .line 3338
    :cond_2
    const/4 v2, 0x0

    .line 3339
    const/4 v11, 0x0

    .line 3340
    const/4 v3, 0x2

    move/from16 v0, p8

    invoke-direct {p0, v0, v3}, Ldev/flexy/controlcenter/CCView;->rowsWhy(FI)I

    move-result v4

    .line 3342
    if-ltz v4, :cond_9

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v3, v10, v3

    if-lez v3, :cond_9

    .line 3343
    iget-wide v6, p0, Ldev/flexy/controlcenter/CCView;->rowRecAtNs:J

    sub-long v6, p6, v6

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    .line 3344
    const/16 v3, 0x8

    if-eq v4, v3, :cond_3

    const/16 v3, 0xc

    if-eq v4, v3, :cond_3

    if-nez p2, :cond_3

    const-wide/16 v8, 0x64

    cmp-long v3, v6, v8

    if-ltz v3, :cond_8

    .line 3345
    :cond_3
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->rowRecAtNs:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-nez v2, :cond_5

    move/from16 v5, p5

    .line 3347
    :goto_3
    const/4 v3, 0x1

    move-object v2, p0

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p3

    invoke-direct/range {v2 .. v9}, Ldev/flexy/controlcenter/CCView;->recordRows(IIFJFF)V

    .line 3348
    const/4 v3, 0x1

    .line 3351
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->rowRecAnim:Z

    if-eqz v2, :cond_7

    .line 3352
    if-eqz p2, :cond_6

    const/4 v2, 0x1

    :goto_4
    move v11, v2

    .line 3359
    :goto_5
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->rowsValid:Z

    if-eqz v2, :cond_c

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, v10, v2

    if-lez v2, :cond_c

    .line 3360
    const/4 v2, 0x0

    iput-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->lastDrawnContent:Z

    .line 3361
    const/4 v2, 0x0

    :goto_6
    const/16 v4, 0x9

    if-ge v2, v4, :cond_c

    .line 3362
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->rowA:[F

    aget v4, v4, v2

    .line 3363
    iget-object v5, p0, Ldev/flexy/controlcenter/CCView;->rowUsed:[Z

    aget-boolean v5, v5, v2

    if-eqz v5, :cond_4

    const v5, 0x3a83126f    # 0.001f

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_a

    .line 3361
    :cond_4
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 3346
    :cond_5
    const v2, 0x3a83126f    # 0.001f

    const v3, 0x3d888889

    iget-wide v6, p0, Ldev/flexy/controlcenter/CCView;->rowRecAtNs:J

    sub-long v6, p6, v6

    long-to-float v5, v6

    const v6, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_3

    .line 3353
    :cond_6
    const-wide/16 v4, 0x64

    invoke-direct {p0, v4, v5}, Ldev/flexy/controlcenter/CCView;->recordAfter(J)V

    :cond_7
    move v2, v11

    goto :goto_4

    .line 3356
    :cond_8
    const-wide/16 v4, 0x64

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-direct {p0, v4, v5}, Ldev/flexy/controlcenter/CCView;->recordAfter(J)V

    :cond_9
    move v3, v2

    goto :goto_5

    .line 3364
    :cond_a
    invoke-direct {p0, v2, v12}, Ldev/flexy/controlcenter/CCView;->rowQ(II)F

    move-result v5

    .line 3365
    iget-object v6, p0, Ldev/flexy/controlcenter/CCView;->rowNodes:[Landroid/graphics/RenderNode;

    aget-object v6, v6, v2

    .line 3366
    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v5, v7

    if-gtz v7, :cond_b

    .line 3367
    const v7, 0x3f75c28f    # 0.96f

    const v8, 0x3d23d710    # 0.04000002f

    mul-float/2addr v8, v5

    add-float/2addr v7, v8

    .line 3368
    iget v8, p0, Ldev/flexy/controlcenter/CCView;->pivotX:F

    invoke-virtual {v6, v8}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 3369
    iget v8, p0, Ldev/flexy/controlcenter/CCView;->pivotY:F

    invoke-virtual {v6, v8}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 3370
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 3371
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 3372
    const/high16 v7, -0x3e280000    # -27.0f

    iget v8, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v5, v8, v5

    mul-float/2addr v5, v7

    invoke-virtual {v6, v5}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 3383
    :goto_8
    move/from16 v0, p3

    invoke-virtual {v6, v0}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 3384
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 3385
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 3391
    :catch_0
    move-exception v2

    .line 3392
    const-string v3, "content rows"

    invoke-direct {p0, v3, v2}, Ldev/flexy/controlcenter/CCView;->failRows(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3393
    const/4 v2, -0x1

    goto/16 :goto_0

    .line 3376
    :cond_b
    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v5, v7

    .line 3377
    :try_start_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridLeft()F

    move-result v7

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridRight()F

    move-result v8

    add-float/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 3378
    iget v7, p0, Ldev/flexy/controlcenter/CCView;->pivotY:F

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 3379
    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3db851ec    # 0.09f

    mul-float/2addr v8, v5

    sub-float/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 3380
    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v5

    add-float/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 3381
    const/high16 v7, 0x42840000    # 66.0f

    iget v8, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v7, v8

    mul-float/2addr v5, v7

    invoke-virtual {v6, v5}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    goto :goto_8

    .line 3389
    :cond_c
    if-nez v3, :cond_d

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v2, :cond_d

    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->restSlotEnd:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_d

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->restSlotEnd:J

    invoke-virtual {v2, v4, v5}, Ldev/flexy/controlcenter/Glass;->seek(J)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 3390
    :cond_d
    if-eqz v11, :cond_e

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    move v2, v10

    goto/16 :goto_2
.end method

.method private drawSafely(Landroid/graphics/Canvas;)V
    .locals 26

    .prologue
    .line 2813
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v7

    .line 2814
    if-gtz v7, :cond_1

    .line 2972
    :cond_0
    :goto_0
    return-void

    .line 2815
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/CCView;->frameTime()J

    move-result-wide v10

    .line 2817
    move-object/from16 v0, p0

    iget-wide v4, v0, Ldev/flexy/controlcenter/CCView;->lastFrame:J

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-nez v4, :cond_9

    const v21, 0x3c088889

    .line 2819
    :goto_1
    move-object/from16 v0, p0

    iput-wide v10, v0, Ldev/flexy/controlcenter/CCView;->lastFrame:J

    .line 2820
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->shownFrames:I

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->shownFrames:I

    .line 2821
    const/4 v4, 0x0

    .line 2824
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->loc:[I

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/CCView;->getLocationOnScreen([I)V

    .line 2825
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->loc:[I

    const/4 v6, 0x0

    aget v5, v5, v6

    int-to-float v5, v5

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getTranslationX()F

    move-result v6

    sub-float/2addr v5, v6

    .line 2826
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->loc:[I

    const/4 v8, 0x1

    aget v6, v6, v8

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getTranslationY()F

    move-result v8

    sub-float/2addr v6, v8

    .line 2827
    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/CCView;->originX:F

    cmpl-float v8, v5, v8

    if-nez v8, :cond_2

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/CCView;->originY:F

    cmpl-float v8, v6, v8

    if-eqz v8, :cond_3

    .line 2828
    :cond_2
    move-object/from16 v0, p0

    iput v5, v0, Ldev/flexy/controlcenter/CCView;->originX:F

    .line 2829
    move-object/from16 v0, p0

    iput v6, v0, Ldev/flexy/controlcenter/CCView;->originY:F

    .line 2832
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->layoutModules()V

    .line 2834
    :cond_3
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    move/from16 v0, v21

    invoke-virtual {v5, v0}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v5

    or-int/2addr v4, v5

    .line 2835
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->laidEdit:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x38d1b717    # 1.0E-4f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_4

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->layoutModules()V

    .line 2836
    :cond_4
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    move/from16 v0, v21

    invoke-virtual {v5, v0}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v5

    or-int/2addr v4, v5

    .line 2837
    move-object/from16 v0, p0

    move/from16 v1, v21

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/CCView;->stepSwipe(F)Z

    move-result v5

    or-int/2addr v4, v5

    .line 2838
    move-object/from16 v0, p0

    invoke-direct {v0, v10, v11}, Ldev/flexy/controlcenter/CCView;->stepProgress(J)Z

    move-result v5

    or-int/2addr v4, v5

    .line 2840
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->rowsWanted()Z

    move-result v25

    .line 2841
    move-object/from16 v0, p0

    move/from16 v1, v25

    invoke-direct {v0, v10, v11, v1}, Ldev/flexy/controlcenter/CCView;->stepRows(JZ)Z

    move-result v5

    or-int v13, v4, v5

    .line 2844
    move-object/from16 v0, p0

    iget v14, v0, Ldev/flexy/controlcenter/CCView;->prog:F

    .line 2846
    if-eqz v25, :cond_a

    move-object/from16 v0, p0

    iget-boolean v4, v0, Ldev/flexy/controlcenter/CCView;->rowsSettled:Z

    if-nez v4, :cond_a

    const/4 v4, 0x1

    .line 2847
    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v14, v5

    if-ltz v5, :cond_b

    if-nez v4, :cond_b

    const/16 v16, 0x1

    .line 2848
    :goto_3
    if-nez v16, :cond_c

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->expansion:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_c

    const/4 v4, 0x1

    .line 2854
    :goto_4
    sput-boolean v4, Ldev/flexy/controlcenter/CCView;->motionNow:Z

    .line 2857
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    iget v4, v4, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    int-to-float v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v4, v5

    invoke-static {v4}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v4

    .line 2858
    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/CCView;->slide:F

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v15

    .line 2859
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    iget v4, v4, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/CCView;->slide:F

    int-to-float v6, v7

    mul-float/2addr v5, v6

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    mul-float/2addr v5, v6

    add-float v19, v4, v5

    .line 2860
    const v4, 0x3e19999a    # 0.15f

    sub-float v4, v14, v4

    const v5, 0x3f19999a    # 0.6f

    div-float/2addr v4, v5

    invoke-static {v4}, Ldev/flexy/controlcenter/Style;->easeOut(F)F

    move-result v4

    .line 2861
    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v15

    mul-float/2addr v4, v5

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->moduleAlpha:F

    .line 2862
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->expandedProgress()F

    move-result v12

    .line 2865
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->pageShare()F

    move-result v4

    .line 2866
    const v5, 0x3f19999a    # 0.6f

    div-float v5, v14, v5

    invoke-static {v5}, Ldev/flexy/controlcenter/Style;->easeOut(F)F

    move-result v5

    .line 2867
    const v6, 0x3ee66666    # 0.45f

    div-float v6, v5, v6

    invoke-static {v6}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v6

    mul-float v17, v6, v4

    .line 2868
    const v6, 0x3e99999a    # 0.3f

    sub-float/2addr v5, v6

    const v6, 0x3f333333    # 0.7f

    div-float/2addr v5, v6

    invoke-static {v5}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v5

    mul-float v18, v5, v4

    .line 2869
    const v5, 0x3f266666    # 0.65f

    div-float v5, v14, v5

    invoke-static {v5}, Ldev/flexy/controlcenter/Style;->easeOut(F)F

    move-result v5

    mul-float v20, v5, v4

    .line 2870
    const v5, 0x3e99999a    # 0.3f

    div-float v5, v14, v5

    invoke-static {v5}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v5

    mul-float/2addr v5, v4

    .line 2872
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->followMode()Z

    .line 2873
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    const/4 v6, 0x2

    if-eq v4, v6, :cond_e

    .line 2877
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v4, :cond_5

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Ldev/flexy/controlcenter/Glass;->beginFrame(Landroid/view/View;)V

    .line 2878
    :cond_5
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    if-nez v4, :cond_d

    const/high16 v4, 0x3f000000    # 0.5f

    :goto_5
    mul-float v4, v4, v20

    .line 2880
    const v5, 0x3b03126f    # 0.002f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_6

    .line 2881
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->dimPaint:Landroid/graphics/Paint;

    const/high16 v6, -0x1000000

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2882
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->dimPaint:Landroid/graphics/Paint;

    const/high16 v6, 0x437f0000    # 255.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2883
    const/4 v5, 0x0

    const/4 v6, 0x0

    int-to-float v7, v7

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v4

    int-to-float v8, v4

    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/CCView;->dimPaint:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2906
    :cond_6
    :goto_6
    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-direct {v0, v1, v15}, Ldev/flexy/controlcenter/CCView;->updateEdge(ZF)V

    .line 2910
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_12

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->gridRight()F

    move-result v4

    :goto_7
    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->pivotX:F

    .line 2911
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->gridRestTop()F

    move-result v4

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->pivotY:F

    .line 2914
    if-eqz v25, :cond_14

    if-nez v16, :cond_14

    .line 2915
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v14, v4

    if-ltz v4, :cond_13

    const/4 v6, 0x1

    :goto_8
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v7, v19

    move v8, v15

    move/from16 v9, v21

    invoke-direct/range {v4 .. v12}, Ldev/flexy/controlcenter/CCView;->drawRowsLayer(Landroid/graphics/Canvas;ZFFFJF)I

    move-result v4

    .line 2916
    :goto_9
    if-ltz v4, :cond_16

    .line 2917
    if-lez v4, :cond_15

    const/4 v4, 0x1

    :goto_a
    or-int/2addr v4, v13

    move v5, v4

    .line 2928
    :goto_b
    const/4 v7, 0x0

    .line 2929
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v4, :cond_7

    .line 2930
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v6, v4}, Ldev/flexy/controlcenter/Glass;->setCover(I)V

    .line 2932
    :cond_7
    const/4 v4, 0x0

    move v6, v4

    :goto_d
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v6, v4, :cond_19

    .line 2933
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/flexy/controlcenter/Panel;

    .line 2935
    :try_start_0
    move-object/from16 v0, p0

    move/from16 v1, v21

    invoke-virtual {v4, v0, v1}, Ldev/flexy/controlcenter/Panel;->step(Ldev/flexy/controlcenter/CCView;F)Z

    move-result v8

    or-int/2addr v7, v8

    .line 2936
    iget-boolean v8, v4, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-eqz v8, :cond_18

    invoke-virtual {v4}, Ldev/flexy/controlcenter/Panel;->closed()Z

    move-result v8

    if-eqz v8, :cond_18

    .line 2937
    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Ldev/flexy/controlcenter/CCView;->removePanel(Ldev/flexy/controlcenter/Panel;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 2938
    const/4 v7, 0x1

    .line 2939
    add-int/lit8 v6, v6, -0x1

    .line 2932
    :cond_8
    :goto_e
    add-int/lit8 v4, v6, 0x1

    move v6, v4

    goto :goto_d

    .line 2818
    :cond_9
    const v4, 0x3a83126f    # 0.001f

    const v5, 0x3d888889

    move-object/from16 v0, p0

    iget-wide v8, v0, Ldev/flexy/controlcenter/CCView;->lastFrame:J

    sub-long v8, v10, v8

    long-to-float v6, v8

    const v8, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v21

    goto/16 :goto_1

    .line 2846
    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    .line 2847
    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_3

    .line 2848
    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_4

    .line 2878
    :cond_d
    const v4, 0x3f5c28f6    # 0.86f

    goto/16 :goto_5

    .line 2887
    :cond_e
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->backdrop:Ldev/flexy/controlcenter/BackdropPainter;

    invoke-virtual {v4}, Ldev/flexy/controlcenter/BackdropPainter;->usable()Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v6

    .line 2888
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v4, :cond_f

    .line 2889
    if-eqz v16, :cond_11

    const/4 v4, 0x0

    :goto_f
    move-object/from16 v0, p0

    invoke-direct {v0, v6, v4}, Ldev/flexy/controlcenter/CCView;->glassInput(Ldev/flexy/controlcenter/Backdrop$Snapshot;I)Z

    move-result v4

    or-int/2addr v4, v13

    .line 2890
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Ldev/flexy/controlcenter/Glass;->beginFrame(Landroid/view/View;)V

    move v13, v4

    .line 2894
    :cond_f
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->backdrop:Ldev/flexy/controlcenter/BackdropPainter;

    invoke-virtual {v4}, Ldev/flexy/controlcenter/BackdropPainter;->appear()F

    move-result v4

    .line 2895
    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v4, v6

    if-gez v6, :cond_10

    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    if-lez v6, :cond_10

    .line 2896
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->scrim:Landroid/graphics/Paint;

    const/high16 v8, 0x61000000

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 2897
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->scrim:Landroid/graphics/Paint;

    const/high16 v8, 0x61000000

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v5, v8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v4, v8, v4

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2898
    const/4 v5, 0x0

    const/4 v6, 0x0

    int-to-float v7, v7

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v4

    int-to-float v8, v4

    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/CCView;->scrim:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2900
    :cond_10
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->backdrop:Ldev/flexy/controlcenter/BackdropPainter;

    move-object/from16 v0, p1

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v3, v20

    invoke-virtual {v4, v0, v1, v2, v3}, Ldev/flexy/controlcenter/BackdropPainter;->drawBackground(Landroid/graphics/Canvas;FFF)Z

    goto/16 :goto_6

    .line 2889
    :cond_11
    const/4 v4, 0x1

    goto :goto_f

    .line 2910
    :cond_12
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->gridLeft()F

    move-result v4

    goto/16 :goto_7

    .line 2915
    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v4, -0x1

    goto/16 :goto_9

    .line 2917
    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_a

    .line 2919
    :cond_16
    const v4, 0x3f6b851f    # 0.92f

    const v5, 0x3da3d708    # 0.07999998f

    mul-float/2addr v5, v14

    add-float v18, v4, v5

    .line 2920
    const/high16 v4, -0x3e600000    # -20.0f

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v14

    mul-float v20, v4, v5

    .line 2921
    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/CCView;->moduleAlpha:F

    move/from16 v17, v0

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-wide/from16 v22, v10

    move/from16 v24, v12

    invoke-direct/range {v14 .. v24}, Ldev/flexy/controlcenter/CCView;->drawContentLayer(Landroid/graphics/Canvas;ZFFFFFJF)Z

    move-result v4

    or-int/2addr v4, v13

    .line 2923
    const/4 v5, 0x1

    move-object/from16 v0, p0

    iput-boolean v5, v0, Ldev/flexy/controlcenter/CCView;->lastDrawnContent:Z

    move v5, v4

    goto/16 :goto_b

    .line 2930
    :cond_17
    const/4 v4, 0x1

    goto/16 :goto_c

    .line 2942
    :cond_18
    :try_start_1
    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/CCView;->moduleAlpha:F

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-virtual {v4, v0, v1, v8}, Ldev/flexy/controlcenter/Panel;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_e

    .line 2943
    :catch_0
    move-exception v8

    .line 2945
    const-string v9, "panel"

    invoke-static {v9, v8}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2946
    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 2947
    add-int/lit8 v6, v6, -0x1

    .line 2949
    :try_start_2
    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Ldev/flexy/controlcenter/Panel;->detach(Ldev/flexy/controlcenter/CCView;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_e

    .line 2950
    :catch_1
    move-exception v4

    goto/16 :goto_e

    .line 2955
    :cond_19
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v4, :cond_1a

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ldev/flexy/controlcenter/Glass;->setCover(I)V

    .line 2956
    :cond_1a
    move-object/from16 v0, p0

    iput-boolean v7, v0, Ldev/flexy/controlcenter/CCView;->panelsMoved:Z

    .line 2957
    or-int v4, v5, v7

    .line 2959
    const/4 v5, 0x1

    invoke-static {v5}, Ldev/flexy/controlcenter/SystemBlur;->update(Z)V

    .line 2960
    if-eqz v4, :cond_1b

    .line 2961
    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Ldev/flexy/controlcenter/CCView;->boostFrameRate(Z)V

    .line 2962
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->postInvalidateOnAnimation()V

    goto/16 :goto_0

    .line 2965
    :cond_1b
    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Ldev/flexy/controlcenter/CCView;->boostFrameRate(Z)V

    .line 2967
    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    iput-wide v4, v0, Ldev/flexy/controlcenter/CCView;->lastFrame:J

    .line 2970
    if-eqz v16, :cond_0

    if-eqz v25, :cond_0

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->expansion:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->scheduleRowsIdle()V

    goto/16 :goto_0
.end method

.method private drawStatusRow(Landroid/graphics/Canvas;F)V
    .locals 2

    .prologue
    .line 4459
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->statusRow:Ldev/flexy/controlcenter/StatusRow;

    invoke-virtual {v0, p1, p0, p2}, Ldev/flexy/controlcenter/StatusRow;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 4463
    :goto_0
    return-void

    .line 4460
    :catch_0
    move-exception v0

    .line 4461
    const-string v1, "status row"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private dropEdge(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 3154
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->edgeArmed:Z

    .line 3155
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->edgeCapRot:I

    .line 3156
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->edgeCapture:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3157
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_0

    .line 3158
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass;->setEdgeStrength(F)V

    .line 3159
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->clearEdgeBackdrop()V

    .line 3161
    :cond_0
    invoke-static {p1}, Ldev/flexy/controlcenter/Backdrop;->dropEdge(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 3165
    :goto_0
    return-void

    .line 3162
    :catch_0
    move-exception v0

    .line 3163
    const-string v1, "edge drop"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private edgeCaptureNow()V
    .locals 2

    .prologue
    .line 3139
    :try_start_0
    sget-boolean v0, Ldev/flexy/controlcenter/CCView;->edgeRefract:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    if-eqz v0, :cond_1

    .line 3145
    :cond_0
    :goto_0
    return-void

    .line 3140
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/CCView;->inMotion()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    .line 3141
    const-string v0, "edge refraction"

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/Backdrop;->requestEdge(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3142
    :catch_0
    move-exception v0

    .line 3143
    const-string v1, "edge capture"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static edgeRefractOn()Z
    .locals 1

    .prologue
    .line 3099
    sget-boolean v0, Ldev/flexy/controlcenter/CCView;->edgeRefract:Z

    return v0
.end method

.method private endEpisode(JZ)V
    .locals 9

    .prologue
    .line 2733
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->epKind:I

    .line 2734
    const/4 v1, 0x0

    iput v1, p0, Ldev/flexy/controlcenter/CCView;->epKind:I

    .line 2735
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->epFrames:I

    if-nez v1, :cond_1

    .line 2803
    :cond_0
    :goto_0
    return-void

    .line 2736
    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    move v3, v0

    .line 2737
    :goto_1
    if-eqz v3, :cond_7

    iget-wide v0, p0, Ldev/flexy/controlcenter/CCView;->epClosedMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_2

    iget-wide v0, p0, Ldev/flexy/controlcenter/CCView;->epClosedMs:J

    const-wide/16 v4, 0x2710

    cmp-long v0, v0, v4

    if-ltz v0, :cond_7

    :cond_2
    const/4 v0, 0x1

    move v2, v0

    .line 2738
    :goto_2
    if-nez v3, :cond_8

    sget-wide v0, Ldev/flexy/controlcenter/CCView;->saidClose:J

    .line 2739
    :goto_3
    sub-long v0, p1, v0

    const-wide/32 v4, 0xea60

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    .line 2740
    if-nez v3, :cond_a

    sput-wide p1, Ldev/flexy/controlcenter/CCView;->saidClose:J

    .line 2743
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v0, 0x1e0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2744
    if-eqz v3, :cond_f

    .line 2745
    const-string v0, "open ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v2, :cond_c

    const-string v0, "cold"

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", closed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2746
    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epClosedMs:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_d

    const-string v0, "since attach"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2749
    :goto_6
    if-eqz p3, :cond_3

    const-string v0, ", closed again before it was open"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753
    :cond_3
    :goto_7
    const-string v0, "; content "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2754
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->epReadyWhy:I

    if-gez v0, :cond_13

    .line 2755
    const-string v0, "ready (recorded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->epReadyMode:I

    if-nez v0, :cond_11

    const-string v0, "while hidden"

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2757
    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epReadyAgoMs:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_4

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epReadyAgoMs:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ms before"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2758
    :cond_4
    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2764
    :goto_9
    const-string v0, "; backdrop "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->epMode:I

    invoke-static {v2}, Ldev/flexy/controlcenter/SystemBlur;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", captures "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2765
    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->captures()I

    move-result v2

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->epCaptures:I

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; glass "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2766
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->epMode:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    .line 2767
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->liveGlass()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->epMode:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    const-string v0, "solid"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2772
    :goto_b
    const-string v0, "; motion "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->epRows:Z

    if-eqz v0, :cond_19

    const-string v0, "iOS (rows)"

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2773
    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->epFrames:I

    .line 2774
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " frames over "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2775
    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epPrevNs:J

    iget-wide v6, p0, Ldev/flexy/controlcenter/CCView;->epFirstNs:J

    sub-long/2addr v4, v6

    invoke-static {v1, v4, v5}, Ldev/flexy/controlcenter/CCView;->ms(Ljava/lang/StringBuilder;J)V

    .line 2776
    const-string v0, " ms, longest gap "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2777
    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epMaxGapNs:J

    invoke-static {v1, v4, v5}, Ldev/flexy/controlcenter/CCView;->ms(Ljava/lang/StringBuilder;J)V

    .line 2778
    const-string v0, " ms, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->epOver12:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " gaps over 12.5 ms, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->epOver25:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " over 25 ms; first frames drawn in "

    .line 2779
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2780
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->epFrames:I

    const/4 v2, 0x5

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 2781
    const/4 v0, 0x0

    :goto_d
    if-ge v0, v2, :cond_1a

    .line 2782
    if-lez v0, :cond_5

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2783
    :cond_5
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->epDrawMs:[F

    aget v4, v4, v0

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2781
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 2736
    :cond_6
    const/4 v0, 0x0

    move v3, v0

    goto/16 :goto_1

    .line 2737
    :cond_7
    const/4 v0, 0x0

    move v2, v0

    goto/16 :goto_2

    .line 2738
    :cond_8
    if-eqz v2, :cond_9

    sget-wide v0, Ldev/flexy/controlcenter/CCView;->saidCold:J

    goto/16 :goto_3

    :cond_9
    sget-wide v0, Ldev/flexy/controlcenter/CCView;->saidWarm:J

    goto/16 :goto_3

    .line 2741
    :cond_a
    if-eqz v2, :cond_b

    sput-wide p1, Ldev/flexy/controlcenter/CCView;->saidCold:J

    goto/16 :goto_4

    .line 2742
    :cond_b
    sput-wide p1, Ldev/flexy/controlcenter/CCView;->saidWarm:J

    goto/16 :goto_4

    .line 2745
    :cond_c
    const-string v0, "warm"

    goto/16 :goto_5

    .line 2747
    :cond_d
    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epClosedMs:J

    const-wide/16 v6, 0x2710

    cmp-long v0, v4, v6

    if-ltz v0, :cond_e

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epClosedMs:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " s"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 2748
    :cond_e
    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epClosedMs:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 2751
    :cond_f
    const-string v0, "close ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p3, :cond_10

    const-string v0, "closed"

    :goto_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_10
    const-string v0, "back to open"

    goto :goto_e

    .line 2756
    :cond_11
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->epReadyMode:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_12

    const-string v0, "at rest"

    goto/16 :goto_8

    :cond_12
    const-string v0, "in a motion"

    goto/16 :goto_8

    .line 2760
    :cond_13
    const-string v0, "not ready ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ldev/flexy/controlcenter/CCView;->REC_NAMES:[Ljava/lang/String;

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->epReadyWhy:I

    aget-object v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    .line 2767
    :cond_14
    const-string v0, "live"

    goto/16 :goto_a

    :cond_15
    const-string v0, "flat"

    goto/16 :goto_a

    .line 2769
    :cond_16
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->epLiquid:Z

    if-eqz v0, :cond_17

    const-string v0, "liquid"

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2770
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->epLiquid:Z

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->epAged:Z

    if-eqz v0, :cond_18

    const-string v0, " (kept capture)"

    :goto_10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    .line 2769
    :cond_17
    const-string v0, "flat"

    goto :goto_f

    .line 2770
    :cond_18
    const-string v0, ""

    goto :goto_10

    .line 2772
    :cond_19
    const-string v0, "simple"

    goto/16 :goto_c

    .line 2785
    :cond_1a
    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2786
    const/4 v0, 0x1

    if-le v2, v0, :cond_1d

    .line 2787
    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2788
    const/4 v0, 0x1

    :goto_11
    if-ge v0, v2, :cond_1c

    .line 2789
    const/4 v4, 0x1

    if-le v0, v4, :cond_1b

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2790
    :cond_1b
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->epAtNs:[J

    aget-wide v4, v4, v0

    iget-object v6, p0, Ldev/flexy/controlcenter/CCView;->epAtNs:[J

    add-int/lit8 v7, v0, -0x1

    aget-wide v6, v6, v7

    sub-long/2addr v4, v6

    invoke-static {v1, v4, v5}, Ldev/flexy/controlcenter/CCView;->ms(Ljava/lang/StringBuilder;J)V

    .line 2788
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 2792
    :cond_1c
    const-string v0, " ms apart"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2794
    :cond_1d
    const-string v0, "; content recorded in the motion "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->epRecords:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2795
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->epWhy:[I

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->epRecords:I

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epRecMaxNs:J

    invoke-static {v1, v0, v2, v4, v5}, Ldev/flexy/controlcenter/CCView;->appendWhy(Ljava/lang/StringBuilder;[IIJ)V

    .line 2796
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->epHeld:Z

    if-eqz v0, :cond_1e

    const-string v0, ", Controls or a refresh held for rest"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2797
    :cond_1e
    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->pullMs:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1f

    if-eqz v3, :cond_20

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pullDir:I

    if-lez v0, :cond_1f

    .line 2798
    :goto_12
    const-string v0, "; One UI\'s pull "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v3, :cond_21

    const-string v0, "0 -> 1"

    :goto_13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->pullMs:J

    .line 2799
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ms, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pullUpdates:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " updates, finger "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2800
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->pullFinger:Z

    if-eqz v0, :cond_22

    const-string v0, "on"

    :goto_14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2802
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->debug(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2797
    :cond_20
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pullDir:I

    if-gez v0, :cond_1f

    goto :goto_12

    .line 2798
    :cond_21
    const-string v0, "1 -> 0"

    goto :goto_13

    .line 2800
    :cond_22
    const-string v0, "up"

    goto :goto_14
.end method

.method private endForward()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 5825
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->swipeAsked:Z

    .line 5826
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->swipeAsked:Z

    .line 5827
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->fwd:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    .line 5836
    :goto_0
    return-void

    .line 5828
    :cond_0
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->fwd:Z

    .line 5829
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->fwd:Z

    .line 5831
    if-eqz v2, :cond_1

    :try_start_0
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->fwdLastX:F

    move v1, v0

    .line 5832
    :goto_1
    if-eqz v2, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->fwdLastY:F

    .line 5831
    :goto_2
    invoke-static {v2, v1, v0}, Ldev/flexy/controlcenter/PanelSwitch;->cancel(ZFF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5833
    :catch_0
    move-exception v0

    .line 5834
    const-string v1, "panel switch cancel"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5831
    :cond_1
    :try_start_1
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->fwdX:F

    add-float/2addr v0, v1

    move v1, v0

    goto :goto_1

    .line 5832
    :cond_2
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->fwdY:F
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    add-float/2addr v0, v3

    goto :goto_2
.end method

.method private endGesture(Z)V
    .locals 9

    .prologue
    const/4 v1, 0x3

    const/4 v8, 0x1

    .line 5992
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5993
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tModule:Ldev/flexy/controlcenter/Module;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 5995
    :try_start_1
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->dragging:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tModule:Ldev/flexy/controlcenter/Module;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ldev/flexy/controlcenter/Module;->onDragEnd(Ldev/flexy/controlcenter/CCView;Z)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5999
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tModule:Ldev/flexy/controlcenter/Module;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->release(Ldev/flexy/controlcenter/Module;)V

    .line 6001
    :cond_1
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->dispatching:Z

    if-nez v0, :cond_4

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    if-ne v0, v8, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->handover:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->armed:Z

    if-nez v0, :cond_3

    :cond_2
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 6005
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 6006
    const/4 v4, 0x3

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    const/4 v7, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v1

    .line 6009
    :try_start_3
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    if-ne v0, v8, :cond_9

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    invoke-virtual {v0, p0, v1, v2, v3}, Ldev/flexy/controlcenter/Panel;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 6014
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 6017
    :cond_4
    :goto_2
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->settlePages()V

    .line 6018
    :cond_5
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    .line 6019
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 6020
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->powerPress:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 6022
    :cond_6
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    .line 6026
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->swipeTaken:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    const v2, 0x3ed70a3d    # 0.42f

    const v3, 0x3f51eb85    # 0.82f

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 6027
    :cond_7
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->dispatching:Z

    if-nez v0, :cond_8

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->endForward()V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 6032
    :cond_8
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->clearGesture()V

    .line 6034
    :goto_3
    return-void

    .line 5996
    :catch_0
    move-exception v0

    .line 5997
    :try_start_5
    const-string v1, "module drag end"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    .line 6029
    :catch_1
    move-exception v0

    .line 6030
    :try_start_6
    const-string v1, "end gesture"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 6032
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->clearGesture()V

    goto :goto_3

    .line 6010
    :cond_9
    :try_start_7
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    invoke-static {p0, v1, v0, v2}, Ldev/flexy/controlcenter/FeatureEdit;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)Z
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    .line 6011
    :catch_2
    move-exception v0

    .line 6012
    :try_start_8
    const-string v2, "cancel gesture"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 6014
    :try_start_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_2

    .line 6032
    :catchall_0
    move-exception v0

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->clearGesture()V

    .line 6033
    throw v0

    .line 6014
    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 6015
    throw v0
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0
.end method

.method private endSwipe(Landroid/view/MotionEvent;FZ)V
    .locals 8

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    const/high16 v7, 0x40400000    # 3.0f

    const/4 v1, 0x0

    .line 5744
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->swipeTaken:Z

    if-eqz v0, :cond_0

    .line 5745
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 5771
    :goto_0
    return-void

    .line 5748
    :cond_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->swipeAsked:Z

    if-eqz v0, :cond_1

    .line 5750
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->fwdX:F

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->fwdY:F

    invoke-static {p1, v0, v4}, Ldev/flexy/controlcenter/PanelSwitch;->intercept(Landroid/view/MotionEvent;FF)Z

    .line 5751
    iput-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->swipeAsked:Z

    .line 5754
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    .line 5755
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 5756
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->activeId:I

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    .line 5758
    :goto_1
    iget v4, p0, Ldev/flexy/controlcenter/CCView;->downX:F

    sub-float v4, p2, v4

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    mul-float/2addr v4, v5

    .line 5759
    iget v5, p0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    mul-float/2addr v5, v0

    .line 5760
    if-nez p3, :cond_3

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->touchSlop:I

    int-to-float v6, v6

    mul-float/2addr v6, v7

    cmpl-float v6, v4, v6

    if-lez v6, :cond_3

    .line 5761
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v7

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_2

    const v4, 0x44228000    # 650.0f

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->density:F

    mul-float/2addr v4, v6

    cmpl-float v4, v5, v4

    if-lez v4, :cond_3

    :cond_2
    const/high16 v4, -0x3cb80000    # -200.0f

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->density:F

    mul-float/2addr v4, v6

    cmpl-float v4, v5, v4

    if-lez v4, :cond_3

    .line 5762
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->canJump()Z

    move-result v4

    if-eqz v4, :cond_3

    move v2, v3

    .line 5763
    :cond_3
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    iput v0, v4, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    .line 5764
    if-eqz v2, :cond_4

    .line 5765
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const v2, 0x3ea3d70a    # 0.32f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v4}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 5766
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->switchPending:Z

    .line 5770
    :goto_2
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 5768
    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    const v2, 0x3ed70a3d    # 0.42f

    const v3, 0x3f51eb85    # 0.82f

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto :goto_2

    :cond_5
    move v0, v1

    goto :goto_1
.end method

.method private ensureColSprings(I)V
    .locals 11

    .prologue
    const/high16 v10, 0x3f800000    # 1.0f

    const v9, 0x3f333333    # 0.7f

    const v8, 0x3e428f5c    # 0.19f

    const/4 v7, 0x0

    .line 4532
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    array-length v0, v0

    if-lt v0, p1, :cond_0

    .line 4555
    :goto_0
    return-void

    .line 4533
    :cond_0
    new-array v1, p1, [Ldev/flexy/controlcenter/Glass$Spring;

    .line 4534
    new-array v2, p1, [Ldev/flexy/controlcenter/Glass$Spring;

    .line 4535
    new-array v3, p1, [Ldev/flexy/controlcenter/Glass$Spring;

    .line 4536
    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    .line 4537
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    array-length v4, v4

    if-ge v0, v4, :cond_1

    .line 4538
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v4, v4, v0

    aput-object v4, v1, v0

    .line 4539
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->colLit:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v4, v4, v0

    aput-object v4, v2, v0

    .line 4540
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->colDy:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v4, v4, v0

    aput-object v4, v3, v0

    .line 4536
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 4542
    :cond_1
    new-instance v4, Ldev/flexy/controlcenter/Glass$Spring;

    invoke-static {v8}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v5

    const v6, 0x3a83126f    # 0.001f

    invoke-direct {v4, v9, v5, v6}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    aput-object v4, v1, v0

    .line 4544
    aget-object v4, v1, v0

    invoke-virtual {v4, v10}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 4545
    new-instance v4, Ldev/flexy/controlcenter/Glass$Spring;

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v5}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v5

    const v6, 0x3b03126f    # 0.002f

    invoke-direct {v4, v10, v5, v6}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    aput-object v4, v2, v0

    .line 4546
    aget-object v4, v2, v0

    invoke-virtual {v4, v7}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 4547
    new-instance v4, Ldev/flexy/controlcenter/Glass$Spring;

    invoke-static {v8}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v5

    const v6, 0x3d4ccccd    # 0.05f

    invoke-direct {v4, v9, v5, v6}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    aput-object v4, v3, v0

    .line 4549
    aget-object v4, v3, v0

    invoke-virtual {v4, v7}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    goto :goto_2

    .line 4552
    :cond_2
    iput-object v1, p0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    .line 4553
    iput-object v2, p0, Ldev/flexy/controlcenter/CCView;->colLit:[Ldev/flexy/controlcenter/Glass$Spring;

    .line 4554
    iput-object v3, p0, Ldev/flexy/controlcenter/CCView;->colDy:[Ldev/flexy/controlcenter/Glass$Spring;

    goto :goto_0
.end method

.method private failNode(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .prologue
    .line 3062
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->nodeFailed:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": drawn directly from now on"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3063
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->nodeFailed:Z

    .line 3065
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->contentNode:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->contentNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 3068
    :cond_1
    :goto_0
    return-void

    .line 3066
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private failRows(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .prologue
    .line 3542
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsFailed:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": the simple open motion from now on"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3543
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsFailed:Z

    .line 3544
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->rowCanvas:[Landroid/graphics/Canvas;

    .line 3545
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->discardRows()V

    .line 3547
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->scheduleHidden()V

    .line 3548
    return-void
.end method

.method private findJoins(Ljava/util/List;Ldev/flexy/controlcenter/Module;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Module;",
            ">;",
            "Ldev/flexy/controlcenter/Module;",
            ")V"
        }
    .end annotation

    .prologue
    .line 4081
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->groupsUsed:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->canGroup()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4153
    :cond_0
    return-void

    .line 4082
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 4083
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->edges:I

    .line 4084
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, v8, :cond_7

    .line 4085
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Module;

    .line 4086
    iget-boolean v1, v0, Ldev/flexy/controlcenter/Module;->joinOk:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Ldev/flexy/controlcenter/Module;->joinMoved:Z

    if-nez v1, :cond_3

    .line 4084
    :cond_2
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_0

    .line 4087
    :cond_3
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v8, :cond_2

    .line 4088
    if-ne v2, v3, :cond_5

    .line 4087
    :cond_4
    :goto_2
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1

    .line 4089
    :cond_5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Module;

    .line 4091
    iget-boolean v4, v1, Ldev/flexy/controlcenter/Module;->joinOk:Z

    if-eqz v4, :cond_4

    iget-boolean v4, v1, Ldev/flexy/controlcenter/Module;->joinMoved:Z

    if-eqz v4, :cond_6

    if-lt v2, v3, :cond_4

    .line 4092
    :cond_6
    invoke-direct {p0, v0, v1}, Ldev/flexy/controlcenter/CCView;->joinK(Ldev/flexy/controlcenter/Module;Ldev/flexy/controlcenter/Module;)F

    move-result v1

    .line 4093
    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v4, v1, v4

    if-lez v4, :cond_4

    invoke-direct {p0, v3, v2, v1}, Ldev/flexy/controlcenter/CCView;->addEdge(IIF)V

    goto :goto_2

    .line 4096
    :cond_7
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->edges:I

    if-eqz v0, :cond_0

    .line 4097
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v8, :cond_8

    .line 4098
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->ufParent:[I

    aput v0, v1, v0

    .line 4099
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->ufSize:[I

    const/4 v2, 0x1

    aput v2, v1, v0

    .line 4100
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->ufGroup:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    .line 4101
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->ufPlaced:[Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v0

    .line 4097
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 4103
    :cond_8
    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->edges:I

    if-ge v0, v1, :cond_d

    .line 4104
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->edgeA:[I

    aget v1, v1, v0

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/CCView;->ufFind(I)I

    move-result v2

    .line 4105
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->edgeB:[I

    aget v1, v1, v0

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/CCView;->ufFind(I)I

    move-result v3

    .line 4106
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->edgeIn:[Z

    if-eq v2, v3, :cond_9

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->ufSize:[I

    aget v1, v1, v2

    iget-object v5, p0, Ldev/flexy/controlcenter/CCView;->ufSize:[I

    aget v5, v5, v3

    add-int/2addr v1, v5

    const/4 v5, 0x5

    if-gt v1, v5, :cond_b

    :cond_9
    const/4 v1, 0x1

    :goto_5
    aput-boolean v1, v4, v0

    .line 4107
    if-eq v2, v3, :cond_a

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->edgeIn:[Z

    aget-boolean v1, v1, v0

    if-nez v1, :cond_c

    .line 4103
    :cond_a
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 4106
    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    .line 4108
    :cond_c
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->ufSize:[I

    aget v1, v1, v2

    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->ufSize:[I

    aget v4, v4, v3

    if-ge v1, v4, :cond_17

    move v1, v2

    move v4, v3

    .line 4113
    :goto_7
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->ufParent:[I

    aput v4, v2, v1

    .line 4114
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->ufSize:[I

    aget v3, v2, v4

    iget-object v5, p0, Ldev/flexy/controlcenter/CCView;->ufSize:[I

    aget v1, v5, v1

    add-int/2addr v1, v3

    aput v1, v2, v4

    goto :goto_6

    .line 4116
    :cond_d
    const/4 v0, 0x0

    move v7, v0

    :goto_8
    if-ge v7, v8, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->groupsUsed:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 4117
    invoke-direct {p0, v7}, Ldev/flexy/controlcenter/CCView;->ufFind(I)I

    move-result v9

    .line 4118
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufSize:[I

    aget v0, v0, v9

    const/4 v1, 0x2

    if-lt v0, v1, :cond_e

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufGroup:[I

    aget v0, v0, v9

    if-ltz v0, :cond_f

    .line 4116
    :cond_e
    :goto_9
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_8

    .line 4119
    :cond_f
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->groupsUsed:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->groupsUsed:I

    .line 4120
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufGroup:[I

    aput v2, v0, v9

    .line 4121
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->groups:[Ldev/flexy/controlcenter/CCView$JoinGroup;

    aget-object v1, v0, v2

    .line 4122
    const/4 v0, 0x0

    iput v0, v1, Ldev/flexy/controlcenter/CCView$JoinGroup;->n:I

    .line 4123
    const/4 v0, -0x1

    iput v0, v1, Ldev/flexy/controlcenter/CCView$JoinGroup;->top:I

    .line 4124
    const/4 v0, 0x0

    iput v0, v1, Ldev/flexy/controlcenter/CCView$JoinGroup;->kMax:F

    .line 4125
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/flexy/controlcenter/Module;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->addMember(Ldev/flexy/controlcenter/CCView$JoinGroup;ILdev/flexy/controlcenter/Module;FLdev/flexy/controlcenter/Module;)V

    .line 4126
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufPlaced:[Z

    const/4 v3, 0x1

    aput-boolean v3, v0, v7

    .line 4127
    :goto_a
    iget v0, v1, Ldev/flexy/controlcenter/CCView$JoinGroup;->n:I

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->ufSize:[I

    aget v3, v3, v9

    if-ge v0, v3, :cond_12

    .line 4130
    const/4 v6, -0x1

    .line 4131
    const/4 v5, 0x0

    .line 4132
    const/4 v0, 0x0

    :goto_b
    iget v3, p0, Ldev/flexy/controlcenter/CCView;->edges:I

    if-ge v0, v3, :cond_16

    .line 4133
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->edgeIn:[Z

    aget-boolean v3, v3, v0

    if-nez v3, :cond_11

    .line 4132
    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 4134
    :cond_11
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->edgeA:[I

    aget v4, v3, v0

    .line 4135
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->edgeB:[I

    aget v3, v3, v0

    .line 4136
    iget-object v10, p0, Ldev/flexy/controlcenter/CCView;->ufPlaced:[Z

    aget-boolean v10, v10, v4

    iget-object v11, p0, Ldev/flexy/controlcenter/CCView;->ufPlaced:[Z

    aget-boolean v11, v11, v3

    if-eq v10, v11, :cond_10

    .line 4137
    iget-object v10, p0, Ldev/flexy/controlcenter/CCView;->ufPlaced:[Z

    aget-boolean v10, v10, v4

    if-eqz v10, :cond_13

    .line 4138
    :goto_c
    invoke-direct {p0, v3}, Ldev/flexy/controlcenter/CCView;->ufFind(I)I

    move-result v4

    if-ne v4, v9, :cond_10

    .line 4140
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->edgeK:[F

    aget v4, v4, v0

    .line 4143
    :goto_d
    if-gez v3, :cond_14

    .line 4147
    :cond_12
    iget v0, v1, Ldev/flexy/controlcenter/CCView$JoinGroup;->n:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_e

    .line 4149
    const/4 v0, 0x0

    :goto_e
    iget v2, v1, Ldev/flexy/controlcenter/CCView$JoinGroup;->n:I

    if-ge v0, v2, :cond_15

    iget-object v2, v1, Ldev/flexy/controlcenter/CCView$JoinGroup;->members:[Ldev/flexy/controlcenter/Module;

    aget-object v2, v2, v0

    const/4 v3, -0x1

    iput v3, v2, Ldev/flexy/controlcenter/Module;->joinGroup:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_13
    move v3, v4

    .line 4137
    goto :goto_c

    .line 4144
    :cond_14
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufPlaced:[Z

    const/4 v5, 0x1

    aput-boolean v5, v0, v3

    .line 4145
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/flexy/controlcenter/Module;

    move-object v0, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->addMember(Ldev/flexy/controlcenter/CCView$JoinGroup;ILdev/flexy/controlcenter/Module;FLdev/flexy/controlcenter/Module;)V

    goto :goto_a

    .line 4150
    :cond_15
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->groupsUsed:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->groupsUsed:I

    goto/16 :goto_9

    :cond_16
    move v4, v5

    move v3, v6

    goto :goto_d

    :cond_17
    move v1, v3

    move v4, v2

    goto/16 :goto_7
.end method

.method private fitLayout(Ljava/lang/CharSequence;IFILandroid/text/TextPaint;)Landroid/text/StaticLayout;
    .locals 8

    .prologue
    const/4 v7, 0x2

    const/4 v1, 0x0

    .line 5061
    invoke-virtual {p5}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    .line 5062
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->fits:[Ldev/flexy/controlcenter/CCView$Fit;

    array-length v4, v3

    move v0, v1

    :goto_0
    if-ge v0, v4, :cond_1

    aget-object v5, v3, v0

    .line 5063
    if-eqz v5, :cond_0

    iget v6, v5, Ldev/flexy/controlcenter/CCView$Fit;->maxWidth:I

    if-ne v6, p2, :cond_0

    iget v6, v5, Ldev/flexy/controlcenter/CCView$Fit;->size:F

    cmpl-float v6, v6, p3

    if-nez v6, :cond_0

    iget v6, v5, Ldev/flexy/controlcenter/CCView$Fit;->weight:I

    if-ne v6, p4, :cond_0

    iget-object v6, v5, Ldev/flexy/controlcenter/CCView$Fit;->face:Landroid/graphics/Typeface;

    if-ne v6, v2, :cond_0

    iget-object v6, v5, Ldev/flexy/controlcenter/CCView$Fit;->text:Ljava/lang/CharSequence;

    .line 5064
    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 5065
    iget-object v0, v5, Ldev/flexy/controlcenter/CCView$Fit;->layout:Landroid/text/StaticLayout;

    .line 5085
    :goto_1
    return-object v0

    .line 5062
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5068
    :cond_1
    new-instance v0, Ldev/flexy/controlcenter/CCView$Fit;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ldev/flexy/controlcenter/CCView$Fit;-><init>(Ldev/flexy/controlcenter/CCView$1;)V

    .line 5069
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ldev/flexy/controlcenter/CCView$Fit;->text:Ljava/lang/CharSequence;

    .line 5070
    iput p2, v0, Ldev/flexy/controlcenter/CCView$Fit;->maxWidth:I

    .line 5071
    iput p3, v0, Ldev/flexy/controlcenter/CCView$Fit;->size:F

    .line 5072
    iput p4, v0, Ldev/flexy/controlcenter/CCView$Fit;->weight:I

    .line 5073
    iput-object v2, v0, Ldev/flexy/controlcenter/CCView$Fit;->face:Landroid/graphics/Typeface;

    .line 5074
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, p5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 5075
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    .line 5076
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 5075
    invoke-static {p1, v1, v3, v2, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 5077
    invoke-virtual {v2, v7}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 5078
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 5079
    invoke-virtual {v2, v7}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 5080
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x3f6b851f    # 0.92f

    .line 5081
    invoke-virtual {v1, v2, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 5082
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    iput-object v1, v0, Ldev/flexy/controlcenter/CCView$Fit;->layout:Landroid/text/StaticLayout;

    .line 5083
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->fits:[Ldev/flexy/controlcenter/CCView$Fit;

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->fitNext:I

    aput-object v0, v1, v2

    .line 5084
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->fitNext:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->fits:[Ldev/flexy/controlcenter/CCView$Fit;

    array-length v2, v2

    rem-int/2addr v1, v2

    iput v1, p0, Ldev/flexy/controlcenter/CCView;->fitNext:I

    .line 5085
    iget-object v0, v0, Ldev/flexy/controlcenter/CCView$Fit;->layout:Landroid/text/StaticLayout;

    goto :goto_1
.end method

.method private flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V
    .locals 9

    .prologue
    const/4 v8, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v7, 0x40000000    # 2.0f

    .line 4909
    iget v0, p2, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0x80

    if-lt v0, v1, :cond_0

    iget v0, p2, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 4915
    :goto_0
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->flat:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 4916
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->flat:Landroid/graphics/Paint;

    invoke-static {v0, p6}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4917
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->density:F

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 4918
    if-eqz p5, :cond_4

    .line 4919
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    invoke-static {v1, p3, p4}, Ldev/flexy/controlcenter/ContinuousCorners;->path(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 4920
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->flat:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 4924
    :goto_1
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rimMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 4925
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rimMatrix:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    iget v3, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 4926
    sget-object v1, Ldev/flexy/controlcenter/CCView;->RIM:Landroid/graphics/LinearGradient;

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->rimMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 4927
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rim:Landroid/graphics/Paint;

    sget-object v2, Ldev/flexy/controlcenter/CCView;->RIM:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 4928
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rim:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4929
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rim:Landroid/graphics/Paint;

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v2, p6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4930
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->tmp2:Landroid/graphics/RectF;

    iget v2, p3, Landroid/graphics/RectF;->left:F

    div-float v3, v0, v7

    add-float/2addr v2, v3

    iget v3, p3, Landroid/graphics/RectF;->top:F

    div-float v4, v0, v7

    add-float/2addr v3, v4

    iget v4, p3, Landroid/graphics/RectF;->right:F

    div-float v5, v0, v7

    sub-float/2addr v4, v5

    iget v5, p3, Landroid/graphics/RectF;->bottom:F

    div-float v6, v0, v7

    sub-float/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4931
    if-eqz p5, :cond_5

    .line 4932
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->tmp2:Landroid/graphics/RectF;

    div-float/2addr v0, v7

    sub-float v0, p4, v0

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/ContinuousCorners;->path(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 4933
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rim:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 4937
    :goto_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->rim:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 4938
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->rim:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4939
    return-void

    .line 4910
    :cond_0
    iget v0, p2, Ldev/flexy/controlcenter/Glass$Look;->tint:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_1

    iget v0, p2, Ldev/flexy/controlcenter/Glass$Look;->tint:I

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v0

    goto/16 :goto_0

    .line 4913
    :cond_1
    iget v0, p2, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    if-nez v0, :cond_2

    iget v0, p2, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0x3f

    if-le v0, v1, :cond_3

    :cond_2
    const v0, 0x52ffffff

    goto/16 :goto_0

    .line 4914
    :cond_3
    const v0, 0x3dffffff    # 0.12499999f

    goto/16 :goto_0

    .line 4922
    :cond_4
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->flat:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4, p4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 4935
    :cond_5
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->tmp2:Landroid/graphics/RectF;

    div-float v2, v0, v7

    sub-float v2, p4, v2

    div-float/2addr v0, v7

    sub-float v0, p4, v0

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->rim:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2
.end method

.method private followMode()Z
    .locals 6

    .prologue
    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 1128
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->mode()I

    move-result v4

    .line 1129
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    if-ne v4, v0, :cond_0

    .line 1151
    :goto_0
    return v3

    .line 1130
    :cond_0
    iput v4, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    .line 1133
    const-string v0, "mode change"

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->dropEdge(Ljava/lang/String;)V

    .line 1134
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_2

    .line 1135
    iget-object v5, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-nez v4, :cond_3

    move v0, v1

    :goto_1
    invoke-virtual {v5, v0}, Ldev/flexy/controlcenter/Glass;->setMode(I)V

    .line 1137
    if-eq v4, v2, :cond_1

    .line 1139
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->glassSnap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 1140
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->glassFading:Z

    .line 1141
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ldev/flexy/controlcenter/CCView;->glassOwnFadeAt:J

    .line 1142
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    .line 1143
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->clearBackdrop()V

    .line 1145
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1146
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->prewarm:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1147
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->prewarm:Ljava/lang/Runnable;

    const-wide/16 v2, 0x10

    invoke-virtual {p0, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1150
    :cond_2
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    move v3, v1

    .line 1151
    goto :goto_0

    .line 1136
    :cond_3
    if-ne v4, v1, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v3

    goto :goto_1
.end method

.method private forward(Landroid/view/MotionEvent;I)V
    .locals 3

    .prologue
    const/4 v2, 0x2

    .line 5810
    if-eq p2, v2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    .line 5818
    :goto_0
    return-void

    .line 5814
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->fwdX:F

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->fwdLastX:F

    .line 5815
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->fwdY:F

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->fwdLastY:F

    .line 5816
    if-eq p2, v2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->fwd:Z

    .line 5817
    :cond_1
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->fwdX:F

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->fwdY:F

    invoke-static {p1, v0, v1}, Ldev/flexy/controlcenter/PanelSwitch;->touch(Landroid/view/MotionEvent;FF)V

    goto :goto_0
.end method

.method private frameDone(J)V
    .locals 11

    .prologue
    const-wide/16 v8, 0x0

    .line 2677
    iget-wide v0, p0, Ldev/flexy/controlcenter/CCView;->frameNs:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_0

    .line 2708
    :goto_0
    return-void

    .line 2678
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2679
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->frameMotion:Z

    if-eqz v2, :cond_1

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->epKind:I

    if-nez v2, :cond_1

    invoke-direct {p0, v0, v1}, Ldev/flexy/controlcenter/CCView;->beginEpisode(J)V

    .line 2680
    :cond_1
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->epKind:I

    if-eqz v2, :cond_6

    .line 2681
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->epFrames:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->epFrames:I

    .line 2682
    if-nez v2, :cond_7

    .line 2683
    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->frameNs:J

    iput-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epFirstNs:J

    .line 2693
    :cond_2
    :goto_1
    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->frameNs:J

    iput-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epPrevNs:J

    .line 2694
    const/4 v3, 0x5

    if-ge v2, v3, :cond_3

    .line 2695
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->epAtNs:[J

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->frameNs:J

    aput-wide v4, v3, v2

    .line 2696
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->epDrawMs:[F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, p1

    long-to-float v4, v4

    const v5, 0x49742400    # 1000000.0f

    div-float/2addr v4, v5

    aput v4, v3, v2

    .line 2698
    :cond_3
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->frameMotion:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->frameHeld:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->epHeld:Z

    .line 2699
    :cond_4
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->frameMotion:Z

    if-eqz v2, :cond_5

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->frameRecWhy:I

    if-ltz v2, :cond_5

    .line 2700
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->epRecords:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ldev/flexy/controlcenter/CCView;->epRecords:I

    .line 2701
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->epWhy:[I

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->frameRecWhy:I

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    .line 2702
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->frameRecNs:J

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epRecMaxNs:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_5

    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->frameRecNs:J

    iput-wide v2, p0, Ldev/flexy/controlcenter/CCView;->epRecMaxNs:J

    .line 2704
    :cond_5
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->frameRest:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->endEpisode(JZ)V

    .line 2706
    :cond_6
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->frameRest:Z

    iput-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->wasRest:Z

    .line 2707
    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->lastDrawAt:J

    goto :goto_0

    .line 2685
    :cond_7
    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->frameNs:J

    iget-wide v6, p0, Ldev/flexy/controlcenter/CCView;->epPrevNs:J

    sub-long/2addr v4, v6

    .line 2687
    cmp-long v3, v4, v8

    if-lez v3, :cond_2

    const-wide/32 v6, 0xee6b280

    cmp-long v3, v4, v6

    if-gez v3, :cond_2

    .line 2688
    iget-wide v6, p0, Ldev/flexy/controlcenter/CCView;->epMaxGapNs:J

    cmp-long v3, v4, v6

    if-lez v3, :cond_8

    iput-wide v4, p0, Ldev/flexy/controlcenter/CCView;->epMaxGapNs:J

    .line 2689
    :cond_8
    const-wide/32 v6, 0xbebc20

    cmp-long v3, v4, v6

    if-lez v3, :cond_9

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->epOver12:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->epOver12:I

    .line 2690
    :cond_9
    const-wide/32 v6, 0x17d7840

    cmp-long v3, v4, v6

    if-lez v3, :cond_2

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->epOver25:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->epOver25:I

    goto/16 :goto_1
.end method

.method private static frameTime()J
    .locals 2

    .prologue
    .line 2662
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Choreographer;->getFrameTimeNanos()J
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    .line 2664
    :goto_0
    return-wide v0

    .line 2663
    :catch_0
    move-exception v0

    .line 2664
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_0
.end method

.method private glassDied(Ljava/lang/Throwable;)V
    .locals 1

    .prologue
    .line 4793
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    .line 4794
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->glassFailed:Z

    .line 4795
    const-string v0, "glass draw: the flat look from now on"

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4796
    return-void
.end method

.method private glassInput(Ldev/flexy/controlcenter/Backdrop$Snapshot;I)Z
    .locals 12

    .prologue
    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 3881
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-nez v0, :cond_1

    .line 3933
    :cond_0
    :goto_0
    return v4

    .line 3883
    :cond_1
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->glassSnap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 3884
    if-ne p2, v3, :cond_6

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    if-eq p1, v1, :cond_6

    iget-boolean v0, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->wallpaper:Z

    iget-boolean v2, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->wallpaper:Z

    if-ne v0, v2, :cond_6

    iget v0, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    iget v2, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    if-ne v0, v2, :cond_6

    move v0, v3

    .line 3886
    :goto_1
    if-eq p1, v1, :cond_4

    if-nez v0, :cond_4

    .line 3887
    if-eqz p1, :cond_a

    .line 3888
    const/4 v0, 0x0

    .line 3889
    iput-wide v10, p0, Ldev/flexy/controlcenter/CCView;->glassOwnFadeAt:J

    .line 3890
    if-nez p2, :cond_2

    .line 3891
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->backdrop:Ldev/flexy/controlcenter/BackdropPainter;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/BackdropPainter;->fadingFrom()Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v0

    .line 3892
    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->wallpaper:Z

    iget-boolean v6, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->wallpaper:Z

    if-ne v2, v6, :cond_2

    iget v2, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    iget v6, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    if-ne v2, v6, :cond_2

    .line 3896
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Ldev/flexy/controlcenter/CCView;->glassOwnFadeAt:J

    move-object v0, v1

    .line 3899
    :cond_2
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->tmp:Landroid/graphics/RectF;

    iget v6, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->screenW:I

    int-to-float v6, v6

    iget v7, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->screenH:I

    int-to-float v7, v7

    invoke-virtual {v2, v9, v9, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3900
    iget-object v6, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    iget-object v7, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->blurred:Landroid/graphics/Bitmap;

    iget-object v8, p0, Ldev/flexy/controlcenter/CCView;->tmp:Landroid/graphics/RectF;

    if-eqz v0, :cond_7

    iget-object v2, v0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->blurred:Landroid/graphics/Bitmap;

    :goto_2
    invoke-virtual {v6, v7, v8, v2}, Ldev/flexy/controlcenter/Glass;->setBackdrop(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V

    .line 3901
    iget-object v6, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    iget-object v7, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->luma:Ldev/flexy/controlcenter/Glass$Luma;

    if-eqz v0, :cond_8

    iget-object v2, v0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->luma:Ldev/flexy/controlcenter/Glass$Luma;

    :goto_3
    invoke-virtual {v6, v7, v2}, Ldev/flexy/controlcenter/Glass;->setLuma(Ldev/flexy/controlcenter/Glass$Luma;Ldev/flexy/controlcenter/Glass$Luma;)V

    .line 3902
    if-eqz v0, :cond_9

    move v0, v3

    :goto_4
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->glassFading:Z

    .line 3903
    if-nez v1, :cond_3

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->liquidAt:J

    .line 3910
    :cond_3
    :goto_5
    iput-object p1, p0, Ldev/flexy/controlcenter/CCView;->glassSnap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 3911
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    .line 3913
    :cond_4
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->glassFading:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glassSnap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    if-ne p1, v0, :cond_5

    .line 3914
    if-eqz p2, :cond_b

    move v0, v5

    .line 3918
    :goto_6
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Glass;->setFade(F)V

    .line 3919
    const/4 v1, 0x6

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    .line 3920
    cmpg-float v0, v0, v5

    if-gez v0, :cond_e

    move v4, v3

    .line 3927
    :cond_5
    :goto_7
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glassSnap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_0

    .line 3928
    if-eqz p2, :cond_f

    move v0, v5

    :goto_8
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    .line 3930
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_10

    .line 3931
    :goto_9
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    move v4, v3

    goto/16 :goto_0

    :cond_6
    move v0, v4

    .line 3884
    goto/16 :goto_1

    .line 3900
    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    .line 3901
    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    move v0, v4

    .line 3902
    goto :goto_4

    .line 3905
    :cond_a
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->clearBackdrop()V

    .line 3906
    iput v9, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    .line 3907
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->glassFading:Z

    .line 3908
    iput-wide v10, p0, Ldev/flexy/controlcenter/CCView;->glassOwnFadeAt:J

    goto :goto_5

    .line 3915
    :cond_b
    iget-wide v0, p0, Ldev/flexy/controlcenter/CCView;->glassOwnFadeAt:J

    cmp-long v0, v0, v10

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Ldev/flexy/controlcenter/CCView;->glassOwnFadeAt:J

    sub-long/2addr v0, v6

    long-to-float v0, v0

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    goto :goto_6

    .line 3917
    :cond_c
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->backdrop:Ldev/flexy/controlcenter/BackdropPainter;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/BackdropPainter;->fadingFrom()Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->backdrop:Ldev/flexy/controlcenter/BackdropPainter;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/BackdropPainter;->fade()F

    move-result v0

    goto :goto_6

    :cond_d
    move v0, v5

    goto :goto_6

    .line 3923
    :cond_e
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->glassFading:Z

    .line 3924
    iput-wide v10, p0, Ldev/flexy/controlcenter/CCView;->glassOwnFadeAt:J

    goto :goto_7

    .line 3928
    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Ldev/flexy/controlcenter/CCView;->liquidAt:J

    sub-long/2addr v0, v6

    long-to-float v0, v0

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    goto :goto_8

    :cond_10
    move v3, v4

    goto :goto_9
.end method

.method private glassNeed()I
    .locals 2

    .prologue
    .line 1024
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->glassNeed(Z)I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/CCView;->glassNeed(Z)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->glassNeedLandscape()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private glassNeed(Z)I
    .locals 11

    .prologue
    const/4 v8, 0x1

    const/4 v3, 0x0

    .line 1056
    move v2, v3

    move v4, v3

    move v6, v3

    .line 1058
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    .line 1059
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move v7, v3

    move v5, v3

    .line 1061
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_2

    .line 1062
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Module;

    .line 1065
    const/4 v9, 0x1

    :try_start_0
    invoke-virtual {v1}, Ldev/flexy/controlcenter/Module;->glassCount()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v9

    .line 1069
    :goto_2
    add-int/2addr v5, v9

    .line 1070
    if-eqz p1, :cond_0

    iget-object v1, v1, Ldev/flexy/controlcenter/Module;->info:Ldev/flexy/controlcenter/Modules$Info;

    invoke-static {v1}, Ldev/flexy/controlcenter/CCView;->hasEditTab(Ldev/flexy/controlcenter/Modules$Info;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v8

    :goto_3
    add-int/lit8 v1, v1, 0x1

    add-int/2addr v5, v1

    .line 1061
    :cond_0
    add-int/lit8 v1, v7, 0x1

    move v7, v1

    goto :goto_1

    .line 1066
    :catch_0
    move-exception v9

    .line 1067
    const-string v10, "module glass count"

    invoke-static {v10, v9}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v9, v8

    goto :goto_2

    :cond_1
    move v1, v3

    .line 1070
    goto :goto_3

    .line 1072
    :cond_2
    add-int v0, v4, v5

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1058
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v4, v5

    move v6, v1

    goto :goto_0

    .line 1075
    :cond_3
    add-int/lit8 v1, v6, 0x2

    if-eqz p1, :cond_4

    const/4 v0, 0x4

    :goto_4
    add-int/2addr v0, v1

    return v0

    :cond_4
    const/16 v0, 0xe

    goto :goto_4
.end method

.method private glassNeedLandscape()I
    .locals 10

    .prologue
    const/4 v8, 0x1

    const/4 v3, 0x0

    .line 1033
    move v2, v3

    move v4, v3

    move v6, v3

    .line 1035
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    .line 1036
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move v7, v3

    move v5, v3

    .line 1038
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_2

    .line 1039
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Module;

    .line 1040
    iget-object v9, v1, Ldev/flexy/controlcenter/Module;->spot:Ldev/flexy/controlcenter/Layout$Spot;

    if-eqz v9, :cond_0

    iget-object v9, v1, Ldev/flexy/controlcenter/Module;->spot:Ldev/flexy/controlcenter/Layout$Spot;

    iget-boolean v9, v9, Ldev/flexy/controlcenter/Layout$Spot;->hidden:Z

    if-eqz v9, :cond_1

    .line 1038
    :cond_0
    :goto_2
    add-int/lit8 v1, v7, 0x1

    move v7, v1

    goto :goto_1

    .line 1043
    :cond_1
    const/4 v9, 0x1

    :try_start_0
    invoke-virtual {v1}, Ldev/flexy/controlcenter/Module;->glassCount()I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 1047
    :goto_3
    add-int/2addr v5, v1

    goto :goto_2

    .line 1044
    :catch_0
    move-exception v1

    .line 1045
    const-string v9, "module glass count"

    invoke-static {v9, v1}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v1, v8

    goto :goto_3

    .line 1049
    :cond_2
    add-int v0, v4, v5

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1035
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v4, v5

    move v6, v1

    goto :goto_0

    .line 1052
    :cond_3
    add-int/lit8 v0, v6, 0xe

    return v0
.end method

.method private glassSkip()V
    .locals 2

    .prologue
    .line 4338
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-nez v0, :cond_1

    .line 4348
    :cond_0
    :goto_0
    return-void

    .line 4340
    :cond_1
    :try_start_0
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 4341
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->liveGlass()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->skip()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4345
    :catch_0
    move-exception v0

    .line 4346
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->glassDied(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4342
    :cond_2
    :try_start_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->hasBackdrop()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 4343
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->skip()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method private static hasEditTab(Ldev/flexy/controlcenter/Modules$Info;)Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 1080
    if-eqz p0, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    array-length v1, v1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    sget-object v2, Ldev/flexy/controlcenter/Modules;->SLIDER:[[I

    if-eq v1, v2, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private hiddenNow()Z
    .locals 2

    .prologue
    .line 1208
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static inMotion()Z
    .locals 1

    .prologue
    .line 1744
    sget-boolean v0, Ldev/flexy/controlcenter/CCView;->motionNow:Z

    return v0
.end method

.method private static inflate(Landroid/graphics/RectF;FF)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 5564
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5566
    :cond_0
    :goto_0
    return v0

    .line 5565
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v2

    .line 5566
    iget v2, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v1

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_0

    iget v2, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v1

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    iget v2, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v1

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_0

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v2

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method static iosMotion()Z
    .locals 1

    .prologue
    .line 3082
    sget-boolean v0, Ldev/flexy/controlcenter/CCView;->iosMotion:Z

    return v0
.end method

.method private joinK(Ldev/flexy/controlcenter/Module;Ldev/flexy/controlcenter/Module;)F
    .locals 8

    .prologue
    const/4 v0, 0x0

    .line 4208
    const/high16 v1, 0x3f000000    # 0.5f

    iget v2, p1, Ldev/flexy/controlcenter/Module;->joinSx:F

    iget v3, p1, Ldev/flexy/controlcenter/Module;->joinSy:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, p2, Ldev/flexy/controlcenter/Module;->joinSx:F

    iget v4, p2, Ldev/flexy/controlcenter/Module;->joinSy:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    .line 4209
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v2

    mul-float/2addr v1, v2

    .line 4210
    cmpl-float v2, v1, v0

    if-gtz v2, :cond_1

    .line 4222
    :cond_0
    :goto_0
    return v0

    .line 4211
    :cond_1
    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v1

    .line 4212
    iget-object v3, p1, Ldev/flexy/controlcenter/Module;->joinRect:Landroid/graphics/RectF;

    .line 4213
    iget-object v4, p2, Ldev/flexy/controlcenter/Module;->joinRect:Landroid/graphics/RectF;

    .line 4214
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v6

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 4215
    cmpl-float v6, v5, v2

    if-gez v6, :cond_0

    .line 4216
    iget v6, v4, Landroid/graphics/RectF;->top:F

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v7

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v4

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 4217
    cmpl-float v4, v3, v2

    if-gez v4, :cond_0

    .line 4218
    mul-float v4, v5, v5

    mul-float/2addr v3, v3

    add-float/2addr v3, v4

    .line 4219
    mul-float v4, v2, v2

    cmpl-float v4, v3, v4

    if-gez v4, :cond_0

    .line 4220
    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    .line 4221
    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v1

    .line 4222
    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v4

    sub-float v0, v2, v0

    const v4, 0x3a83126f    # 0.001f

    sub-float/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    mul-float/2addr v0, v1

    goto :goto_0
.end method

.method static synthetic lambda$new$0(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 297
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->onBackdropDropped()V

    return-void
.end method

.method static synthetic lambda$new$1(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 297
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->onBackdropArrived()V

    return-void
.end method

.method static synthetic lambda$new$10(Ldev/flexy/controlcenter/CCView;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 5802
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    .line 5803
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3ed70a3d    # 0.42f

    const v2, 0x3f51eb85    # 0.82f

    invoke-virtual {v0, v3, v1, v2}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 5804
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 5806
    :cond_1
    return-void
.end method

.method static synthetic lambda$new$2(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 332
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->edgeCaptureNow()V

    return-void
.end method

.method static synthetic lambda$new$3(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 334
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->prewarmGlass()V

    return-void
.end method

.method static synthetic lambda$new$4(Ldev/flexy/controlcenter/CCView;)V
    .locals 1

    .prologue
    .line 508
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->recordLaterQueued:Z

    .line 509
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 510
    return-void
.end method

.method static synthetic lambda$new$5(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 513
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->recordHidden()V

    return-void
.end method

.method static synthetic lambda$new$6(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 667
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->recordRowsIdle()V

    return-void
.end method

.method static synthetic lambda$new$7(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 792
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->switchToNotifications()V

    return-void
.end method

.method static synthetic lambda$new$8(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 909
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->onLongPressSafely()V

    return-void
.end method

.method static synthetic lambda$new$9(Ldev/flexy/controlcenter/CCView;)V
    .locals 6

    .prologue
    const/4 v3, 0x0

    .line 997
    move v4, v3

    .line 999
    :goto_0
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    .line 1000
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move v2, v3

    .line 1001
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1

    .line 1002
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Module;

    .line 1003
    instance-of v5, v1, Ldev/flexy/controlcenter/EditTileModule;

    if-eqz v5, :cond_0

    check-cast v1, Ldev/flexy/controlcenter/EditTileModule;

    iget-object v1, v1, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {v1}, Ldev/flexy/controlcenter/EditTiles;->warm(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1001
    :cond_0
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1

    .line 999
    :cond_1
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_0

    .line 1006
    :catch_0
    move-exception v0

    .line 1007
    :try_start_1
    const-string v1, "tiles warm"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1011
    :cond_2
    return-void

    .line 1009
    :catchall_0
    move-exception v0

    .line 1010
    throw v0
.end method

.method private landGeometry()V
    .locals 8

    .prologue
    const v6, 0x41edccd0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2518
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v2, :cond_0

    .line 2519
    iput v7, p0, Ldev/flexy/controlcenter/CCView;->lift:F

    .line 2520
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->gridS:F

    .line 2535
    :goto_0
    return-void

    .line 2523
    :cond_0
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    int-to-float v2, v2

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    div-float/2addr v2, v3

    .line 2524
    iget v3, p0, Ldev/flexy/controlcenter/CCView;->screenH:I

    int-to-float v3, v3

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    div-float/2addr v3, v4

    .line 2525
    iget v4, p0, Ldev/flexy/controlcenter/CCView;->navBottom:I

    int-to-float v4, v4

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    div-float/2addr v4, v5

    const/high16 v5, 0x41000000    # 8.0f

    add-float/2addr v4, v5

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 2526
    const/high16 v5, 0x41400000    # 12.0f

    sub-float v6, v4, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, p0, Ldev/flexy/controlcenter/CCView;->lift:F

    .line 2527
    const v5, 0x4232570b

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->lift:F

    sub-float/2addr v5, v6

    .line 2528
    iget-object v6, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    iget-object v7, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    div-float/2addr v6, v7

    .line 2529
    sub-float/2addr v3, v4

    sub-float/2addr v3, v5

    const v4, 0x439f5852    # 318.69f

    div-float/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 2530
    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v6

    sub-float/2addr v2, v4

    const v4, 0x4438247b    # 736.57f

    div-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 2532
    const v3, 0x3f7fdf3b    # 0.9995f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    .line 2534
    :goto_1
    cmpl-float v2, v0, v1

    if-ltz v2, :cond_1

    :goto_2
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->gridS:F

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_1
.end method

.method private layoutModules()V
    .locals 11

    .prologue
    .line 2539
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    .line 2541
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    invoke-static {v0}, Ldev/flexy/controlcenter/StatusRow;->twoLines(Ldev/flexy/controlcenter/Controls$State;)Z

    move-result v0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->statusTwo:Z

    .line 2542
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->laidEdit:F

    .line 2543
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->lift:F

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->laidLift:F

    .line 2544
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->gridS:F

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->laidS:F

    .line 2545
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->laidInsetL:I

    .line 2546
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->laidInsetR:I

    .line 2547
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->navBottom:I

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->laidNav:I

    .line 2548
    iget-boolean v10, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    .line 2551
    const/4 v0, 0x0

    move v8, v0

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_5

    .line 2552
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 2553
    const/4 v0, 0x0

    move v9, v0

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_4

    .line 2554
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldev/flexy/controlcenter/Module;

    .line 2555
    iget-object v0, v7, Ldev/flexy/controlcenter/Module;->spot:Ldev/flexy/controlcenter/Layout$Spot;

    .line 2556
    if-nez v10, :cond_1

    .line 2557
    iget v0, v7, Ldev/flexy/controlcenter/Module;->col:I

    iput v0, v7, Ldev/flexy/controlcenter/Module;->dcol:I

    .line 2558
    iget v0, v7, Ldev/flexy/controlcenter/Module;->row:I

    iput v0, v7, Ldev/flexy/controlcenter/Module;->drow:I

    .line 2559
    iget v0, v7, Ldev/flexy/controlcenter/Module;->w:I

    iput v0, v7, Ldev/flexy/controlcenter/Module;->dw:I

    .line 2560
    iget v0, v7, Ldev/flexy/controlcenter/Module;->h:I

    iput v0, v7, Ldev/flexy/controlcenter/Module;->dh:I

    .line 2561
    const/4 v0, 0x0

    iput-boolean v0, v7, Ldev/flexy/controlcenter/Module;->landFull:Z

    .line 2562
    const/4 v0, 0x0

    iput-boolean v0, v7, Ldev/flexy/controlcenter/Module;->offGrid:Z

    .line 2574
    :goto_2
    iget-boolean v0, v7, Ldev/flexy/controlcenter/Module;->offGrid:Z

    if-eqz v0, :cond_3

    .line 2576
    iget-object v0, v7, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 2577
    iget-object v0, v7, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 2553
    :cond_0
    :goto_3
    add-int/lit8 v0, v9, 0x1

    move v9, v0

    goto :goto_1

    .line 2563
    :cond_1
    if-eqz v0, :cond_2

    .line 2564
    iget v1, v0, Ldev/flexy/controlcenter/Layout$Spot;->col:I

    iput v1, v7, Ldev/flexy/controlcenter/Module;->dcol:I

    .line 2565
    iget v1, v0, Ldev/flexy/controlcenter/Layout$Spot;->row:I

    iput v1, v7, Ldev/flexy/controlcenter/Module;->drow:I

    .line 2566
    iget v1, v0, Ldev/flexy/controlcenter/Layout$Spot;->w:I

    iput v1, v7, Ldev/flexy/controlcenter/Module;->dw:I

    .line 2567
    iget v1, v0, Ldev/flexy/controlcenter/Layout$Spot;->h:I

    iput v1, v7, Ldev/flexy/controlcenter/Module;->dh:I

    .line 2568
    iget-boolean v1, v0, Ldev/flexy/controlcenter/Layout$Spot;->full:Z

    iput-boolean v1, v7, Ldev/flexy/controlcenter/Module;->landFull:Z

    .line 2569
    iget-boolean v0, v0, Ldev/flexy/controlcenter/Layout$Spot;->hidden:Z

    iput-boolean v0, v7, Ldev/flexy/controlcenter/Module;->offGrid:Z

    goto :goto_2

    .line 2571
    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v7, Ldev/flexy/controlcenter/Module;->offGrid:Z

    .line 2572
    const/4 v0, 0x0

    iput-boolean v0, v7, Ldev/flexy/controlcenter/Module;->landFull:Z

    goto :goto_2

    .line 2580
    :cond_3
    iget v1, v7, Ldev/flexy/controlcenter/Module;->dcol:I

    iget v2, v7, Ldev/flexy/controlcenter/Module;->drow:I

    iget v3, v7, Ldev/flexy/controlcenter/Module;->dw:I

    iget v4, v7, Ldev/flexy/controlcenter/Module;->dh:I

    iget-object v5, v7, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->cellRect(IIIILandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 2582
    :try_start_0
    invoke-virtual {v7, p0}, Ldev/flexy/controlcenter/Module;->layout(Ldev/flexy/controlcenter/CCView;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 2583
    :catch_0
    move-exception v0

    .line 2584
    iget-boolean v1, v7, Ldev/flexy/controlcenter/Module;->layoutLogged:Z

    if-nez v1, :cond_0

    .line 2585
    const/4 v1, 0x1

    iput-boolean v1, v7, Ldev/flexy/controlcenter/Module;->layoutLogged:Z

    .line 2586
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "module layout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v7, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 2551
    :cond_4
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto/16 :goto_0

    .line 2591
    :cond_5
    if-eqz v10, :cond_6

    .line 2593
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->plusR:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 2594
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->powerR:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 2603
    :goto_4
    const/4 v0, 0x0

    move v1, v0

    :goto_5
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    .line 2604
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Panel;

    .line 2605
    iget-boolean v2, v0, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-eqz v2, :cond_7

    .line 2603
    :goto_6
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5

    .line 2596
    :cond_6
    const v0, 0x41e26666    # 28.3f

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v0, v1

    .line 2597
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->plusR:Landroid/graphics/RectF;

    const v2, 0x424ca3d7    # 51.16f

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v0, v3

    sub-float/2addr v2, v3

    const v3, 0x4211f5c3    # 36.49f

    invoke-virtual {p0, v3}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v0, v4

    sub-float/2addr v3, v4

    const v4, 0x424ca3d7    # 51.16f

    invoke-virtual {p0, v4}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v0, v5

    add-float/2addr v4, v5

    const v5, 0x4211f5c3    # 36.49f

    .line 2598
    invoke-virtual {p0, v5}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v0, v6

    add-float/2addr v5, v6

    .line 2597
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2599
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->powerR:Landroid/graphics/RectF;

    const v2, 0x43aaeb85    # 341.84f

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v0, v3

    sub-float/2addr v2, v3

    const v3, 0x4211f5c3    # 36.49f

    invoke-virtual {p0, v3}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v0, v4

    sub-float/2addr v3, v4

    const v4, 0x43aaeb85    # 341.84f

    invoke-virtual {p0, v4}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v0, v5

    add-float/2addr v4, v5

    const v5, 0x4211f5c3    # 36.49f

    .line 2600
    invoke-virtual {p0, v5}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    add-float/2addr v0, v5

    .line 2599
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_4

    .line 2607
    :cond_7
    :try_start_1
    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/Panel;->relayout(Ldev/flexy/controlcenter/CCView;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    .line 2608
    :catch_1
    move-exception v0

    .line 2609
    const-string v2, "panel layout"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 2613
    :cond_8
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->scheduleHidden()V

    .line 2614
    return-void
.end method

.method private layoutSafely(ZIIII)V
    .locals 6

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2346
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2348
    :try_start_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->measureScreen()V

    .line 2349
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v2, :cond_6

    move v3, v1

    .line 2350
    :goto_0
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->laidOrientation:I

    if-ltz v2, :cond_7

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->laidOrientation:I

    if-eq v3, v2, :cond_7

    move v2, v1

    .line 2353
    :goto_1
    iget-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v4, :cond_1

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->lift:F

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->laidLift:F

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->gridS:F

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->laidS:F

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->laidInsetL:I

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->laidInsetR:I

    if-ne v4, v5, :cond_0

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->navBottom:I

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->laidNav:I

    if-eq v4, v5, :cond_1

    :cond_0
    move v0, v1

    .line 2356
    :cond_1
    if-nez v2, :cond_2

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->laidOrientation:I

    if-ltz v4, :cond_2

    if-nez v0, :cond_2

    sub-int v0, p4, p2

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->laidW:I

    if-ne v0, v4, :cond_2

    sub-int v0, p5, p3

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->laidH:I

    if-eq v0, v4, :cond_5

    .line 2357
    :cond_2
    if-eqz v2, :cond_3

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->rotateBegin()V

    .line 2359
    :cond_3
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->laidOrientation:I

    .line 2360
    sub-int v0, p4, p2

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->laidW:I

    .line 2361
    sub-int v0, p5, p3

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->laidH:I

    .line 2364
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->page:I

    int-to-float v3, v3

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageHeight()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 2365
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->layoutModules()V

    .line 2366
    if-eqz v2, :cond_4

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->rotateEnd()V

    .line 2376
    :cond_4
    if-eqz v2, :cond_5

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->shownFrames:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    if-lez v0, :cond_5

    .line 2378
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->rotated()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 2390
    :cond_5
    :goto_2
    return-void

    :cond_6
    move v3, v0

    .line 2349
    goto :goto_0

    :cond_7
    move v2, v0

    .line 2350
    goto :goto_1

    .line 2379
    :catch_0
    move-exception v0

    .line 2380
    :try_start_2
    const-string v2, "rotated"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 2384
    :catch_1
    move-exception v0

    .line 2385
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->layoutFailed:Z

    if-nez v2, :cond_5

    .line 2386
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->layoutFailed:Z

    .line 2387
    const-string v1, "layout"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method private liveGlass()Z
    .locals 1

    .prologue
    .line 4788
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->nativeReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static makeGroups()[Ldev/flexy/controlcenter/CCView$JoinGroup;
    .locals 4

    .prologue
    .line 4014
    const/4 v0, 0x4

    new-array v1, v0, [Ldev/flexy/controlcenter/CCView$JoinGroup;

    .line 4015
    const/4 v0, 0x0

    :goto_0
    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Ldev/flexy/controlcenter/CCView$JoinGroup;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ldev/flexy/controlcenter/CCView$JoinGroup;-><init>(Ldev/flexy/controlcenter/CCView$1;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4016
    :cond_0
    return-object v1
.end method

.method private measureJoin(Ldev/flexy/controlcenter/Module;FF)V
    .locals 10

    .prologue
    .line 4036
    const/4 v0, -0x1

    iput v0, p1, Ldev/flexy/controlcenter/Module;->joinGroup:I

    .line 4037
    const/4 v0, 0x0

    iput-boolean v0, p1, Ldev/flexy/controlcenter/Module;->joinOk:Z

    .line 4038
    const/4 v0, 0x0

    iput-boolean v0, p1, Ldev/flexy/controlcenter/Module;->joinMoved:Z

    .line 4039
    iput p3, p1, Ldev/flexy/controlcenter/Module;->joinExtraTy:F

    .line 4040
    iget-boolean v0, p1, Ldev/flexy/controlcenter/Module;->hidden:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Ldev/flexy/controlcenter/Module;->offGrid:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ldev/flexy/controlcenter/Module;->drawsOwnGlass()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4067
    :cond_0
    :goto_0
    return-void

    .line 4043
    :cond_1
    iget v0, p1, Ldev/flexy/controlcenter/Module;->editAlpha:F

    mul-float/2addr v0, p2

    iget v1, p1, Ldev/flexy/controlcenter/Module;->panelAlpha:F

    mul-float/2addr v0, v1

    .line 4044
    iput v0, p1, Ldev/flexy/controlcenter/Module;->joinAlpha:F

    .line 4045
    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    .line 4046
    invoke-direct {p0, p1, p3}, Ldev/flexy/controlcenter/CCView;->placeShape(Ldev/flexy/controlcenter/Module;F)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4047
    iget-object v0, p1, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    .line 4048
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->curSx:F

    .line 4049
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->curSy:F

    .line 4050
    iget v3, p0, Ldev/flexy/controlcenter/CCView;->curTx:F

    .line 4051
    iget v4, p0, Ldev/flexy/controlcenter/CCView;->curTy:F

    .line 4052
    const v5, 0x3c23d70a    # 0.01f

    cmpl-float v5, v1, v5

    if-lez v5, :cond_0

    const v5, 0x3c23d70a    # 0.01f

    cmpl-float v5, v2, v5

    if-lez v5, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_0

    .line 4053
    iget-object v5, p1, Ldev/flexy/controlcenter/Module;->joinRect:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v1

    add-float/2addr v6, v3

    iget v7, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v7, v2

    add-float/2addr v7, v4

    iget v8, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v8, v1

    add-float/2addr v8, v3

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v9, v2

    add-float/2addr v9, v4

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4055
    invoke-virtual {p1, p0, v0}, Ldev/flexy/controlcenter/Module;->radius(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F

    move-result v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v5, v6

    iput v5, p1, Ldev/flexy/controlcenter/Module;->joinRadius:F

    .line 4056
    iput v1, p1, Ldev/flexy/controlcenter/Module;->joinSx:F

    .line 4057
    iput v2, p1, Ldev/flexy/controlcenter/Module;->joinSy:F

    .line 4058
    iput v3, p1, Ldev/flexy/controlcenter/Module;->joinTx:F

    .line 4059
    iput v4, p1, Ldev/flexy/controlcenter/Module;->joinTy:F

    .line 4060
    iget-object v5, p1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    .line 4061
    const/high16 v6, 0x3f000000    # 0.5f

    .line 4062
    iget v7, p0, Ldev/flexy/controlcenter/CCView;->joinBaseK:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v7, 0x3a03126f    # 5.0E-4f

    cmpl-float v1, v1, v7

    if-gtz v1, :cond_2

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->joinBaseK:F

    sub-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a03126f    # 5.0E-4f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_2

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->joinBaseTx:F

    sub-float v1, v3, v1

    .line 4063
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v6

    if-gtz v1, :cond_2

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->joinBaseTy:F

    sub-float v1, v4, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v6

    if-gtz v1, :cond_2

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    .line 4064
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v6

    if-gtz v1, :cond_2

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v6

    if-gtz v1, :cond_2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    .line 4065
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v6

    if-gtz v1, :cond_2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p1, Ldev/flexy/controlcenter/Module;->joinMoved:Z

    .line 4066
    const/4 v0, 0x1

    iput-boolean v0, p1, Ldev/flexy/controlcenter/Module;->joinOk:Z

    goto/16 :goto_0

    .line 4065
    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private measureScreen()V
    .locals 7

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 2459
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getRootView()Landroid/view/View;

    move-result-object v4

    .line 2460
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    move v3, v0

    .line 2461
    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 2462
    :goto_1
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    .line 2463
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->screenH:I

    .line 2464
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x43c48000    # 393.0f

    div-float/2addr v4, v5

    iput v4, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    .line 2465
    if-le v3, v0, :cond_4

    move v0, v1

    :goto_2
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    .line 2466
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass;->setPointScale(F)V

    .line 2467
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->loc:[I

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->getLocationOnScreen([I)V

    .line 2468
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->loc:[I

    aget v0, v0, v2

    int-to-float v0, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getTranslationX()F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->originX:F

    .line 2469
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->loc:[I

    aget v0, v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getTranslationY()F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->originY:F

    .line 2470
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    .line 2471
    if-eqz v2, :cond_6

    .line 2472
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->top:I

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->statusInset:I

    .line 2473
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    .line 2474
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->cutout:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 2475
    if-eqz v0, :cond_5

    .line 2476
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 2477
    iget v4, v0, Landroid/graphics/Rect;->top:I

    if-gtz v4, :cond_1

    .line 2478
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->cutout:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2479
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->cutout:Landroid/graphics/Rect;

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->originX:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    neg-int v4, v4

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->originY:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_3

    .line 2460
    :cond_2
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    move v3, v0

    goto/16 :goto_0

    .line 2461
    :cond_3
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->screenH:I

    goto/16 :goto_1

    :cond_4
    move v0, v2

    .line 2465
    goto/16 :goto_2

    .line 2486
    :cond_5
    :try_start_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v3

    or-int/2addr v0, v3

    .line 2485
    invoke-virtual {v2, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    .line 2487
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Insets;->left:I

    iget v5, v0, Landroid/graphics/Insets;->top:I

    iget v6, v0, Landroid/graphics/Insets;->right:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v3, v4, v5, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 2489
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    .line 2488
    invoke-virtual {v2, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->navBottom:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 2497
    :cond_6
    :goto_4
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->landGeometry()V

    .line 2510
    return-void

    .line 2490
    :catch_0
    move-exception v0

    .line 2491
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->insetsFailed:Z

    if-nez v2, :cond_6

    .line 2492
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->insetsFailed:Z

    .line 2493
    const-string v1, "insets"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
.end method

.method private move(Landroid/view/MotionEvent;FFFFZ)V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 5570
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    packed-switch v0, :pswitch_data_0

    .line 5665
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 5572
    :pswitch_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    if-eqz v0, :cond_0

    .line 5573
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->handover:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->armed:Z

    if-nez v0, :cond_1

    .line 5575
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->lpX:F

    sub-float v0, p2, v0

    float-to-double v0, v0

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->lpY:F

    sub-float v2, p3, v2

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->touchSlop:I

    int-to-double v2, v2

    cmpg-double v0, v0, v2

    if-lez v0, :cond_0

    .line 5576
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->armed:Z

    .line 5578
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    invoke-virtual {v0, p0, p1, p2, p3}, Ldev/flexy/controlcenter/Panel;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V

    goto :goto_0

    .line 5581
    :pswitch_2
    invoke-static {p0, p1, p2, p3}, Ldev/flexy/controlcenter/FeatureEdit;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)Z

    goto :goto_0

    .line 5584
    :pswitch_3
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tModule:Ldev/flexy/controlcenter/Module;

    .line 5585
    if-eqz v0, :cond_0

    .line 5587
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->longDone:Z

    if-nez v1, :cond_0

    .line 5588
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    if-eqz v1, :cond_2

    .line 5589
    invoke-direct {p0, p5}, Ldev/flexy/controlcenter/CCView;->pageDrag(F)V

    goto :goto_0

    .line 5592
    :cond_2
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->noDrag:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Module;->draggable()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->tPart:Ljava/lang/String;

    if-nez v1, :cond_5

    .line 5593
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->dragging:Z

    if-nez v1, :cond_3

    if-eqz p6, :cond_3

    .line 5594
    invoke-static {v0, p4, p5}, Ldev/flexy/controlcenter/CCView;->dragsAlong(Ldev/flexy/controlcenter/Module;FF)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 5595
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->dragging:Z

    .line 5596
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5597
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 5598
    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/Module;->onDragStart(Ldev/flexy/controlcenter/CCView;)V

    .line 5605
    :cond_3
    :goto_1
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->dragging:Z

    if-eqz v1, :cond_4

    .line 5606
    iget-object v1, v0, Ldev/flexy/controlcenter/Module;->press:Ldev/flexy/controlcenter/Glass$Press;

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->page:I

    invoke-virtual {p0, v2, p3}, Ldev/flexy/controlcenter/CCView;->toPageY(IF)F

    move-result v2

    invoke-virtual {v1, p2, v2}, Ldev/flexy/controlcenter/Glass$Press;->move(FF)V

    .line 5607
    invoke-virtual {v0, p0, p4, p5}, Ldev/flexy/controlcenter/Module;->onDrag(Ldev/flexy/controlcenter/CCView;FF)V

    .line 5608
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 5610
    :cond_4
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->noDrag:Z

    if-eqz v1, :cond_0

    .line 5612
    :cond_5
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->moved:Z

    if-nez v1, :cond_6

    if-eqz p6, :cond_6

    .line 5613
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->moved:Z

    .line 5614
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5615
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->release(Ldev/flexy/controlcenter/Module;)V

    .line 5616
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    invoke-direct {p0, p5}, Ldev/flexy/controlcenter/CCView;->canPage(F)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 5617
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->startPaging()V

    .line 5623
    :cond_6
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p4, p5}, Ldev/flexy/controlcenter/CCView;->collapseIfSwipedUp(FF)V

    goto/16 :goto_0

    .line 5602
    :cond_7
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->noDrag:Z

    goto :goto_1

    .line 5618
    :cond_8
    invoke-direct {p0, p4, p5}, Ldev/flexy/controlcenter/CCView;->canSwipe(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 5619
    invoke-direct {p0, p1, p4}, Ldev/flexy/controlcenter/CCView;->startSwipe(Landroid/view/MotionEvent;F)V

    goto/16 :goto_0

    .line 5627
    :pswitch_4
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->moved:Z

    if-nez v0, :cond_9

    if-eqz p6, :cond_9

    .line 5628
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->moved:Z

    .line 5629
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5630
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    invoke-direct {p0, p5}, Ldev/flexy/controlcenter/CCView;->canPage(F)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 5631
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->startPaging()V

    .line 5637
    :cond_9
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    if-eqz v0, :cond_b

    invoke-direct {p0, p5}, Ldev/flexy/controlcenter/CCView;->pageDrag(F)V

    goto/16 :goto_0

    .line 5632
    :cond_a
    invoke-direct {p0, p4, p5}, Ldev/flexy/controlcenter/CCView;->canSwipe(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 5633
    invoke-direct {p0, p1, p4}, Ldev/flexy/controlcenter/CCView;->startSwipe(Landroid/view/MotionEvent;F)V

    goto/16 :goto_0

    .line 5638
    :cond_b
    invoke-direct {p0, p4, p5}, Ldev/flexy/controlcenter/CCView;->collapseIfSwipedUp(FF)V

    goto/16 :goto_0

    .line 5641
    :pswitch_5
    invoke-direct {p0, p1, p4}, Ldev/flexy/controlcenter/CCView;->swipeMove(Landroid/view/MotionEvent;F)V

    goto/16 :goto_0

    .line 5644
    :pswitch_6
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->moved:Z

    if-nez v0, :cond_0

    if-eqz p6, :cond_0

    .line 5645
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->moved:Z

    .line 5646
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5647
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->tPower:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->powerPress:Ldev/flexy/controlcenter/Glass$Press;

    :goto_2
    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 5648
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto/16 :goto_0

    .line 5647
    :cond_c
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->plusPress:Ldev/flexy/controlcenter/Glass$Press;

    goto :goto_2

    .line 5653
    :pswitch_7
    iput p3, p0, Ldev/flexy/controlcenter/CCView;->colFingerY:F

    .line 5654
    iput p2, p0, Ldev/flexy/controlcenter/CCView;->colFingerX:F

    .line 5655
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 5656
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageColumnX()F

    move-result v0

    invoke-virtual {p0, v0, p3}, Ldev/flexy/controlcenter/CCView;->pageColumnAt(FF)I

    move-result v0

    .line 5657
    if-ltz v0, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->tPage:I

    if-eq v0, v1, :cond_0

    .line 5658
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->tPage:I

    .line 5659
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->columnPage(I)V

    goto/16 :goto_0

    .line 5570
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method private static ms(Ljava/lang/StringBuilder;J)V
    .locals 7

    .prologue
    const-wide/16 v4, 0xa

    const-wide/16 v0, 0x0

    .line 2807
    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    .line 2808
    :cond_0
    const-wide/32 v0, 0xc350

    add-long/2addr v0, p1

    const-wide/32 v2, 0x186a0

    div-long/2addr v0, v2

    .line 2809
    div-long v2, v0, v4

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    rem-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2810
    return-void
.end method

.method private node()Landroid/graphics/RenderNode;
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 3049
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->contentNode:Landroid/graphics/RenderNode;

    .line 3050
    if-nez v0, :cond_0

    .line 3051
    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "ControlCenterContent"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 3053
    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 3054
    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 3055
    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->contentNode:Landroid/graphics/RenderNode;

    .line 3057
    :cond_0
    return-object v0
.end method

.method private onBackdropArrived()V
    .locals 0

    .prologue
    .line 1119
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->scheduleHidden()V

    .line 1120
    return-void
.end method

.method private onBackdropDropped()V
    .locals 2

    .prologue
    .line 1106
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->glassSnap:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 1107
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->glassFading:Z

    .line 1108
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    .line 1109
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->clearBackdrop()V

    .line 1111
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 1115
    :goto_0
    return-void

    .line 1113
    :cond_1
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    .line 1114
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->scheduleHidden()V

    goto :goto_0
.end method

.method private onClosed()V
    .locals 7

    .prologue
    const/4 v1, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    .line 1665
    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->endGesture(Z)V

    .line 1669
    const-string v0, "closed"

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->dropEdge(Ljava/lang/String;)V

    .line 1670
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v3, v0

    :goto_0
    if-ltz v3, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Panel;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->removePanel(Ldev/flexy/controlcenter/Panel;)V

    add-int/lit8 v0, v3, -0x1

    move v3, v0

    goto :goto_0

    .line 1671
    :cond_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->setEditing(Z)V

    .line 1672
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1673
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    .line 1674
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1676
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    move v0, v2

    .line 1677
    :goto_1
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    array-length v3, v3

    if-ge v0, v3, :cond_2

    .line 1678
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v3, v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1679
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->colLit:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v3, v3, v0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1680
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->colDy:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v3, v3, v0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1677
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1682
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->colMix:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1683
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->colDx:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1684
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pageZ:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1685
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pageZa:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1686
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->colOv:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1687
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->colHeld:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1688
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->colAct:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1689
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->colDim:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1690
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->colSwitched:Z

    .line 1691
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Ldev/flexy/controlcenter/CCView;->colLastNs:J

    .line 1694
    const/4 v0, 0x0

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    .line 1695
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    .line 1696
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->catchUp:Z

    .line 1697
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Ldev/flexy/controlcenter/CCView;->progAt:J

    .line 1698
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Ldev/flexy/controlcenter/CCView;->segAt:J

    .line 1699
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Ldev/flexy/controlcenter/CCView;->segLastAt:J

    .line 1700
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->pullNew:Z

    move v0, v2

    .line 1702
    :goto_2
    const/16 v3, 0x8

    if-ge v0, v3, :cond_3

    .line 1703
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->rowX:[F

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    aput v4, v3, v0

    .line 1704
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->rowV:[F

    const/4 v4, 0x0

    aput v4, v3, v0

    .line 1702
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1706
    :cond_3
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Ldev/flexy/controlcenter/CCView;->rowsAt:J

    .line 1707
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_4

    move v0, v1

    :goto_3
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsSettled:Z

    .line 1708
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsCatch:Z

    .line 1710
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->lastDrawnContent:Z

    .line 1711
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ui:Landroid/os/Handler;

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rowsIdle:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1712
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsIdleQueued:Z

    .line 1713
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->panelsMoved:Z

    .line 1714
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 1715
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->switchPending:Z

    .line 1716
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->switchNow:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1717
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/CCView;->motionNow:Z

    .line 1719
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->lastFrame:J

    .line 1721
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->wasRest:Z

    .line 1722
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->shownFrames:I

    .line 1724
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    .line 1725
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->scheduleHidden()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1729
    :goto_4
    return-void

    :cond_4
    move v0, v2

    .line 1707
    goto :goto_3

    .line 1726
    :catch_0
    move-exception v0

    .line 1727
    const-string v1, "closed"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
.end method

.method private static onContent(I)Z
    .locals 1

    .prologue
    .line 5376
    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private onLongPress()V
    .locals 6

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 6100
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->moved:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->dragging:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    if-eqz v0, :cond_1

    .line 6149
    :cond_0
    :goto_0
    return-void

    .line 6101
    :cond_1
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    packed-switch v0, :pswitch_data_0

    .line 6148
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 6103
    :pswitch_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tModule:Ldev/flexy/controlcenter/Module;

    .line 6104
    if-eqz v0, :cond_0

    .line 6105
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->longDone:Z

    .line 6106
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->release(Ldev/flexy/controlcenter/Module;)V

    .line 6107
    invoke-virtual {p0, v4}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 6109
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 6110
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->topPanel()Ldev/flexy/controlcenter/Panel;

    move-result-object v1

    .line 6111
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->tPart:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Ldev/flexy/controlcenter/Module;->onLongPress(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V

    .line 6112
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->topPanel()Ldev/flexy/controlcenter/Panel;

    move-result-object v0

    .line 6113
    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    .line 6116
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 6117
    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    .line 6118
    iput-object v5, p0, Ldev/flexy/controlcenter/CCView;->tModule:Ldev/flexy/controlcenter/Module;

    .line 6119
    iput-object v5, p0, Ldev/flexy/controlcenter/CCView;->tPart:Ljava/lang/String;

    .line 6120
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->handover:Z

    .line 6121
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->armed:Z

    .line 6122
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->lpX:F

    .line 6123
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->lpY:F

    goto :goto_1

    .line 6128
    :pswitch_1
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->tPower:Z

    if-eqz v0, :cond_2

    .line 6129
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->longDone:Z

    .line 6130
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->powerPress:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 6131
    invoke-virtual {p0, v4}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 6133
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/FeatureLaunchers;->onPowerLongPress(Ldev/flexy/controlcenter/CCView;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 6134
    :catch_0
    move-exception v0

    .line 6135
    const-string v1, "power hold"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 6139
    :pswitch_2
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v0, :cond_2

    .line 6140
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->downX:F

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->downY:F

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/FeatureEdit;->onLongPressEmpty(Ldev/flexy/controlcenter/CCView;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6141
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->longDone:Z

    .line 6142
    invoke-virtual {p0, v4}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    goto :goto_1

    .line 6101
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private onLongPressSafely()V
    .locals 2

    .prologue
    .line 6093
    :try_start_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->onLongPress()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 6097
    :goto_0
    return-void

    .line 6094
    :catch_0
    move-exception v0

    .line 6095
    const-string v1, "long press"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private pageColumnShown()Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 4487
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->editProgress()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageColumnExtra()I

    move-result v1

    if-lez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private pageColumnTop()F
    .locals 5

    .prologue
    const/4 v0, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    .line 4513
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 4514
    add-int/lit8 v1, v2, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const v3, 0x42181eb8    # 38.03f

    mul-float/2addr v1, v3

    .line 4515
    :goto_0
    if-ge v0, v2, :cond_0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->pageItemH(I)F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4516
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageColumnExtra()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->editProgress()F

    move-result v2

    mul-float/2addr v0, v2

    const v2, 0x4246b852    # 49.68f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    .line 4517
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v4

    sub-float v0, v1, v0

    return v0
.end method

.method private pageDrag(F)V
    .locals 6

    .prologue
    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    .line 5872
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageHeight()F

    move-result v3

    .line 5873
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float v4, v0, v3

    .line 5874
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pageStart:F

    sub-float v2, v0, p1

    .line 5876
    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    neg-float v0, v2

    :goto_0
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->overPull:F

    .line 5877
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    mul-float v0, v3, v5

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Glass;->rubberBand(FF)F

    move-result v0

    .line 5879
    :goto_1
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 5880
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 5881
    return-void

    :cond_0
    move v0, v1

    .line 5876
    goto :goto_0

    .line 5878
    :cond_1
    cmpl-float v0, v2, v4

    if-lez v0, :cond_2

    sub-float v0, v2, v4

    mul-float v1, v3, v5

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Glass;->rubberBand(FF)F

    move-result v0

    add-float/2addr v0, v4

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_1
.end method

.method private static pageGlyphH(Ljava/lang/String;)F
    .locals 1

    .prologue
    .line 4496
    if-eqz p0, :cond_0

    const-string v0, "circle.fill"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x413bae14    # 11.73f

    .line 4500
    :goto_0
    return v0

    .line 4497
    :cond_1
    const-string v0, "music.notes"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "music"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x41826666    # 16.3f

    goto :goto_0

    .line 4498
    :cond_3
    const-string v0, "antenna"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4164cccd    # 14.3f

    goto :goto_0

    .line 4500
    :cond_4
    const v0, 0x4169999a    # 14.6f

    goto :goto_0
.end method

.method private pageItemH(I)F
    .locals 1

    .prologue
    .line 4505
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/CCView;->pageGlyph(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/CCView;->pageGlyphH(Ljava/lang/String;)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x413a6666    # 11.65f

    goto :goto_0
.end method

.method private placeShape(Ldev/flexy/controlcenter/Module;F)Z
    .locals 11

    .prologue
    .line 4239
    iget-boolean v0, p1, Ldev/flexy/controlcenter/Module;->hidden:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Ldev/flexy/controlcenter/Module;->offGrid:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 4259
    :goto_0
    return v0

    .line 4240
    :cond_1
    iget-object v0, p1, Ldev/flexy/controlcenter/Module;->press:Ldev/flexy/controlcenter/Glass$Press;

    iget-object v1, p1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget-object v2, p1, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    invoke-virtual {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/Glass$Press;->apply(Landroid/graphics/RectF;Landroid/graphics/RectF;F[F)V

    .line 4241
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget v1, p1, Ldev/flexy/controlcenter/Module;->editScale:F

    mul-float/2addr v0, v1

    iget v1, p1, Ldev/flexy/controlcenter/Module;->stretchX:F

    mul-float v2, v0, v1

    .line 4242
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p1, Ldev/flexy/controlcenter/Module;->editScale:F

    mul-float/2addr v0, v1

    iget v1, p1, Ldev/flexy/controlcenter/Module;->stretchY:F

    mul-float v3, v0, v1

    .line 4243
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    iget v1, p1, Ldev/flexy/controlcenter/Module;->editDx:F

    add-float v4, v0, v1

    .line 4244
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v1, 0x3

    aget v0, v0, v1

    iget v1, p1, Ldev/flexy/controlcenter/Module;->editDy:F

    add-float/2addr v0, v1

    add-float v1, v0, p2

    .line 4245
    iget v0, p1, Ldev/flexy/controlcenter/Module;->stretchY:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_3

    .line 4247
    iget-object v0, p1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v5, p1, Ldev/flexy/controlcenter/Module;->stretchY:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v5, v6

    mul-float/2addr v0, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    .line 4248
    iget-boolean v5, p1, Ldev/flexy/controlcenter/Module;->stretchAnchorBottom:Z

    if-eqz v5, :cond_2

    neg-float v0, v0

    :cond_2
    add-float/2addr v0, v1

    .line 4250
    :goto_1
    iget-object v1, p1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    .line 4251
    iget-object v5, p1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    .line 4252
    iget-object v6, p1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v6, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    .line 4253
    iget-object v7, p1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    mul-float/2addr v7, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    .line 4254
    iget-object v8, p1, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    add-float v9, v1, v4

    sub-float/2addr v9, v6

    add-float v10, v5, v0

    sub-float/2addr v10, v7

    add-float/2addr v1, v4

    add-float/2addr v1, v6

    add-float/2addr v5, v0

    add-float/2addr v5, v7

    invoke-virtual {v8, v9, v10, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4255
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v5, 0x0

    aput v2, v1, v5

    .line 4256
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v2, 0x1

    aput v3, v1, v2

    .line 4257
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v2, 0x2

    aput v4, v1, v2

    .line 4258
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->xf:[F

    const/4 v2, 0x3

    aput v0, v1, v2

    .line 4259
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method private presentedPull(J)F
    .locals 9

    .prologue
    const-wide/16 v6, 0x0

    .line 1571
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    .line 1572
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->pullNew:Z

    if-eqz v0, :cond_1

    .line 1573
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->pullNew:Z

    .line 1574
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->segAt:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 1575
    :goto_0
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->segLastAt:J

    cmp-long v2, v2, v6

    if-eqz v2, :cond_0

    .line 1576
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->segLastAt:J

    sub-long v2, p1, v2

    .line 1578
    cmp-long v4, v2, v6

    if-lez v4, :cond_0

    const-wide/32 v4, 0x2faf080

    cmp-long v4, v2, v4

    if-gtz v4, :cond_0

    .line 1579
    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->segIntervalNs:J

    add-long/2addr v2, v4

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    iput-wide v2, p0, Ldev/flexy/controlcenter/CCView;->segIntervalNs:J

    .line 1582
    :cond_0
    iput-wide p1, p0, Ldev/flexy/controlcenter/CCView;->segLastAt:J

    .line 1583
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->segFrom:F

    .line 1584
    iput v1, p0, Ldev/flexy/controlcenter/CCView;->segTo:F

    .line 1585
    iput-wide p1, p0, Ldev/flexy/controlcenter/CCView;->segAt:J

    .line 1587
    :cond_1
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->segAt:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_3

    move v0, v1

    .line 1588
    :goto_1
    return v0

    .line 1574
    :cond_2
    invoke-direct {p0, p1, p2}, Ldev/flexy/controlcenter/CCView;->rampAt(J)F

    move-result v0

    goto :goto_0

    .line 1588
    :cond_3
    invoke-direct {p0, p1, p2}, Ldev/flexy/controlcenter/CCView;->rampAt(J)F

    move-result v0

    goto :goto_1
.end method

.method private prewarmGlass()V
    .locals 4

    .prologue
    .line 976
    .line 978
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-nez v0, :cond_1

    .line 993
    :cond_0
    :goto_0
    return-void

    .line 981
    :cond_1
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->followMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 983
    sget-boolean v0, Ldev/flexy/controlcenter/CCView;->motionNow:Z

    if-eqz v0, :cond_2

    .line 984
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->prewarm:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 988
    :catch_0
    move-exception v0

    .line 989
    :try_start_1
    const-string v1, "glass prewarm"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 991
    :catchall_0
    move-exception v0

    .line 992
    throw v0

    .line 987
    :cond_2
    :try_start_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->glassTarget:I

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass;->prewarm(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->prewarm:Ljava/lang/Runnable;

    const-wide/16 v2, 0x10

    invoke-virtual {p0, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0
.end method

.method private rampAt(J)F
    .locals 7

    .prologue
    .line 1593
    iget-wide v0, p0, Ldev/flexy/controlcenter/CCView;->segAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->segTo:F

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->segFrom:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->segTo:F

    .line 1598
    :goto_0
    return v0

    .line 1594
    :cond_1
    iget-wide v0, p0, Ldev/flexy/controlcenter/CCView;->vsyncNs:J

    const-wide/16 v2, 0x4

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->vsyncNs:J

    mul-long/2addr v2, v4

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->segIntervalNs:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 1595
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->segAt:J

    sub-long v2, p1, v2

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->vsyncNs:J

    add-long/2addr v2, v4

    long-to-float v2, v2

    long-to-float v0, v0

    div-float v0, v2, v0

    .line 1596
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->segTo:F

    goto :goto_0

    .line 1597
    :cond_2
    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_3

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->segFrom:F

    goto :goto_0

    .line 1598
    :cond_3
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->segFrom:F

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->segTo:F

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->segFrom:F

    sub-float/2addr v2, v3

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    goto :goto_0
.end method

.method private rampRunning(J)Z
    .locals 5

    .prologue
    .line 1603
    iget-wide v0, p0, Ldev/flexy/controlcenter/CCView;->segAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->segTo:F

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->segFrom:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-direct {p0, p1, p2}, Ldev/flexy/controlcenter/CCView;->rampAt(J)F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->segTo:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private readPeakHz()V
    .locals 6

    .prologue
    .line 1650
    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getDisplay()Landroid/view/Display;

    move-result-object v1

    .line 1651
    if-nez v1, :cond_1

    .line 1660
    :cond_0
    :goto_0
    return-void

    .line 1652
    :cond_1
    const/4 v0, 0x0

    .line 1653
    invoke-virtual {v1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v2

    array-length v3, v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    aget-object v4, v2, v1

    .line 1654
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v5

    cmpl-float v5, v5, v0

    if-lez v5, :cond_2

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v0

    .line 1653
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1656
    :cond_3
    const/high16 v1, 0x42700000    # 60.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x43700000    # 240.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->peakHz:F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1657
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private readVsync()V
    .locals 4

    .prologue
    .line 1612
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Choreographer;->getFrameIntervalNanos()J

    move-result-wide v0

    .line 1613
    const-wide/32 v2, 0x3d0900

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/32 v2, 0x206cc80

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->vsyncNs:J
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1617
    :cond_0
    :goto_0
    return-void

    .line 1614
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private record(Landroid/graphics/RenderNode;IIFJFF)V
    .locals 15

    .prologue
    .line 3634
    .line 3635
    const/4 v2, 0x1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 3636
    const/4 v3, 0x1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 3637
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 3638
    iget v13, p0, Ldev/flexy/controlcenter/CCView;->soonCount:I

    .line 3640
    iget v4, p0, Ldev/flexy/controlcenter/CCView;->contentRecs:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ldev/flexy/controlcenter/CCView;->contentRecs:I

    .line 3641
    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/NodeCanvas;->begin(Landroid/graphics/RenderNode;II)Landroid/graphics/Canvas;

    move-result-object v4

    .line 3643
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object v3, p0

    move/from16 v7, p8

    move/from16 v9, p4

    move-wide/from16 v10, p5

    move/from16 v12, p7

    :try_start_0
    invoke-direct/range {v3 .. v12}, Ldev/flexy/controlcenter/CCView;->drawContent(Landroid/graphics/Canvas;FFFFFJF)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3645
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, v3, v4, v5, v6}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 3646
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 3648
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v3, :cond_0

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v3}, Ldev/flexy/controlcenter/Glass;->mark()J

    move-result-wide v4

    iput-wide v4, p0, Ldev/flexy/controlcenter/CCView;->restSlotEnd:J

    .line 3650
    :cond_0
    if-eqz p2, :cond_2

    if-nez v2, :cond_1

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->soonCount:I

    if-eq v2, v13, :cond_2

    :cond_1
    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->recAnim:Z

    .line 3651
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->soonCount:I

    iput v2, p0, Ldev/flexy/controlcenter/CCView;->recSoon:I

    .line 3652
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->serial:I

    iput v2, p0, Ldev/flexy/controlcenter/CCView;->recSerial:I

    .line 3653
    const/4 v2, 0x0

    iput-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->serialUrgent:Z

    .line 3654
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iput v2, p0, Ldev/flexy/controlcenter/CCView;->recScroll:F

    .line 3655
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iput v2, p0, Ldev/flexy/controlcenter/CCView;->recEdit:F

    .line 3656
    move/from16 v0, p7

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->recExpanded:F

    .line 3657
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v2

    iput v2, p0, Ldev/flexy/controlcenter/CCView;->recW:I

    .line 3658
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v2

    iput v2, p0, Ldev/flexy/controlcenter/CCView;->recH:I

    .line 3659
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->orientationSerial:I

    iput v2, p0, Ldev/flexy/controlcenter/CCView;->recTurn:I

    .line 3660
    move-wide/from16 v0, p5

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->recAtNs:J

    .line 3661
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ldev/flexy/controlcenter/CCView;->recAtMs:J

    .line 3662
    move/from16 v0, p2

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->recMode:I

    .line 3663
    return-void

    .line 3645
    :catchall_0
    move-exception v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, v3, v4, v5, v6}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 3646
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 3647
    throw v2

    .line 3650
    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private recordAfter(J)V
    .locals 5

    .prologue
    .line 3620
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->recordLaterQueued:Z

    if-eqz v0, :cond_0

    .line 3623
    :goto_0
    return-void

    .line 3621
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->recordLaterQueued:Z

    .line 3622
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->recordLater:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method

.method private recordHidden()V
    .locals 18

    .prologue
    .line 1234
    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Ldev/flexy/controlcenter/CCView;->hiddenQueued:Z

    .line 1237
    :try_start_0
    move-object/from16 v0, p0

    iget-boolean v2, v0, Ldev/flexy/controlcenter/CCView;->nodeFailed:Z

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->hiddenNow()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    .line 1238
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->isHardwareAccelerated()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->turnPending()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1275
    :cond_0
    :goto_0
    return-void

    .line 1241
    :cond_1
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->followMode()Z

    .line 1242
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v2, :cond_3

    .line 1243
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->backdrop:Ldev/flexy/controlcenter/BackdropPainter;

    invoke-virtual {v2}, Ldev/flexy/controlcenter/BackdropPainter;->usable()Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v2

    const/4 v3, 0x2

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->glassInput(Ldev/flexy/controlcenter/Backdrop$Snapshot;I)Z

    .line 1244
    :cond_2
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ldev/flexy/controlcenter/Glass;->beginFrame(Landroid/view/View;)V

    .line 1246
    :cond_3
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->node()Landroid/graphics/RenderNode;

    move-result-object v10

    .line 1247
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->expandedProgress()F

    move-result v8

    .line 1249
    sget-boolean v2, Ldev/flexy/controlcenter/CCView;->iosMotion:Z

    if-nez v2, :cond_4

    move-object/from16 v0, p0

    iget-boolean v2, v0, Ldev/flexy/controlcenter/CCView;->rowsValid:Z

    if-eqz v2, :cond_4

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->discardRows()V

    .line 1252
    :cond_4
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->rowsWanted()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    if-eqz v2, :cond_5

    .line 1254
    const/4 v2, 0x0

    :try_start_1
    move-object/from16 v0, p0

    invoke-direct {v0, v8, v2}, Ldev/flexy/controlcenter/CCView;->rowsWhy(FI)I

    move-result v4

    .line 1255
    if-ltz v4, :cond_0

    .line 1256
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->settleShown()V

    .line 1257
    const/4 v3, 0x0

    const v5, 0x3c088889

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const/4 v9, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v9}, Ldev/flexy/controlcenter/CCView;->recordRows(IIFJFF)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1260
    :catch_0
    move-exception v2

    .line 1261
    :try_start_2
    const-string v3, "content rows: hidden record"

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2}, Ldev/flexy/controlcenter/CCView;->failRows(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1263
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v2, :cond_5

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ldev/flexy/controlcenter/Glass;->beginFrame(Landroid/view/View;)V

    .line 1266
    :cond_5
    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v10, v8, v2}, Ldev/flexy/controlcenter/CCView;->recordWhy(Landroid/graphics/RenderNode;FZ)I

    move-result v12

    .line 1267
    if-ltz v12, :cond_0

    .line 1268
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->settleShown()V

    .line 1269
    const/4 v11, 0x0

    const v13, 0x3c088889

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const/16 v17, 0x0

    move-object/from16 v9, p0

    move/from16 v16, v8

    invoke-direct/range {v9 .. v17}, Ldev/flexy/controlcenter/CCView;->record(Landroid/graphics/RenderNode;IIFJFF)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    .line 1270
    :catch_1
    move-exception v2

    .line 1271
    :try_start_3
    const-string v3, "content: hidden record"

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2}, Ldev/flexy/controlcenter/CCView;->failNode(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    .line 1273
    :catchall_0
    move-exception v2

    .line 1274
    throw v2
.end method

.method private recordRows(IIFJFF)V
    .locals 18

    .prologue
    .line 3446
    .line 3447
    const/4 v4, 0x1

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 3448
    const/4 v4, 0x1

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 3449
    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput-boolean v4, v0, Ldev/flexy/controlcenter/CCView;->rowsValid:Z

    .line 3450
    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/CCView;->soonCount:I

    move/from16 v16, v0

    .line 3452
    const/4 v5, 0x0

    .line 3454
    const/4 v4, 0x0

    move v6, v4

    move v15, v5

    :goto_0
    const/16 v4, 0x9

    if-ge v6, v4, :cond_2

    .line 3455
    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->rowNodes:[Landroid/graphics/RenderNode;

    aget-object v4, v4, v6

    .line 3456
    if-nez v4, :cond_c

    .line 3457
    new-instance v4, Landroid/graphics/RenderNode;

    const/16 v5, 0x8

    if-ne v6, v5, :cond_0

    const-string v5, "ControlCenterChrome"

    .line 3458
    :goto_1
    invoke-direct {v4, v5}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 3460
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 3461
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 3462
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowNodes:[Landroid/graphics/RenderNode;

    aput-object v4, v5, v6

    move-object v5, v4

    .line 3464
    :goto_2
    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-virtual {v5, v4, v9, v7, v8}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 3465
    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/CCView;->rowUsed:[Z

    const/16 v4, 0x8

    if-ne v6, v4, :cond_1

    const/4 v4, 0x1

    :goto_3
    aput-boolean v4, v9, v6

    .line 3466
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->rowCanvases:[Landroid/graphics/Canvas;

    invoke-static {v5, v7, v8}, Ldev/flexy/controlcenter/NodeCanvas;->begin(Landroid/graphics/RenderNode;II)Landroid/graphics/Canvas;

    move-result-object v5

    aput-object v5, v4, v6

    .line 3467
    add-int/lit8 v5, v6, 0x1

    .line 3454
    add-int/lit8 v4, v6, 0x1

    move v6, v4

    move v15, v5

    goto :goto_0

    .line 3458
    :cond_0
    const-string v5, "ControlCenterRow"

    goto :goto_1

    .line 3465
    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    .line 3469
    :cond_2
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->rowCanvases:[Landroid/graphics/Canvas;

    move-object/from16 v0, p0

    iput-object v4, v0, Ldev/flexy/controlcenter/CCView;->rowCanvas:[Landroid/graphics/Canvas;

    .line 3470
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->rowCanvases:[Landroid/graphics/Canvas;

    const/16 v5, 0x8

    aget-object v6, v4, v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object/from16 v5, p0

    move/from16 v9, p7

    move/from16 v11, p3

    move-wide/from16 v12, p4

    move/from16 v14, p6

    invoke-direct/range {v5 .. v14}, Ldev/flexy/controlcenter/CCView;->drawContent(Landroid/graphics/Canvas;FFFFFJF)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v7

    .line 3473
    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput-object v4, v0, Ldev/flexy/controlcenter/CCView;->rowCanvas:[Landroid/graphics/Canvas;

    .line 3474
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v5, v6, v8}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 3475
    const/4 v4, 0x0

    .line 3476
    const/4 v5, 0x0

    move v6, v5

    :goto_4
    if-ge v6, v15, :cond_4

    .line 3477
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowCanvases:[Landroid/graphics/Canvas;

    const/4 v8, 0x0

    aput-object v8, v5, v6

    .line 3479
    :try_start_1
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowNodes:[Landroid/graphics/RenderNode;

    aget-object v5, v5, v6

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 3476
    :cond_3
    :goto_5
    add-int/lit8 v5, v6, 0x1

    move v6, v5

    goto :goto_4

    .line 3480
    :catch_0
    move-exception v5

    .line 3481
    if-nez v4, :cond_3

    move-object v4, v5

    goto :goto_5

    .line 3484
    :cond_4
    if-eqz v4, :cond_8

    throw v4

    .line 3473
    :catchall_0
    move-exception v4

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput-object v4, v0, Ldev/flexy/controlcenter/CCView;->rowCanvas:[Landroid/graphics/Canvas;

    .line 3474
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v5, v7, v8}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 3475
    const/4 v4, 0x0

    .line 3476
    const/4 v5, 0x0

    move v7, v5

    :goto_6
    if-ge v7, v15, :cond_6

    .line 3477
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowCanvases:[Landroid/graphics/Canvas;

    const/4 v8, 0x0

    aput-object v8, v5, v7

    .line 3479
    :try_start_2
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowNodes:[Landroid/graphics/RenderNode;

    aget-object v5, v5, v7

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 3476
    :cond_5
    :goto_7
    add-int/lit8 v5, v7, 0x1

    move v7, v5

    goto :goto_6

    .line 3480
    :catch_1
    move-exception v5

    .line 3481
    if-nez v4, :cond_5

    move-object v4, v5

    goto :goto_7

    .line 3484
    :cond_6
    if-eqz v4, :cond_7

    throw v4

    .line 3485
    :cond_7
    throw v6

    .line 3486
    :cond_8
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v4, :cond_9

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v4}, Ldev/flexy/controlcenter/Glass;->mark()J

    move-result-wide v4

    move-object/from16 v0, p0

    iput-wide v4, v0, Ldev/flexy/controlcenter/CCView;->restSlotEnd:J

    .line 3487
    :cond_9
    const/4 v4, 0x1

    move-object/from16 v0, p0

    iput-boolean v4, v0, Ldev/flexy/controlcenter/CCView;->rowsValid:Z

    .line 3489
    if-eqz p1, :cond_b

    if-nez v7, :cond_a

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->soonCount:I

    move/from16 v0, v16

    if-eq v4, v0, :cond_b

    :cond_a
    const/4 v4, 0x1

    :goto_8
    move-object/from16 v0, p0

    iput-boolean v4, v0, Ldev/flexy/controlcenter/CCView;->rowRecAnim:Z

    .line 3490
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->soonCount:I

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->rowRecSoon:I

    .line 3491
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->serial:I

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->rowRecSerial:I

    .line 3492
    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput-boolean v4, v0, Ldev/flexy/controlcenter/CCView;->rowsUrgent:Z

    .line 3493
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->contentRecs:I

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->rowRecContent:I

    .line 3494
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v4, v4, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->rowRecScroll:F

    .line 3495
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v4, v4, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->rowRecEdit:F

    .line 3496
    move/from16 v0, p6

    move-object/from16 v1, p0

    iput v0, v1, Ldev/flexy/controlcenter/CCView;->rowRecExpanded:F

    .line 3497
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v4

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->rowRecW:I

    .line 3498
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v4

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->rowRecH:I

    .line 3499
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->orientationSerial:I

    move-object/from16 v0, p0

    iput v4, v0, Ldev/flexy/controlcenter/CCView;->rowRecTurn:I

    .line 3500
    move-wide/from16 v0, p4

    move-object/from16 v2, p0

    iput-wide v0, v2, Ldev/flexy/controlcenter/CCView;->rowRecAtNs:J

    .line 3501
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move-object/from16 v0, p0

    iput-wide v4, v0, Ldev/flexy/controlcenter/CCView;->rowRecAtMs:J

    .line 3502
    move/from16 v0, p1

    move-object/from16 v1, p0

    iput v0, v1, Ldev/flexy/controlcenter/CCView;->rowRecMode:I

    .line 3503
    return-void

    .line 3489
    :cond_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    move-object v5, v4

    goto/16 :goto_2
.end method

.method private recordRowsIdle()V
    .locals 8

    .prologue
    .line 3570
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsIdleQueued:Z

    .line 3573
    :try_start_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->rowsWanted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3574
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3589
    :cond_0
    :goto_0
    return-void

    .line 3578
    :cond_1
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsSettled:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ldev/flexy/controlcenter/CCView;->lastFrame:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->turnPending()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3579
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->expandedProgress()F

    move-result v6

    .line 3580
    const/4 v0, 0x1

    invoke-direct {p0, v6, v0}, Ldev/flexy/controlcenter/CCView;->rowsWhy(FI)I

    move-result v0

    if-ltz v0, :cond_0

    .line 3581
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/Glass;->beginFrame(Landroid/view/View;)V

    .line 3582
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->slide:F

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    mul-float/2addr v1, v2

    add-float v7, v0, v1

    .line 3583
    const/4 v1, 0x2

    const/4 v2, -0x1

    const v3, 0x3c088889

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->recordRows(IIFJFF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 3584
    :catch_0
    move-exception v0

    .line 3585
    :try_start_1
    const-string v1, "content rows: record at rest"

    invoke-direct {p0, v1, v0}, Ldev/flexy/controlcenter/CCView;->failRows(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3587
    :catchall_0
    move-exception v0

    .line 3588
    throw v0
.end method

.method private recordWhy(Landroid/graphics/RenderNode;FZ)I
    .locals 3

    .prologue
    const/4 v0, -0x1

    .line 3598
    invoke-virtual {p1}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->recW:I

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->recH:I

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->recTurn:I

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->orientationSerial:I

    if-eq v1, v2, :cond_2

    .line 3600
    :cond_0
    const/16 v0, 0x8

    .line 3615
    :cond_1
    :goto_0
    return v0

    .line 3602
    :cond_2
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->recSerial:I

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->serial:I

    if-eq v1, v2, :cond_4

    .line 3603
    if-nez p3, :cond_3

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->serialWhy:I

    goto :goto_0

    .line 3604
    :cond_3
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->serialUrgent:Z

    if-eqz v1, :cond_4

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->urgentWhy:I

    goto :goto_0

    .line 3608
    :cond_4
    if-eqz p3, :cond_1

    .line 3609
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->recAnim:Z

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    goto :goto_0

    .line 3610
    :cond_5
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->soonCount:I

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->recSoon:I

    if-eq v1, v2, :cond_6

    const/16 v0, 0xa

    goto :goto_0

    .line 3611
    :cond_6
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->recScroll:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_7

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->recEdit:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_7

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->recExpanded:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->panelsMoved:Z

    if-eqz v1, :cond_1

    .line 3613
    :cond_7
    const/16 v0, 0xb

    goto :goto_0
.end method

.method private release(Ldev/flexy/controlcenter/Module;)V
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 5976
    iget-object v0, p1, Ldev/flexy/controlcenter/Module;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    move v1, v2

    .line 5977
    :goto_0
    iget-object v0, p1, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 5978
    iget-object v0, p1, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Module$Part;

    .line 5979
    iget-boolean v3, v0, Ldev/flexy/controlcenter/Module$Part;->down:Z

    if-eqz v3, :cond_0

    .line 5980
    iput-boolean v2, v0, Ldev/flexy/controlcenter/Module$Part;->down:Z

    .line 5981
    iget-object v0, v0, Ldev/flexy/controlcenter/Module$Part;->press:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v3, 0x0

    const v4, 0x3eb33333    # 0.35f

    const v5, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v3, v4, v5}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 5977
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 5984
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 5985
    return-void
.end method

.method private removePanel(Ldev/flexy/controlcenter/Panel;)V
    .locals 2

    .prologue
    .line 2206
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2208
    :try_start_0
    invoke-virtual {p1, p0}, Ldev/flexy/controlcenter/Panel;->detach(Ldev/flexy/controlcenter/CCView;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 2212
    :goto_0
    return-void

    .line 2209
    :catch_0
    move-exception v0

    .line 2210
    const-string v1, "panel closed"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static reuse(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;I)Ldev/flexy/controlcenter/Module;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Module;",
            ">;>;",
            "Ldev/flexy/controlcenter/Layout$Placement;",
            "I)",
            "Ldev/flexy/controlcenter/Module;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 2082
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    move-object v1, v3

    .line 2091
    :goto_0
    return-object v1

    .line 2083
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2084
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    .line 2085
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Module;

    .line 2086
    iget-object v4, v1, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    iget-object v5, p1, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2087
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 2084
    :cond_1
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    .line 2091
    goto :goto_0
.end method

.method private rotateBegin()V
    .locals 6

    .prologue
    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 2399
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->orientationSerial:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->orientationSerial:I

    .line 2402
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    if-eqz v0, :cond_0

    .line 2403
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    .line 2404
    iput v4, p0, Ldev/flexy/controlcenter/CCView;->overPull:F

    .line 2407
    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->endGesture(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 2411
    :goto_0
    iget-boolean v5, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    .line 2412
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-eqz v0, :cond_1

    .line 2414
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->setEditing(Z)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 2419
    :cond_1
    :goto_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 2420
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v4, v0

    :goto_2
    if-ltz v4, :cond_4

    .line 2421
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Panel;

    .line 2425
    if-nez v5, :cond_3

    :try_start_2
    iget-boolean v1, v0, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Panel;->keepsOnRotation()Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    .line 2429
    :goto_3
    if-nez v1, :cond_2

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->removePanel(Ldev/flexy/controlcenter/Panel;)V

    .line 2420
    :cond_2
    add-int/lit8 v0, v4, -0x1

    move v4, v0

    goto :goto_2

    .line 2408
    :catch_0
    move-exception v0

    .line 2409
    const-string v1, "rotation: gesture"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 2415
    :catch_1
    move-exception v0

    .line 2416
    const-string v1, "rotation: edit mode"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move v1, v3

    .line 2425
    goto :goto_3

    .line 2426
    :catch_2
    move-exception v1

    move v1, v3

    .line 2427
    goto :goto_3

    .line 2431
    :cond_4
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->computeSpots()V

    .line 2432
    return-void
.end method

.method private rotateEnd()V
    .locals 6

    .prologue
    const/4 v3, 0x0

    .line 2438
    move v2, v3

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    .line 2439
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move v4, v3

    .line 2440
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_0

    .line 2441
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Module;

    .line 2442
    iget-object v5, v1, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    iget-object v1, v1, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v5, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2440
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_1

    .line 2438
    :cond_0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    .line 2445
    :cond_1
    :goto_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    .line 2446
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Panel;

    .line 2447
    iget-boolean v1, v0, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-eqz v1, :cond_2

    .line 2445
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 2449
    :cond_2
    :try_start_0
    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/Panel;->onOrientationChanged(Ldev/flexy/controlcenter/CCView;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 2450
    :catch_0
    move-exception v0

    .line 2451
    const-string v1, "panel rotation"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 2454
    :cond_3
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->warmGlass()V

    .line 2455
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 2456
    return-void
.end method

.method private rowCanvasOf(Ldev/flexy/controlcenter/Module;)Landroid/graphics/Canvas;
    .locals 3

    .prologue
    .line 3521
    const/4 v0, 0x0

    const/4 v1, 0x7

    iget v2, p1, Ldev/flexy/controlcenter/Module;->drow:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3522
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rowUsed:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    .line 3523
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rowCanvas:[Landroid/graphics/Canvas;

    aget-object v0, v1, v0

    return-object v0
.end method

.method private rowQ(II)F
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 3307
    const/16 v0, 0x8

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->rowX:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 3311
    :goto_0
    return v0

    .line 3308
    :cond_0
    add-int/lit8 v0, p2, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 3309
    const/4 v0, 0x1

    if-le p2, v0, :cond_1

    int-to-float v0, v2

    add-int/lit8 v3, p2, -0x1

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 3310
    :goto_1
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->rowX:[F

    aget v2, v3, v2

    .line 3311
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    mul-float/2addr v0, v1

    sub-float v0, v2, v0

    goto :goto_0

    :cond_1
    move v0, v1

    .line 3309
    goto :goto_1
.end method

.method private rowsWanted()Z
    .locals 2

    .prologue
    .line 3209
    sget-boolean v0, Ldev/flexy/controlcenter/CCView;->iosMotion:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsFailed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->nodeFailed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 3213
    :goto_0
    return v0

    .line 3211
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 3212
    :catch_0
    move-exception v0

    .line 3213
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private rowsWhy(FI)I
    .locals 5

    .prologue
    const/16 v1, 0xb

    const/16 v2, 0x8

    const/4 v0, -0x1

    .line 3411
    iget-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->rowsValid:Z

    if-eqz v3, :cond_0

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->rowRecW:I

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v4

    if-ne v3, v4, :cond_0

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->rowRecH:I

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v4

    if-ne v3, v4, :cond_0

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->rowRecTurn:I

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->orientationSerial:I

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->rowNodes:[Landroid/graphics/RenderNode;

    aget-object v3, v3, v2

    .line 3412
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    move v0, v2

    .line 3434
    :cond_1
    :goto_0
    return v0

    .line 3417
    :cond_2
    if-eqz p2, :cond_3

    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->lastDrawnContent:Z

    if-eqz v2, :cond_3

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->contentRecs:I

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->rowRecContent:I

    if-eq v2, v3, :cond_3

    .line 3418
    const/16 v0, 0xc

    goto :goto_0

    .line 3420
    :cond_3
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->rowRecSerial:I

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->serial:I

    if-eq v2, v3, :cond_5

    .line 3421
    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->serialWhy:I

    goto :goto_0

    .line 3422
    :cond_4
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->rowsUrgent:Z

    if-eqz v2, :cond_5

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->rowsUrgentWhy:I

    goto :goto_0

    .line 3425
    :cond_5
    if-eqz p2, :cond_1

    .line 3426
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->rowRecScroll:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_6

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->rowRecEdit:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->rowRecExpanded:F

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_7

    :cond_6
    move v0, v1

    .line 3428
    goto :goto_0

    .line 3430
    :cond_7
    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    .line 3431
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->rowRecAnim:Z

    if-eqz v2, :cond_8

    const/16 v0, 0x9

    goto :goto_0

    .line 3432
    :cond_8
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->soonCount:I

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->rowRecSoon:I

    if-eq v2, v3, :cond_9

    const/16 v0, 0xa

    goto :goto_0

    .line 3433
    :cond_9
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->panelsMoved:Z

    if-eqz v2, :cond_1

    move v0, v1

    goto :goto_0
.end method

.method private scheduleHidden()V
    .locals 2

    .prologue
    .line 1195
    :try_start_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->hiddenQueued:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->nodeFailed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->hiddenNow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1204
    :cond_0
    :goto_0
    return-void

    .line 1196
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->hiddenQueued:Z

    .line 1197
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ui:Landroid/os/Handler;

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->hiddenRecord:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    .line 1198
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 1199
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->ui:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1200
    :catch_0
    move-exception v0

    .line 1201
    const/4 v1, 0x0

    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->hiddenQueued:Z

    .line 1202
    const-string v1, "content: schedule"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private scheduleRowsIdle()V
    .locals 4

    .prologue
    .line 3553
    :try_start_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsIdleQueued:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3562
    :cond_0
    :goto_0
    return-void

    .line 3554
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsIdleQueued:Z

    .line 3555
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ui:Landroid/os/Handler;

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rowsIdle:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    .line 3556
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 3557
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->ui:Landroid/os/Handler;

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3558
    :catch_0
    move-exception v0

    .line 3559
    const/4 v1, 0x0

    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->rowsIdleQueued:Z

    .line 3560
    const-string v1, "content rows: schedule"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static setEdgeRefract(Z)V
    .locals 0

    .prologue
    .line 3095
    sput-boolean p0, Ldev/flexy/controlcenter/CCView;->edgeRefract:Z

    .line 3096
    return-void
.end method

.method private setGlassTransform(FFFF)V
    .locals 1

    .prologue
    .line 3938
    iput p1, p0, Ldev/flexy/controlcenter/CCView;->curSx:F

    .line 3939
    iput p2, p0, Ldev/flexy/controlcenter/CCView;->curSy:F

    .line 3940
    iput p3, p0, Ldev/flexy/controlcenter/CCView;->curTx:F

    .line 3941
    iput p4, p0, Ldev/flexy/controlcenter/CCView;->curTy:F

    .line 3942
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0, p1, p2, p3, p4}, Ldev/flexy/controlcenter/Glass;->setLocalTransform(FFFF)V

    .line 3943
    :cond_0
    return-void
.end method

.method static setIosMotion(Z)V
    .locals 0

    .prologue
    .line 3078
    sput-boolean p0, Ldev/flexy/controlcenter/CCView;->iosMotion:Z

    .line 3079
    return-void
.end method

.method private settlePages()V
    .locals 9

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 5884
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageHeight()F

    move-result v4

    .line 5886
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    .line 5887
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 5888
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->activeId:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    .line 5891
    :goto_0
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->overPull:F

    cmpl-float v2, v2, v1

    if-lez v2, :cond_3

    .line 5893
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->overPull:F

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v5, v4

    cmpl-float v2, v2, v5

    if-lez v2, :cond_2

    const/4 v2, 0x1

    .line 5901
    :cond_0
    :goto_1
    iget-object v5, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 5902
    iget v5, p0, Ldev/flexy/controlcenter/CCView;->page:I

    if-eq v2, v5, :cond_1

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 5903
    :cond_1
    iput v2, p0, Ldev/flexy/controlcenter/CCView;->page:I

    .line 5904
    iget-object v5, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->overPull:F

    cmpl-float v6, v6, v1

    if-lez v6, :cond_5

    move v0, v1

    :goto_2
    iput v0, v5, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    .line 5905
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    int-to-float v2, v2

    mul-float/2addr v2, v4

    const v4, 0x3ee66666    # 0.45f

    const v5, 0x3f3851ec    # 0.72f

    invoke-virtual {v0, v2, v4, v5}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 5906
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    .line 5907
    iput v1, p0, Ldev/flexy/controlcenter/CCView;->overPull:F

    .line 5908
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 5909
    return-void

    :cond_2
    move v2, v3

    .line 5893
    goto :goto_1

    .line 5895
    :cond_3
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    div-float v5, v2, v4

    .line 5896
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 5897
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x43960000    # 300.0f

    iget v8, p0, Ldev/flexy/controlcenter/CCView;->density:F

    mul-float/2addr v7, v8

    cmpl-float v6, v6, v7

    if-lez v6, :cond_0

    .line 5898
    cmpg-float v2, v0, v1

    if-gez v2, :cond_4

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v2, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 5904
    :cond_5
    neg-float v0, v0

    goto :goto_2

    :cond_6
    move v0, v1

    goto :goto_0
.end method

.method private settleShown()V
    .locals 6

    .prologue
    const/4 v3, 0x0

    .line 1279
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageHeight()F

    move-result v5

    move v2, v3

    .line 1280
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    .line 1281
    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v0

    .line 1282
    neg-float v1, v5

    cmpg-float v1, v0, v1

    if-lez v1, :cond_0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_1

    .line 1280
    :cond_0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    .line 1283
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move v4, v3

    .line 1284
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Module;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/Module;->settle()V

    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_1

    .line 1286
    :cond_2
    return-void
.end method

.method private startPaging()V
    .locals 1

    .prologue
    .line 5863
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    .line 5864
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->pageStart:F

    .line 5865
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->overPull:F

    .line 5866
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 5867
    return-void
.end method

.method private startSwipe(Landroid/view/MotionEvent;F)V
    .locals 7

    .prologue
    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 5696
    const/16 v0, 0x8

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 5697
    iput-object v1, p0, Ldev/flexy/controlcenter/CCView;->tModule:Ldev/flexy/controlcenter/Module;

    .line 5698
    iput-object v1, p0, Ldev/flexy/controlcenter/CCView;->tPart:Ljava/lang/String;

    .line 5699
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V

    .line 5700
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->sign()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    .line 5701
    iput-boolean v5, p0, Ldev/flexy/controlcenter/CCView;->swipeAsked:Z

    .line 5702
    iput-boolean v5, p0, Ldev/flexy/controlcenter/CCView;->swipeTaken:Z

    .line 5703
    iput-boolean v5, p0, Ldev/flexy/controlcenter/CCView;->switchPending:Z

    .line 5704
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->switchNow:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5705
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    mul-float/2addr v0, p2

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->canSlide()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5706
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->downY:F

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->fwdAt:[F

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/PanelSwitch;->safePoint(FII[F)V

    .line 5707
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->fwdAt:[F

    aget v0, v0, v5

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->downX:F

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->fwdX:F

    .line 5708
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->fwdAt:[F

    aget v0, v0, v6

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->downY:F

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->fwdY:F

    .line 5709
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->fwdAt:[F

    aget v4, v4, v5

    iget-object v5, p0, Ldev/flexy/controlcenter/CCView;->fwdAt:[F

    aget v5, v5, v6

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/PanelSwitch;->begin(JJFF)Z

    move-result v0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->swipeAsked:Z

    .line 5712
    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/flexy/controlcenter/CCView;->swipeMove(Landroid/view/MotionEvent;F)V

    .line 5713
    return-void
.end method

.method private stepModule(Ldev/flexy/controlcenter/Module;FJ)Z
    .locals 1

    .prologue
    .line 4227
    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Ldev/flexy/controlcenter/Module;->step(FJ)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 4229
    :goto_0
    return v0

    .line 4228
    :catch_0
    move-exception v0

    .line 4229
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private stepPageColumn(J)Z
    .locals 19

    .prologue
    .line 4564
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    .line 4565
    move-object/from16 v0, p0

    invoke-direct {v0, v12}, Ldev/flexy/controlcenter/CCView;->ensureColSprings(I)V

    .line 4566
    move-object/from16 v0, p0

    iget-wide v4, v0, Ldev/flexy/controlcenter/CCView;->colLastNs:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    const v4, 0x3c088889

    .line 4567
    :goto_0
    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-gez v5, :cond_0

    const/4 v4, 0x0

    .line 4568
    :cond_0
    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    iput-wide v0, v2, Ldev/flexy/controlcenter/CCView;->colLastNs:J

    .line 4569
    const/4 v6, 0x0

    .line 4570
    if-lez v12, :cond_1e

    .line 4572
    const/4 v5, 0x0

    add-int/lit8 v7, v12, -0x1

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/CCView;->page:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 4573
    const/high16 v5, 0x40800000    # 4.0f

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float v9, v5, v7

    .line 4574
    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->colFingerY:F

    .line 4575
    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/CCView;->pageColumnY(I)F

    move-result v8

    .line 4576
    add-int/lit8 v5, v12, -0x1

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/CCView;->pageColumnY(I)F

    move-result v5

    .line 4577
    cmpg-float v10, v7, v8

    if-gez v10, :cond_1

    move v7, v8

    .line 4578
    :cond_1
    cmpl-float v10, v7, v5

    if-lez v10, :cond_1d

    move v11, v5

    .line 4579
    :goto_1
    const/4 v7, 0x1

    if-le v12, v7, :cond_5

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v5, v8

    add-int/lit8 v8, v12, -0x1

    int-to-float v8, v8

    div-float/2addr v5, v8

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 4580
    :goto_2
    const/4 v7, 0x0

    move v10, v7

    move v8, v6

    :goto_3
    if-ge v10, v12, :cond_9

    .line 4581
    const/high16 v7, 0x3f800000    # 1.0f

    .line 4582
    const/4 v6, 0x0

    .line 4583
    move-object/from16 v0, p0

    iget-boolean v14, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v14, :cond_3

    .line 4584
    if-ne v10, v13, :cond_6

    .line 4585
    const v7, 0x401147ae    # 2.27f

    .line 4586
    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->colFingerY:F

    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, Ldev/flexy/controlcenter/CCView;->pageColumnY(I)F

    move-result v14

    sub-float/2addr v6, v14

    const v14, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v14

    .line 4587
    cmpl-float v14, v6, v9

    if-lez v14, :cond_2

    move v6, v9

    .line 4588
    :cond_2
    neg-float v14, v9

    cmpg-float v14, v6, v14

    if-gez v14, :cond_3

    neg-float v6, v9

    .line 4594
    :cond_3
    :goto_4
    move-object/from16 v0, p0

    iget-boolean v14, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v14, :cond_7

    move-object/from16 v0, p0

    iget-object v14, v0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v14, v14, v10

    const v15, 0x3e428f5c    # 0.19f

    const v16, 0x3f19999a    # 0.6f

    move/from16 v0, v16

    invoke-virtual {v14, v7, v15, v0}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 4596
    :goto_5
    move-object/from16 v0, p0

    iget-object v7, v0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v7, v7, v10

    invoke-virtual {v7, v4}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v7

    or-int/2addr v7, v8

    .line 4597
    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->colDy:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v8, v8, v10

    const v14, 0x3e428f5c    # 0.19f

    const v15, 0x3f333333    # 0.7f

    invoke-virtual {v8, v6, v14, v15}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 4598
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->colDy:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v6, v6, v10

    invoke-virtual {v6, v4}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v6

    or-int/2addr v7, v6

    .line 4599
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->colLit:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v8, v6, v10

    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v6, :cond_8

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->page:I

    if-ne v10, v6, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_6
    const v14, 0x3d8f5c29    # 0.07f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6, v14, v15}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 4600
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->colLit:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v6, v6, v10

    invoke-virtual {v6, v4}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v6

    or-int v8, v7, v6

    .line 4580
    add-int/lit8 v6, v10, 0x1

    move v10, v6

    goto/16 :goto_3

    .line 4566
    :cond_4
    move-object/from16 v0, p0

    iget-wide v4, v0, Ldev/flexy/controlcenter/CCView;->colLastNs:J

    sub-long v4, p1, v4

    long-to-float v4, v4

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v5

    goto/16 :goto_0

    .line 4579
    :cond_5
    const/high16 v5, 0x42640000    # 57.0f

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v5, v7

    goto/16 :goto_2

    .line 4590
    :cond_6
    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, Ldev/flexy/controlcenter/CCView;->pageColumnY(I)F

    move-result v7

    sub-float/2addr v7, v11

    div-float/2addr v7, v5

    .line 4591
    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3f28f5c3    # 0.66f

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x3f624dd3    # 0.884f

    mul-float v17, v17, v7

    mul-float v7, v7, v17

    add-float v7, v7, v16

    div-float v7, v15, v7

    add-float/2addr v7, v14

    goto/16 :goto_4

    .line 4595
    :cond_7
    move-object/from16 v0, p0

    iget-object v14, v0, Ldev/flexy/controlcenter/CCView;->colMag:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v14, v14, v10

    const v15, 0x3e851eb8    # 0.26f

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v0, v16

    invoke-virtual {v14, v7, v15, v0}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto/16 :goto_5

    .line 4599
    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    move v5, v8

    .line 4604
    :goto_7
    const/4 v6, 0x0

    .line 4605
    move-object/from16 v0, p0

    iget-boolean v7, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v7, :cond_a

    .line 4606
    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->colFingerX:F

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->colDownX:F

    sub-float v7, v6, v7

    .line 4607
    const/high16 v6, 0x42700000    # 60.0f

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v6, v8

    .line 4608
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    .line 4609
    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x3f0ccccd    # 0.55f

    mul-float/2addr v8, v11

    div-float/2addr v8, v6

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v8, v11

    div-float v8, v10, v8

    sub-float v8, v9, v8

    mul-float/2addr v6, v8

    .line 4610
    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-gez v7, :cond_a

    neg-float v6, v6

    .line 4612
    :cond_a
    move-object/from16 v0, p0

    iget-object v7, v0, Ldev/flexy/controlcenter/CCView;->colDx:Ldev/flexy/controlcenter/Glass$Spring;

    const v8, 0x3e428f5c    # 0.19f

    const v9, 0x3f333333    # 0.7f

    invoke-virtual {v7, v6, v8, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 4613
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->colDx:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v6, v4}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v6

    or-int v8, v5, v6

    .line 4615
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4616
    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v6, :cond_c

    if-lez v12, :cond_c

    .line 4617
    const/4 v5, 0x0

    add-int/lit8 v6, v12, -0x1

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->page:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 4618
    move-object/from16 v0, p0

    invoke-virtual {v0, v9}, Ldev/flexy/controlcenter/CCView;->pageColumnY(I)F

    move-result v10

    .line 4619
    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->colFingerY:F

    .line 4620
    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/CCView;->pageColumnY(I)F

    move-result v6

    .line 4621
    add-int/lit8 v5, v12, -0x1

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/CCView;->pageColumnY(I)F

    move-result v5

    .line 4622
    cmpg-float v11, v7, v6

    if-gez v11, :cond_1c

    .line 4623
    :goto_8
    cmpl-float v7, v6, v5

    if-lez v7, :cond_1b

    .line 4624
    :goto_9
    sub-float v7, v5, v10

    .line 4625
    const/4 v5, 0x0

    cmpg-float v5, v7, v5

    if-gez v5, :cond_e

    add-int/lit8 v5, v9, -0x1

    move v6, v5

    .line 4626
    :goto_a
    const/4 v5, 0x0

    .line 4627
    if-ltz v6, :cond_b

    if-ge v6, v12, :cond_b

    .line 4628
    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Ldev/flexy/controlcenter/CCView;->pageColumnY(I)F

    move-result v6

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    .line 4629
    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v9, v6, v9

    if-lez v9, :cond_b

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float v6, v7, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 4631
    :cond_b
    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->colSwitched:Z

    if-eqz v6, :cond_f

    const v6, 0x3f4f5c29    # 0.81f

    :goto_b
    const/high16 v7, 0x3f800000    # 1.0f

    const v9, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v9

    sub-float v5, v7, v5

    mul-float/2addr v5, v6

    .line 4633
    :cond_c
    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-nez v6, :cond_10

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->pageZ:Ldev/flexy/controlcenter/Glass$Spring;

    const v7, 0x3edc28f6    # 0.43f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5, v7, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 4636
    :goto_c
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->pageZ:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v5, v4}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v5

    or-int/2addr v5, v8

    .line 4637
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->pageZa:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3dcccccd    # 0.1f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v8, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 4638
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->pageZa:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v6, v4}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v6

    or-int v7, v5, v6

    .line 4640
    move-object/from16 v0, p0

    iget-boolean v5, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v5, :cond_12

    move-object/from16 v0, p0

    iget-boolean v5, v0, Ldev/flexy/controlcenter/CCView;->colSwitched:Z

    if-eqz v5, :cond_12

    const/4 v5, 0x1

    .line 4641
    :goto_d
    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->colOv:Ldev/flexy/controlcenter/Glass$Spring;

    if-eqz v5, :cond_13

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_e
    if-eqz v5, :cond_14

    const v5, 0x3d4ccccd    # 0.05f

    :goto_f
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6, v5, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 4642
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->colOv:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v5, v4}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v5

    or-int/2addr v7, v5

    .line 4643
    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->colHeld:Ldev/flexy/controlcenter/Glass$Spring;

    move-object/from16 v0, p0

    iget-boolean v5, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v5, :cond_15

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_10
    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v6, :cond_16

    const v6, 0x3e4ccccd    # 0.2f

    :goto_11
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v5, v6, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 4644
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->colHeld:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v5, v4}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v5

    or-int/2addr v5, v7

    .line 4645
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->colAct:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f2e147b    # 0.68f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual {v6, v7, v8, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 4646
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->colAct:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v6, v4}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v6

    or-int v7, v5, v6

    .line 4647
    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->colDim:Ldev/flexy/controlcenter/Glass$Spring;

    move-object/from16 v0, p0

    iget-boolean v5, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v5, :cond_17

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_12
    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v6, :cond_18

    const v6, 0x3e19999a    # 0.15f

    :goto_13
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v5, v6, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 4648
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->colDim:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v5, v4}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v5

    or-int/2addr v7, v5

    .line 4649
    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->colMix:Ldev/flexy/controlcenter/Glass$Spring;

    move-object/from16 v0, p0

    iget-boolean v5, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v5, :cond_19

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_14
    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->colTouch:Z

    if-eqz v6, :cond_1a

    const v6, 0x3dcccccd    # 0.1f

    :goto_15
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v5, v6, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 4650
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->colMix:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v5, v4}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v4

    or-int/2addr v4, v7

    .line 4651
    if-nez v4, :cond_d

    const-wide/16 v6, 0x0

    move-object/from16 v0, p0

    iput-wide v6, v0, Ldev/flexy/controlcenter/CCView;->colLastNs:J

    .line 4652
    :cond_d
    return v4

    .line 4625
    :cond_e
    add-int/lit8 v5, v9, 0x1

    move v6, v5

    goto/16 :goto_a

    .line 4631
    :cond_f
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_b

    .line 4634
    :cond_10
    move-object/from16 v0, p0

    iget-boolean v6, v0, Ldev/flexy/controlcenter/CCView;->colSwitched:Z

    if-eqz v6, :cond_11

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->pageZ:Ldev/flexy/controlcenter/Glass$Spring;

    const v7, 0x3e99999a    # 0.3f

    const v9, 0x3f333333    # 0.7f

    invoke-virtual {v6, v5, v7, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto/16 :goto_c

    .line 4635
    :cond_11
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/CCView;->pageZ:Ldev/flexy/controlcenter/Glass$Spring;

    const v7, 0x3df5c28f    # 0.12f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5, v7, v9}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto/16 :goto_c

    .line 4640
    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_d

    .line 4641
    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_14
    const v5, 0x3dcccccd    # 0.1f

    goto/16 :goto_f

    .line 4643
    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_16
    const v6, 0x3e851eb8    # 0.26f

    goto/16 :goto_11

    .line 4647
    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_18
    const v6, 0x3ecccccd    # 0.4f

    goto :goto_13

    .line 4649
    :cond_19
    const/4 v5, 0x0

    goto :goto_14

    :cond_1a
    const v6, 0x3ea3d70a    # 0.32f

    goto :goto_15

    :cond_1b
    move v5, v6

    goto/16 :goto_9

    :cond_1c
    move v6, v7

    goto/16 :goto_8

    :cond_1d
    move v11, v7

    goto/16 :goto_1

    :cond_1e
    move v5, v6

    goto/16 :goto_7
.end method

.method private stepProgress(J)Z
    .locals 13

    .prologue
    const v1, 0x3c088889

    const v12, 0x3a03126f    # 5.0E-4f

    const/4 v4, 0x0

    const v11, 0x3d4ccccd    # 0.05f

    const/4 v3, 0x0

    .line 1496
    iget-wide v6, p0, Ldev/flexy/controlcenter/CCView;->progAt:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    move v0, v1

    .line 1497
    :goto_0
    iput-wide p1, p0, Ldev/flexy/controlcenter/CCView;->progAt:J

    .line 1498
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    .line 1499
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    .line 1500
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    .line 1501
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->catchUp:Z

    .line 1502
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->segAt:J

    .line 1503
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->pullNew:Z

    .line 1504
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->presentedF:F

    move v1, v4

    .line 1562
    :cond_0
    :goto_1
    return v1

    .line 1496
    :cond_1
    iget-wide v6, p0, Ldev/flexy/controlcenter/CCView;->progAt:J

    sub-long v6, p1, v6

    long-to-float v0, v6

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v2

    goto :goto_0

    .line 1507
    :cond_2
    invoke-direct {p0, p1, p2}, Ldev/flexy/controlcenter/CCView;->presentedPull(J)F

    move-result v5

    .line 1508
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->presentedF:F

    .line 1509
    invoke-direct {p0, p1, p2}, Ldev/flexy/controlcenter/CCView;->rampRunning(J)Z

    move-result v2

    .line 1510
    iget v6, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    .line 1512
    iget-boolean v7, p0, Ldev/flexy/controlcenter/CCView;->tracking:Z

    if-eqz v7, :cond_8

    .line 1513
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->catchUp:Z

    if-eqz v1, :cond_6

    .line 1514
    const/high16 v1, 0x3f800000    # 1.0f

    const v7, 0x3d888889

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    neg-float v7, v7

    const v8, 0x3ccccccd    # 0.025f

    div-float/2addr v7, v8

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v7, v8

    sub-float/2addr v1, v7

    .line 1516
    iget v7, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    iget v8, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    sub-float v8, v5, v8

    mul-float/2addr v1, v8

    add-float/2addr v1, v7

    iput v1, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    .line 1517
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    sub-float v1, v5, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v7, 0x3b03126f    # 0.002f

    cmpg-float v1, v1, v7

    if-gez v1, :cond_5

    .line 1518
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->catchUp:Z

    .line 1519
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    move v1, v2

    .line 1527
    :goto_2
    cmpl-float v4, v0, v12

    if-lez v4, :cond_7

    cmpg-float v4, v0, v11

    if-gez v4, :cond_7

    .line 1528
    const/high16 v4, 0x3f000000    # 0.5f

    iget v7, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    mul-float/2addr v4, v7

    const/high16 v7, 0x3f000000    # 0.5f

    iget v8, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    sub-float/2addr v8, v6

    mul-float/2addr v7, v8

    div-float/2addr v7, v0

    add-float/2addr v4, v7

    iput v4, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    .line 1552
    :cond_3
    :goto_3
    iget v4, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_4

    .line 1555
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    .line 1556
    iget-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->tracking:Z

    if-nez v4, :cond_4

    .line 1557
    if-eqz v2, :cond_c

    cmpl-float v1, v0, v12

    if-lez v1, :cond_c

    cmpg-float v1, v0, v11

    if-gez v1, :cond_c

    sub-float v1, v5, v6

    div-float v0, v1, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_4
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    move v1, v2

    .line 1561
    :cond_4
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    goto/16 :goto_1

    .line 1521
    :cond_5
    const/4 v1, 0x1

    goto :goto_2

    .line 1524
    :cond_6
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    move v1, v2

    goto :goto_2

    .line 1529
    :cond_7
    cmpl-float v4, v0, v11

    if-ltz v4, :cond_3

    .line 1530
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    goto :goto_3

    .line 1533
    :cond_8
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->catchUp:Z

    .line 1535
    cmpl-float v4, v0, v11

    if-lez v4, :cond_a

    .line 1536
    :goto_5
    iget v4, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    sub-float/2addr v4, v5

    .line 1537
    cmpg-float v7, v4, v3

    if-gez v7, :cond_9

    iget v7, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    cmpg-float v7, v7, v3

    if-gez v7, :cond_9

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    .line 1538
    :cond_9
    const v7, 0x41555555

    .line 1539
    neg-float v8, v7

    mul-float/2addr v8, v1

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v8, v8

    .line 1540
    iget v9, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    mul-float v10, v7, v4

    add-float/2addr v9, v10

    .line 1541
    mul-float v10, v9, v1

    add-float/2addr v4, v10

    mul-float/2addr v4, v8

    .line 1542
    iget v10, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    mul-float/2addr v7, v9

    mul-float/2addr v1, v7

    sub-float v1, v10, v1

    mul-float/2addr v1, v8

    .line 1543
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x3b449ba6    # 0.003f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_b

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v11

    if-gez v7, :cond_b

    .line 1544
    iput v5, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    .line 1545
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    move v1, v2

    goto :goto_3

    .line 1535
    :cond_a
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_5

    .line 1547
    :cond_b
    add-float/2addr v4, v5

    iput v4, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    .line 1548
    iput v1, p0, Ldev/flexy/controlcenter/CCView;->progV:F

    .line 1549
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_c
    move v0, v3

    .line 1557
    goto :goto_4
.end method

.method private stepRows(JZ)Z
    .locals 21

    .prologue
    .line 3230
    move-object/from16 v0, p0

    iget-wide v4, v0, Ldev/flexy/controlcenter/CCView;->rowsAt:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    const v4, 0x3c088889

    .line 3231
    :goto_0
    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    iput-wide v0, v2, Ldev/flexy/controlcenter/CCView;->rowsAt:J

    .line 3232
    if-eqz p3, :cond_0

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/CCView;->expansion:F

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_3

    .line 3233
    :cond_0
    const/4 v4, 0x0

    :goto_1
    const/16 v5, 0x8

    if-ge v4, v5, :cond_2

    .line 3234
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowX:[F

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/CCView;->prog:F

    aput v6, v5, v4

    .line 3235
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowV:[F

    const/4 v6, 0x0

    aput v6, v5, v4

    .line 3233
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 3230
    :cond_1
    move-object/from16 v0, p0

    iget-wide v4, v0, Ldev/flexy/controlcenter/CCView;->rowsAt:J

    sub-long v4, p1, v4

    long-to-float v4, v4

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v5

    goto :goto_0

    .line 3237
    :cond_2
    const/4 v4, 0x1

    move-object/from16 v0, p0

    iput-boolean v4, v0, Ldev/flexy/controlcenter/CCView;->rowsSettled:Z

    .line 3238
    const/4 v6, 0x0

    .line 3299
    :goto_2
    return v6

    .line 3241
    :cond_3
    const v5, 0x3d4ccccd    # 0.05f

    cmpl-float v5, v4, v5

    if-gtz v5, :cond_4

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_5

    :cond_4
    const v4, 0x3c088889

    .line 3242
    :cond_5
    const/4 v5, 0x1

    const/16 v6, 0x8

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->gridRows()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 3243
    move-object/from16 v0, p0

    iget v10, v0, Ldev/flexy/controlcenter/CCView;->presentedF:F

    .line 3244
    const/4 v6, 0x0

    .line 3245
    const/4 v7, 0x1

    .line 3246
    move-object/from16 v0, p0

    iget-boolean v5, v0, Ldev/flexy/controlcenter/CCView;->tracking:Z

    if-eqz v5, :cond_b

    .line 3247
    const/high16 v5, 0x3f800000    # 1.0f

    neg-float v4, v4

    const v8, 0x3ccccccd    # 0.025f

    div-float/2addr v4, v8

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    double-to-float v4, v10

    sub-float v11, v5, v4

    .line 3248
    const/4 v5, 0x0

    .line 3249
    const/4 v4, 0x0

    move v10, v4

    move v8, v7

    :goto_3
    if-ge v10, v9, :cond_a

    .line 3250
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CCView;->rowX:[F

    aget v4, v4, v10

    .line 3251
    move-object/from16 v0, p0

    iget-boolean v7, v0, Ldev/flexy/controlcenter/CCView;->rowsCatch:Z

    if-eqz v7, :cond_6

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->prog:F

    sub-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v12, 0x3b03126f    # 0.002f

    cmpg-float v7, v7, v12

    if-gez v7, :cond_8

    .line 3252
    :cond_6
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->prog:F

    .line 3258
    :goto_4
    move-object/from16 v0, p0

    iget-object v7, v0, Ldev/flexy/controlcenter/CCView;->rowX:[F

    aput v4, v7, v10

    .line 3259
    move-object/from16 v0, p0

    iget-object v12, v0, Ldev/flexy/controlcenter/CCView;->rowV:[F

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->prog:F

    cmpl-float v7, v4, v7

    if-nez v7, :cond_9

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->prog:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v7, v7, v13

    if-ltz v7, :cond_9

    const/4 v7, 0x0

    :goto_5
    aput v7, v12, v10

    .line 3260
    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v7

    if-nez v4, :cond_7

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/CCView;->prog:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_14

    :cond_7
    const/4 v4, 0x0

    .line 3249
    :goto_6
    add-int/lit8 v7, v10, 0x1

    move v10, v7

    move v8, v4

    goto :goto_3

    .line 3254
    :cond_8
    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/CCView;->prog:F

    sub-float/2addr v5, v4

    mul-float/2addr v5, v11

    add-float/2addr v4, v5

    .line 3255
    const/4 v6, 0x1

    .line 3256
    const/4 v5, 0x1

    goto :goto_4

    .line 3259
    :cond_9
    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/CCView;->progV:F

    goto :goto_5

    .line 3262
    :cond_a
    move-object/from16 v0, p0

    iput-boolean v5, v0, Ldev/flexy/controlcenter/CCView;->rowsCatch:Z

    move v7, v8

    :goto_7
    move v4, v9

    .line 3294
    :goto_8
    const/16 v5, 0x8

    if-ge v4, v5, :cond_11

    .line 3295
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowX:[F

    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/CCView;->rowX:[F

    add-int/lit8 v10, v9, -0x1

    aget v8, v8, v10

    aput v8, v5, v4

    .line 3296
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowV:[F

    const/4 v8, 0x0

    aput v8, v5, v4

    .line 3294
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 3264
    :cond_b
    const/4 v5, 0x0

    move-object/from16 v0, p0

    iput-boolean v5, v0, Ldev/flexy/controlcenter/CCView;->rowsCatch:Z

    .line 3265
    const/4 v5, 0x0

    move v11, v5

    move v8, v6

    :goto_9
    if-ge v11, v9, :cond_13

    .line 3266
    const/4 v5, 0x1

    if-le v9, v5, :cond_e

    int-to-float v5, v11

    add-int/lit8 v6, v9, -0x1

    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 3268
    :goto_a
    const v6, 0x40c90fdb

    const v12, 0x3ed70a3d    # 0.42f

    const/4 v13, 0x0

    mul-float/2addr v5, v13

    add-float/2addr v5, v12

    div-float/2addr v6, v5

    .line 3269
    const v5, 0x3f19999a    # 0.6f

    mul-float v12, v5, v6

    .line 3270
    sget v5, Ldev/flexy/controlcenter/CCView;->ROW_DAMPED:F

    mul-float v13, v6, v5

    .line 3271
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowX:[F

    aget v5, v5, v11

    sub-float v14, v5, v10

    .line 3272
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowV:[F

    aget v15, v5, v11

    .line 3273
    neg-float v5, v12

    mul-float/2addr v5, v4

    float-to-double v0, v5

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    move-wide/from16 v0, v16

    double-to-float v0, v0

    move/from16 v16, v0

    .line 3274
    mul-float v5, v13, v4

    float-to-double v0, v5

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    move-wide/from16 v0, v18

    double-to-float v0, v0

    move/from16 v17, v0

    .line 3275
    mul-float v5, v13, v4

    float-to-double v0, v5

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    move-wide/from16 v0, v18

    double-to-float v0, v0

    move/from16 v18, v0

    .line 3276
    mul-float v5, v14, v17

    mul-float v19, v12, v14

    add-float v19, v19, v15

    div-float v19, v19, v13

    mul-float v19, v19, v18

    add-float v5, v5, v19

    mul-float v5, v5, v16

    add-float/2addr v5, v10

    .line 3277
    mul-float v17, v17, v15

    mul-float/2addr v12, v15

    mul-float/2addr v6, v6

    mul-float/2addr v6, v14

    add-float/2addr v6, v12

    div-float/2addr v6, v13

    mul-float v6, v6, v18

    sub-float v6, v17, v6

    mul-float v6, v6, v16

    .line 3278
    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v12, v10, v12

    if-gez v12, :cond_c

    cmpl-float v12, v5, v10

    if-lez v12, :cond_c

    .line 3281
    const/4 v5, 0x0

    cmpl-float v5, v6, v5

    if-lez v5, :cond_12

    const/4 v6, 0x0

    move v5, v10

    .line 3283
    :cond_c
    :goto_b
    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v12, v10, v12

    if-ltz v12, :cond_f

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v12, v5, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x3b03126f    # 0.002f

    cmpg-float v12, v12, v13

    if-gez v12, :cond_f

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x3ca3d70a    # 0.02f

    cmpg-float v12, v12, v13

    if-gez v12, :cond_f

    .line 3284
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3285
    const/4 v6, 0x0

    .line 3290
    :cond_d
    :goto_c
    move-object/from16 v0, p0

    iget-object v12, v0, Ldev/flexy/controlcenter/CCView;->rowX:[F

    aput v5, v12, v11

    .line 3291
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/CCView;->rowV:[F

    aput v6, v5, v11

    .line 3265
    add-int/lit8 v5, v11, 0x1

    move v11, v5

    goto/16 :goto_9

    .line 3266
    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_a

    .line 3287
    :cond_f
    const/4 v7, 0x0

    .line 3288
    sub-float v12, v5, v10

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x3a03126f    # 5.0E-4f

    cmpl-float v12, v12, v13

    if-gtz v12, :cond_10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x3ba3d70a    # 0.005f

    cmpl-float v12, v12, v13

    if-lez v12, :cond_d

    :cond_10
    const/4 v8, 0x1

    goto :goto_c

    .line 3298
    :cond_11
    move-object/from16 v0, p0

    iput-boolean v7, v0, Ldev/flexy/controlcenter/CCView;->rowsSettled:Z

    goto/16 :goto_2

    :cond_12
    move v5, v10

    goto :goto_b

    :cond_13
    move v6, v8

    goto/16 :goto_7

    :cond_14
    move v4, v8

    goto/16 :goto_6
.end method

.method private stepSwipe(F)Z
    .locals 4

    .prologue
    .line 5775
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, p1}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v0

    .line 5776
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->switchPending:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    .line 5777
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->switchPending:Z

    .line 5779
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->switchNow:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5780
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->switchNow:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->post(Ljava/lang/Runnable;)Z

    .line 5782
    :cond_1
    return v0
.end method

.method private swipeMove(Landroid/view/MotionEvent;F)V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 5721
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->swipeTaken:Z

    if-eqz v0, :cond_0

    .line 5736
    :goto_0
    return-void

    .line 5722
    :cond_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->swipeAsked:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->fwdX:F

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->fwdY:F

    invoke-static {p1, v0, v1}, Ldev/flexy/controlcenter/PanelSwitch;->intercept(Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5723
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->swipeAsked:Z

    .line 5724
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->swipeTaken:Z

    .line 5725
    iput-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->fwd:Z

    .line 5727
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 5728
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/CCView;->forward(Landroid/view/MotionEvent;I)V

    .line 5729
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 5732
    :cond_1
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    mul-float/2addr v0, p2

    .line 5733
    cmpl-float v1, v0, v2

    if-ltz v1, :cond_2

    .line 5734
    :goto_1
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 5735
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 5733
    :cond_2
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Glass;->rubberBand(FF)F

    move-result v0

    goto :goto_1
.end method

.method private switchToNotifications()V
    .locals 4

    .prologue
    .line 5787
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->jump()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5790
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipeBack:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5791
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipeBack:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 5799
    :goto_0
    return-void

    .line 5794
    :catch_0
    move-exception v0

    .line 5795
    const-string v1, "panel switch"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5798
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipeBack:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method private topOverlaps(Ldev/flexy/controlcenter/CCView$JoinGroup;)Z
    .locals 7

    .prologue
    const/4 v1, 0x0

    .line 4433
    iget-object v0, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->members:[Ldev/flexy/controlcenter/Module;

    iget v2, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->top:I

    aget-object v0, v0, v2

    iget-object v2, v0, Ldev/flexy/controlcenter/Module;->joinRect:Landroid/graphics/RectF;

    .line 4434
    const v0, 0x3d656042    # 0.056f

    iget v3, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->kMax:F

    mul-float/2addr v0, v3

    const/high16 v3, 0x40400000    # 3.0f

    add-float/2addr v3, v0

    move v0, v1

    .line 4435
    :goto_0
    iget v4, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->n:I

    if-ge v0, v4, :cond_2

    .line 4436
    iget v4, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->top:I

    if-ne v0, v4, :cond_1

    .line 4435
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4437
    :cond_1
    iget-object v4, p1, Ldev/flexy/controlcenter/CCView$JoinGroup;->members:[Ldev/flexy/controlcenter/Module;

    aget-object v4, v4, v0

    iget-object v4, v4, Ldev/flexy/controlcenter/Module;->joinRect:Landroid/graphics/RectF;

    .line 4438
    iget v5, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v3

    iget v6, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_0

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v3

    cmpg-float v5, v5, v6

    if-gez v5, :cond_0

    iget v5, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v3

    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_0

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v3

    cmpg-float v4, v4, v5

    if-gez v4, :cond_0

    .line 4440
    const/4 v1, 0x1

    .line 4443
    :cond_2
    return v1
.end method

.method private touch(Landroid/view/MotionEvent;)Z
    .locals 14

    .prologue
    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v0, 0x0

    .line 5388
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    .line 5389
    if-nez v8, :cond_3

    .line 5390
    invoke-direct {p0, v7}, Ldev/flexy/controlcenter/CCView;->endGesture(Z)V

    .line 5392
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->endForward()V

    .line 5394
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->moduleAlpha:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    :cond_0
    move v7, v0

    .line 5469
    :cond_1
    :goto_0
    return v7

    .line 5395
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 5396
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 5397
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->activeId:I

    .line 5398
    iput v1, p0, Ldev/flexy/controlcenter/CCView;->downX:F

    .line 5399
    iput v2, p0, Ldev/flexy/controlcenter/CCView;->downY:F

    .line 5400
    iput v1, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    .line 5401
    iput v2, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    .line 5402
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->moved:Z

    .line 5403
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->longDone:Z

    .line 5404
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->dragging:Z

    .line 5405
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->noDrag:Z

    .line 5406
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    .line 5407
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->closing:Z

    .line 5408
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->handover:Z

    .line 5409
    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->armed:Z

    .line 5410
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    .line 5411
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 5412
    invoke-direct {p0, p1, v1, v2}, Ldev/flexy/controlcenter/CCView;->down(Landroid/view/MotionEvent;FF)Z

    move-result v7

    goto :goto_0

    .line 5414
    :cond_3
    const/4 v1, 0x6

    if-ne v8, v1, :cond_a

    .line 5415
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 5416
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->activeId:I

    if-ne v2, v3, :cond_6

    .line 5417
    if-nez v1, :cond_4

    move v0, v7

    .line 5418
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 5419
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 5420
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    .line 5422
    iget v3, p0, Ldev/flexy/controlcenter/CCView;->downX:F

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    sub-float v4, v1, v4

    add-float/2addr v3, v4

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->downX:F

    .line 5423
    iget v3, p0, Ldev/flexy/controlcenter/CCView;->downY:F

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    sub-float v4, v2, v4

    add-float/2addr v3, v4

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->downY:F

    .line 5424
    iget v3, p0, Ldev/flexy/controlcenter/CCView;->lpX:F

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    sub-float v4, v1, v4

    add-float/2addr v3, v4

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->lpX:F

    .line 5425
    iget v3, p0, Ldev/flexy/controlcenter/CCView;->lpY:F

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    sub-float v4, v2, v4

    add-float/2addr v3, v4

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->lpY:F

    .line 5426
    iput v1, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    .line 5427
    iput v2, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    .line 5428
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->activeId:I

    .line 5430
    :cond_5
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 5432
    :cond_6
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 5433
    :cond_7
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    if-ne v0, v7, :cond_9

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->handover:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->armed:Z

    if-eqz v0, :cond_9

    .line 5434
    :cond_8
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    invoke-virtual {v0, p0, p1, v1, v2}, Ldev/flexy/controlcenter/Panel;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V

    goto/16 :goto_0

    .line 5435
    :cond_9
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    if-ne v0, v9, :cond_1

    .line 5436
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    invoke-static {p0, p1, v0, v1}, Ldev/flexy/controlcenter/FeatureEdit;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)Z

    goto/16 :goto_0

    .line 5440
    :cond_a
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->activeId:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 5441
    if-gez v1, :cond_b

    move v1, v0

    .line 5442
    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 5443
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    .line 5444
    iput v2, p0, Ldev/flexy/controlcenter/CCView;->lastX:F

    .line 5445
    iput v3, p0, Ldev/flexy/controlcenter/CCView;->lastY:F

    .line 5446
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_c

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->velocity:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 5447
    :cond_c
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->downX:F

    sub-float v4, v2, v1

    .line 5448
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->downY:F

    sub-float v5, v3, v1

    .line 5449
    float-to-double v10, v4

    float-to-double v12, v5

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->touchSlop:I

    int-to-double v12, v1

    cmpl-double v1, v10, v12

    if-lez v1, :cond_f

    move v6, v7

    .line 5452
    :goto_1
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->fwd:Z

    if-eqz v1, :cond_d

    invoke-direct {p0, p1, v8}, Ldev/flexy/controlcenter/CCView;->forward(Landroid/view/MotionEvent;I)V

    .line 5453
    :cond_d
    packed-switch v8, :pswitch_data_0

    .line 5464
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    if-ne v0, v7, :cond_10

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->handover:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->armed:Z

    if-eqz v0, :cond_10

    .line 5465
    :cond_e
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    invoke-virtual {v0, p0, p1, v2, v3}, Ldev/flexy/controlcenter/Panel;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V

    goto/16 :goto_0

    :cond_f
    move v6, v0

    .line 5449
    goto :goto_1

    :pswitch_0
    move-object v0, p0

    move-object v1, p1

    .line 5455
    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->move(Landroid/view/MotionEvent;FFFFZ)V

    goto/16 :goto_0

    .line 5458
    :pswitch_1
    invoke-direct {p0, p1, v2, v3, v0}, Ldev/flexy/controlcenter/CCView;->up(Landroid/view/MotionEvent;FFZ)V

    goto/16 :goto_0

    .line 5461
    :pswitch_2
    invoke-direct {p0, p1, v2, v3, v7}, Ldev/flexy/controlcenter/CCView;->up(Landroid/view/MotionEvent;FFZ)V

    goto/16 :goto_0

    .line 5466
    :cond_10
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I

    if-ne v0, v9, :cond_1

    .line 5467
    invoke-static {p0, p1, v2, v3}, Ldev/flexy/controlcenter/FeatureEdit;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)Z

    goto/16 :goto_0

    .line 5453
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private trackPull(FF)V
    .locals 6

    .prologue
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    .line 1466
    cmpl-float v0, p2, p1

    if-nez v0, :cond_1

    .line 1478
    :cond_0
    :goto_0
    return-void

    .line 1467
    :cond_1
    cmpg-float v0, p1, v4

    if-gtz v0, :cond_2

    cmpl-float v0, p2, v4

    if-gtz v0, :cond_3

    :cond_2
    cmpl-float v0, p1, v5

    if-ltz v0, :cond_4

    cmpg-float v0, p2, v5

    if-gez v0, :cond_4

    .line 1468
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->pullFromNs:J

    .line 1469
    cmpg-float v0, p1, v4

    if-gtz v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->pullDir:I

    .line 1470
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->pullUpdates:I

    .line 1471
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->pullMs:J

    .line 1473
    :cond_4
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pullUpdates:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->pullUpdates:I

    .line 1474
    iget-wide v0, p0, Ldev/flexy/controlcenter/CCView;->pullMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pullDir:I

    if-lez v0, :cond_5

    cmpl-float v0, p2, v5

    if-gez v0, :cond_6

    :cond_5
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pullDir:I

    if-gez v0, :cond_0

    cmpg-float v0, p2, v4

    if-gtz v0, :cond_0

    .line 1475
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->pullFromNs:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->pullMs:J

    .line 1476
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->tracking:Z

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->pullFinger:Z

    goto :goto_0

    .line 1469
    :cond_7
    const/4 v0, -0x1

    goto :goto_1
.end method

.method private turnPending()Z
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1218
    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 1219
    if-nez v2, :cond_1

    .line 1225
    :cond_0
    :goto_0
    return v1

    .line 1220
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 1221
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v2, :cond_2

    :goto_1
    move v1, v0

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    .line 1222
    :cond_3
    if-ne v2, v0, :cond_0

    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1223
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private ufFind(I)I
    .locals 3

    .prologue
    .line 4185
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufParent:[I

    aget v0, v0, p1

    if-eq v0, p1, :cond_0

    .line 4186
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufParent:[I

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->ufParent:[I

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->ufParent:[I

    aget v2, v2, p1

    aget v1, v1, v2

    aput v1, v0, p1

    .line 4187
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ufParent:[I

    aget p1, v0, p1

    goto :goto_0

    .line 4189
    :cond_0
    return p1
.end method

.method private up(Landroid/view/MotionEvent;FFZ)V
    .locals 4

    .prologue
    .line 5912
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5914
    :try_start_0
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->target:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    packed-switch v0, :pswitch_data_0

    .line 5970
    :cond_0
    :goto_0
    :pswitch_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->clearGesture()V

    .line 5971
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 5973
    return-void

    .line 5917
    :pswitch_1
    :try_start_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->handover:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->armed:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tPanel:Ldev/flexy/controlcenter/Panel;

    invoke-virtual {v0, p0, p1, p2, p3}, Ldev/flexy/controlcenter/Panel;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5970
    :catchall_0
    move-exception v0

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->clearGesture()V

    .line 5971
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 5972
    throw v0

    .line 5920
    :pswitch_2
    :try_start_2
    invoke-static {p0, p1, p2, p3}, Ldev/flexy/controlcenter/FeatureEdit;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)Z

    goto :goto_0

    .line 5923
    :pswitch_3
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->tModule:Ldev/flexy/controlcenter/Module;

    .line 5924
    if-eqz v0, :cond_0

    .line 5925
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    if-eqz v1, :cond_3

    .line 5926
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->settlePages()V

    .line 5932
    :cond_2
    :goto_1
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->release(Ldev/flexy/controlcenter/Module;)V

    goto :goto_0

    .line 5927
    :cond_3
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->dragging:Z

    if-eqz v1, :cond_4

    .line 5928
    invoke-virtual {v0, p0, p4}, Ldev/flexy/controlcenter/Module;->onDragEnd(Ldev/flexy/controlcenter/CCView;Z)V

    goto :goto_1

    .line 5929
    :cond_4
    if-nez p4, :cond_2

    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->moved:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->longDone:Z

    if-nez v1, :cond_2

    .line 5930
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->tPart:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ldev/flexy/controlcenter/Module;->onTap(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V

    goto :goto_1

    .line 5936
    :pswitch_4
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->paging:Z

    if-eqz v0, :cond_5

    .line 5937
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->settlePages()V

    goto :goto_0

    .line 5938
    :cond_5
    if-nez p4, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->moved:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->longDone:Z

    if-nez v0, :cond_0

    .line 5939
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v0, :cond_7

    .line 5941
    :cond_6
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->collapse()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 5945
    :cond_7
    :try_start_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/FeatureEdit;->onEmptyTap(Ldev/flexy/controlcenter/CCView;J)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 5946
    :catch_0
    move-exception v0

    .line 5947
    :try_start_4
    const-string v1, "edit empty tap"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5953
    :pswitch_5
    invoke-direct {p0, p1, p2, p4}, Ldev/flexy/controlcenter/CCView;->endSwipe(Landroid/view/MotionEvent;FZ)V

    goto/16 :goto_0

    .line 5956
    :pswitch_6
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->tPower:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->powerPress:Ldev/flexy/controlcenter/Glass$Press;

    :goto_2
    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass$Press;->up()V

    .line 5957
    if-nez p4, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->moved:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->longDone:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_0

    .line 5959
    :try_start_5
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->tPower:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, Ldev/flexy/controlcenter/FeatureLaunchers;->onPowerTap(Ldev/flexy/controlcenter/CCView;)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    .line 5961
    :catch_1
    move-exception v0

    .line 5962
    :try_start_6
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->tPower:Z

    if-eqz v1, :cond_a

    const-string v1, "power tap"

    :goto_3
    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 5956
    :cond_8
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->plusPress:Ldev/flexy/controlcenter/Glass$Press;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    .line 5960
    :cond_9
    :try_start_7
    invoke-static {p0}, Ldev/flexy/controlcenter/FeatureEdit;->onPlus(Ldev/flexy/controlcenter/CCView;)V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    .line 5962
    :cond_a
    :try_start_8
    const-string v1, "plus tap"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_3

    .line 5914
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method private updateEdge(ZF)V
    .locals 6

    .prologue
    const/4 v2, 0x1

    const/4 v0, 0x0

    .line 3111
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-nez v1, :cond_1

    .line 3129
    :cond_0
    :goto_0
    return-void

    .line 3112
    :cond_1
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    if-nez v1, :cond_6

    sget-boolean v1, Ldev/flexy/controlcenter/CCView;->edgeRefract:Z

    if-eqz v1, :cond_6

    .line 3114
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/Glass;->hasEdgeBackdrop()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3115
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->edgeCapRot:I

    if-eq v1, v3, :cond_2

    .line 3116
    const-string v1, "rotated"

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/CCView;->dropEdge(Ljava/lang/String;)V

    .line 3118
    :cond_2
    if-eqz p1, :cond_5

    const v1, 0x3b03126f    # 0.002f

    cmpg-float v1, p2, v1

    if-gez v1, :cond_5

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ldev/flexy/controlcenter/CCView;->inMotion()Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v2

    .line 3119
    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->edgeArmed:Z

    if-nez v3, :cond_3

    .line 3120
    iput-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->edgeArmed:Z

    .line 3121
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->edgeCapture:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3122
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->edgeCapture:Ljava/lang/Runnable;

    const-wide/16 v4, 0x96

    invoke-virtual {p0, v2, v4, v5}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3124
    :cond_3
    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v1, :cond_4

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/Glass;->hasEdgeBackdrop()Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual {v2, v0}, Ldev/flexy/controlcenter/Glass;->setEdgeStrength(F)V

    goto :goto_0

    .line 3118
    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    .line 3126
    :cond_6
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Glass;->setEdgeStrength(F)V

    .line 3127
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->edgeArmed:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->hasEdgeBackdrop()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    const-string v0, "not system / off"

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->dropEdge(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private warmGlass()V
    .locals 4

    .prologue
    .line 1092
    :try_start_0
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->glassTarget:I

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->glassNeed()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1093
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->glassTarget:I

    if-gt v0, v1, :cond_1

    .line 1102
    :cond_0
    :goto_0
    return-void

    .line 1094
    :cond_1
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->glassTarget:I

    .line 1095
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1096
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->prewarm:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1097
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->prewarm:Ljava/lang/Runnable;

    const-wide/16 v2, 0x10

    invoke-virtual {p0, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1099
    :catch_0
    move-exception v0

    .line 1100
    const-string v1, "glass warm"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private wrapLayout(Ljava/lang/CharSequence;IIFLandroid/text/TextPaint;)Ldev/flexy/controlcenter/CCView$Wrap;
    .locals 9

    .prologue
    const/4 v8, 0x2

    const/4 v0, 0x0

    .line 5152
    invoke-virtual {p5}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    .line 5153
    invoke-virtual {p5}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    .line 5154
    iget-object v5, p0, Ldev/flexy/controlcenter/CCView;->wraps:[Ldev/flexy/controlcenter/CCView$Wrap;

    array-length v6, v5

    move v2, v0

    :goto_0
    if-ge v2, v6, :cond_1

    aget-object v1, v5, v2

    .line 5155
    if-eqz v1, :cond_0

    iget v7, v1, Ldev/flexy/controlcenter/CCView$Wrap;->maxWidth:I

    if-ne v7, p2, :cond_0

    iget v7, v1, Ldev/flexy/controlcenter/CCView$Wrap;->sizePx:F

    cmpl-float v7, v7, v3

    if-nez v7, :cond_0

    iget v7, v1, Ldev/flexy/controlcenter/CCView$Wrap;->weight:I

    if-ne v7, p3, :cond_0

    iget v7, v1, Ldev/flexy/controlcenter/CCView$Wrap;->pitchPx:F

    cmpl-float v7, v7, p4

    if-nez v7, :cond_0

    iget-object v7, v1, Ldev/flexy/controlcenter/CCView$Wrap;->face:Landroid/graphics/Typeface;

    if-ne v7, v4, :cond_0

    iget-object v7, v1, Ldev/flexy/controlcenter/CCView$Wrap;->text:Ljava/lang/String;

    .line 5157
    invoke-static {v7, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v0, v1

    .line 5186
    :goto_1
    return-object v0

    .line 5154
    :cond_0
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    .line 5161
    :cond_1
    new-instance v2, Ldev/flexy/controlcenter/CCView$Wrap;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Ldev/flexy/controlcenter/CCView$Wrap;-><init>(Ldev/flexy/controlcenter/CCView$1;)V

    .line 5162
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Ldev/flexy/controlcenter/CCView$Wrap;->text:Ljava/lang/String;

    .line 5163
    iput p2, v2, Ldev/flexy/controlcenter/CCView$Wrap;->maxWidth:I

    .line 5164
    iput v3, v2, Ldev/flexy/controlcenter/CCView$Wrap;->sizePx:F

    .line 5165
    iput p3, v2, Ldev/flexy/controlcenter/CCView$Wrap;->weight:I

    .line 5166
    iput p4, v2, Ldev/flexy/controlcenter/CCView$Wrap;->pitchPx:F

    .line 5167
    iput-object v4, v2, Ldev/flexy/controlcenter/CCView$Wrap;->face:Landroid/graphics/Typeface;

    .line 5168
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, p5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 5169
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->wrapFm:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 5170
    iget-object v3, v2, Ldev/flexy/controlcenter/CCView$Wrap;->text:Ljava/lang/String;

    iget-object v4, v2, Ldev/flexy/controlcenter/CCView$Wrap;->text:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    .line 5171
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 5170
    invoke-static {v3, v0, v4, v1, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 5172
    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 5173
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 5174
    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 5175
    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 5176
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->wrapFm:Landroid/graphics/Paint$FontMetrics;

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->wrapFm:Landroid/graphics/Paint$FontMetrics;

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v4

    sub-float v3, p4, v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 5177
    invoke-virtual {v1, v3, v4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 5178
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    iput-object v1, v2, Ldev/flexy/controlcenter/CCView$Wrap;->layout:Landroid/text/StaticLayout;

    .line 5179
    const/4 v1, 0x0

    .line 5180
    :goto_2
    iget-object v3, v2, Ldev/flexy/controlcenter/CCView$Wrap;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    if-ge v0, v3, :cond_2

    .line 5181
    iget-object v3, v2, Ldev/flexy/controlcenter/CCView$Wrap;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v3, v0}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 5180
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 5183
    :cond_2
    iput v1, v2, Ldev/flexy/controlcenter/CCView$Wrap;->maxLine:F

    .line 5184
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->wraps:[Ldev/flexy/controlcenter/CCView$Wrap;

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->wrapNext:I

    aput-object v2, v0, v1

    .line 5185
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->wrapNext:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->wraps:[Ldev/flexy/controlcenter/CCView$Wrap;

    array-length v1, v1

    rem-int/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->wrapNext:I

    move-object v0, v2

    .line 5186
    goto/16 :goto_1
.end method


# virtual methods
.method backdropModeChanged()V
    .locals 2

    .prologue
    .line 1157
    :try_start_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->followMode()Z

    .line 1158
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 1159
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->scheduleHidden()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1163
    :goto_0
    return-void

    .line 1160
    :catch_0
    move-exception v0

    .line 1161
    const-string v1, "backdrop mode"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method cellAt(FF)[I
    .locals 5

    .prologue
    const/high16 v4, 0x40000000    # 2.0f

    .line 1949
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v1

    add-float/2addr v0, v1

    .line 1950
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridLeft()F

    move-result v1

    sub-float v1, p1, v1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v2

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    div-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    .line 1951
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridTop()F

    move-result v2

    sub-float v2, p2, v2

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v3

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    div-float v0, v2, v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 1952
    if-ltz v1, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridCols()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridRows()I

    move-result v0

    if-lt v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 1953
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v3, 0x0

    aput v1, v0, v3

    const/4 v1, 0x1

    aput v2, v0, v1

    goto :goto_0
.end method

.method cellRect(IIIILandroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 6

    .prologue
    .line 1936
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v0

    .line 1937
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v1

    .line 1938
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridLeft()F

    move-result v2

    int-to-float v3, p1

    add-float v4, v0, v1

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 1939
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridTop()F

    move-result v3

    int-to-float v4, p2

    add-float v5, v0, v1

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    .line 1940
    int-to-float v4, p3

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    add-int/lit8 v5, p3, -0x1

    int-to-float v5, v5

    mul-float/2addr v5, v1

    add-float/2addr v4, v5

    int-to-float v5, p4

    mul-float/2addr v0, v5

    add-float/2addr v0, v3

    add-int/lit8 v5, p4, -0x1

    int-to-float v5, v5

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    invoke-virtual {p5, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1941
    return-object p5
.end method

.method chromeShown()Z
    .locals 1

    .prologue
    .line 1960
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method close(Ldev/flexy/controlcenter/Panel;)V
    .locals 1

    .prologue
    .line 2184
    if-eqz p1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2187
    :cond_0
    :goto_0
    return-void

    .line 2185
    :cond_1
    invoke-virtual {p1}, Ldev/flexy/controlcenter/Panel;->beginClose()V

    .line 2186
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0
.end method

.method closeAll()V
    .locals 2

    .prologue
    .line 2191
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Panel;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->close(Ldev/flexy/controlcenter/Panel;)V

    goto :goto_0

    .line 2192
    :cond_0
    return-void
.end method

.method contentArea(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 9

    .prologue
    const/4 v1, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v7, 0x41800000    # 16.0f

    .line 1828
    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v0

    .line 1829
    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v1

    .line 1830
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    int-to-float v2, v2

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    div-float/2addr v2, v3

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v2

    .line 1831
    iget v3, p0, Ldev/flexy/controlcenter/CCView;->screenH:I

    int-to-float v3, v3

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    div-float/2addr v3, v4

    invoke-virtual {p0, v3}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v3

    .line 1832
    iget-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v4, :cond_0

    .line 1833
    iget v4, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v4, v7

    add-float/2addr v0, v4

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->statusInset:I

    int-to-float v4, v4

    const/high16 v5, 0x42580000    # 54.0f

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v1, v4

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v4, v7

    sub-float/2addr v2, v4

    const/high16 v4, 0x42080000    # 34.0f

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1840
    :goto_0
    return-object p1

    .line 1836
    :cond_0
    iget v4, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v4, v7

    iget-object v5, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v6, v8

    add-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v0, v4

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v4, v7

    add-float/2addr v1, v4

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v4, v7

    iget-object v5, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v6, v8

    add-float/2addr v5, v6

    .line 1837
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float/2addr v2, v4

    const/high16 v4, 0x41a80000    # 21.0f

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v4, v5

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->navBottom:I

    int-to-float v5, v5

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v6, v8

    add-float/2addr v5, v6

    .line 1838
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float/2addr v3, v4

    .line 1836
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0
.end method

.method cutout()Landroid/graphics/Rect;
    .locals 1

    .prologue
    .line 1784
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->cutout:Landroid/graphics/Rect;

    return-object v0
.end method

.method disallowShade()V
    .locals 4

    .prologue
    .line 5341
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 5342
    const/4 v0, 0x0

    move-object v2, v1

    .line 5343
    :goto_0
    if-eqz v2, :cond_0

    add-int/lit8 v1, v0, 0x1

    const/4 v3, 0x3

    if-ge v0, v3, :cond_0

    .line 5344
    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 5345
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move v0, v1

    goto :goto_0

    .line 5347
    :cond_0
    return-void
.end method

.method drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FF)V
    .locals 7

    .prologue
    const/high16 v6, 0x40000000    # 2.0f

    const/4 v1, 0x0

    .line 5289
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5290
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->artOf:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 5292
    iput-object v1, p0, Ldev/flexy/controlcenter/CCView;->artShader:Landroid/graphics/BitmapShader;

    .line 5293
    iput-object v1, p0, Ldev/flexy/controlcenter/CCView;->artOf:Landroid/graphics/Bitmap;

    .line 5294
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->art:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5296
    :cond_1
    const v0, 0x1affffff

    invoke-static {v0, p5}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v4

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p4

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 5312
    :goto_0
    return-void

    .line 5299
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->artShader:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->artOf:Landroid/graphics/Bitmap;

    if-eq v0, p2, :cond_4

    .line 5300
    :cond_3
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView;->artShader:Landroid/graphics/BitmapShader;

    .line 5301
    iput-object p2, p0, Ldev/flexy/controlcenter/CCView;->artOf:Landroid/graphics/Bitmap;

    .line 5303
    :cond_4
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 5304
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->artMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 5305
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->artMatrix:Landroid/graphics/Matrix;

    iget v2, p3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    div-float/2addr v3, v6

    add-float/2addr v2, v3

    iget v3, p3, Landroid/graphics/RectF;->top:F

    .line 5306
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v0, v5

    sub-float v0, v4, v0

    div-float/2addr v0, v6

    add-float/2addr v0, v3

    .line 5305
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 5307
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->artShader:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->artMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 5308
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->art:Landroid/graphics/Paint;

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->artShader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5309
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->art:Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {p5}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 5310
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    invoke-static {v0, p3, p4}, Ldev/flexy/controlcenter/ContinuousCorners;->path(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 5311
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->art:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F
    .locals 13

    .prologue
    .line 4975
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 p8, 0x0

    .line 4999
    :goto_0
    return p8

    .line 4976
    :cond_1
    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v2, p7

    invoke-virtual {p0, v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v9

    .line 4977
    const/4 v3, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v9, p2, v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v10

    .line 4978
    cmpg-float v3, v10, p8

    if-lez v3, :cond_2

    const/4 v3, 0x0

    cmpg-float v3, p8, v3

    if-gtz v3, :cond_3

    .line 4979
    :cond_2
    const/4 v5, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move-object v3, p1

    move-object v4, p2

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    move/from16 p8, v10

    .line 4980
    goto :goto_0

    .line 4984
    :cond_3
    if-eqz p9, :cond_4

    const v3, 0xffffff

    and-int v3, v3, p7

    const v4, 0xffffff

    if-ne v3, v4, :cond_4

    .line 4985
    const v3, 0x3e99999a    # 0.3f

    mul-float v3, v3, p8

    const/high16 v4, 0x41900000    # 18.0f

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 4986
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->fadeMatrix:Landroid/graphics/Matrix;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 4987
    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->fadeMatrix:Landroid/graphics/Matrix;

    add-float v5, p3, p8

    sub-float v3, v5, v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 4988
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->fade:Landroid/graphics/LinearGradient;

    iget-object v4, p0, Ldev/flexy/controlcenter/CCView;->fadeMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 4989
    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->fade:Landroid/graphics/LinearGradient;

    invoke-virtual {v9, v3}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 4990
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    .line 4991
    iget v3, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float v3, v3, p5

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v4

    sub-float v3, p4, v3

    add-float v4, p3, p8

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float v5, v5, p5

    add-float v5, v5, p4

    move/from16 v0, p3

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 4992
    const/4 v5, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move-object v3, p1

    move-object v4, p2

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 4993
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 4994
    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_0

    .line 4996
    :cond_4
    move/from16 v0, p8

    float-to-int v10, v0

    move-object v7, p0

    move-object v8, p2

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-direct/range {v7 .. v12}, Ldev/flexy/controlcenter/CCView;->cut(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFI)Ljava/lang/CharSequence;

    move-result-object v4

    .line 4997
    const/4 v5, 0x0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move-object v3, p1

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method drawTextCentered(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFII)V
    .locals 7

    .prologue
    const/4 v2, 0x0

    .line 5244
    if-nez p2, :cond_0

    .line 5248
    :goto_0
    return-void

    .line 5245
    :cond_0
    invoke-virtual {p0, p5, p6, p7}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v6

    .line 5246
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v6, p2, v2, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    .line 5247
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float v4, p3, v0

    move-object v0, p1

    move-object v1, p2

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method drawTextFit(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFFIIF)V
    .locals 10

    .prologue
    .line 5096
    const/4 v2, 0x0

    iput v2, p0, Ldev/flexy/controlcenter/CCView;->fitLastWidth:F

    .line 5097
    iput p4, p0, Ldev/flexy/controlcenter/CCView;->fitLastCenterY:F

    .line 5098
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    cmpg-float v2, p9, v2

    if-gtz v2, :cond_1

    .line 5123
    :cond_0
    :goto_0
    return-void

    .line 5099
    :cond_1
    move/from16 v0, p7

    move/from16 v1, p8

    invoke-virtual {p0, p5, v0, v1}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v8

    .line 5101
    const/4 v2, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v8, p2, v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    move v9, v2

    move v6, p5

    .line 5102
    :goto_1
    cmpl-float v2, v9, p9

    if-lez v2, :cond_2

    cmpl-float v2, v6, p6

    if-lez v2, :cond_2

    .line 5103
    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v2, v6, v2

    move/from16 v0, p6

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 5104
    move/from16 v0, p7

    move/from16 v1, p8

    invoke-virtual {p0, v6, v0, v1}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v8

    .line 5105
    const/4 v2, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v8, p2, v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    move v9, v2

    goto :goto_1

    .line 5107
    :cond_2
    cmpg-float v2, v9, p9

    if-gtz v2, :cond_3

    .line 5108
    invoke-virtual {v8}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    const v3, 0x3eb851ec    # 0.36f

    mul-float/2addr v2, v3

    add-float v7, p4, v2

    .line 5109
    const/4 v4, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 5110
    iput v9, p0, Ldev/flexy/controlcenter/CCView;->fitLastWidth:F

    goto :goto_0

    .line 5113
    :cond_3
    move/from16 v0, p9

    float-to-int v5, v0

    move-object v3, p0

    move-object v4, p2

    move/from16 v7, p7

    invoke-direct/range {v3 .. v8}, Ldev/flexy/controlcenter/CCView;->fitLayout(Ljava/lang/CharSequence;IFILandroid/text/TextPaint;)Landroid/text/StaticLayout;

    move-result-object v2

    .line 5114
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    move/from16 v0, p8

    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 5115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 5116
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v4, p4, v4

    .line 5117
    invoke-virtual {p1, p3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5118
    invoke-virtual {v2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 5119
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 5120
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 5121
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v5

    iput v5, p0, Ldev/flexy/controlcenter/CCView;->fitLastWidth:F

    .line 5122
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v5

    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v2

    add-int/2addr v2, v5

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v4

    iput v2, p0, Ldev/flexy/controlcenter/CCView;->fitLastCenterY:F

    goto/16 :goto_0
.end method

.method drawTextWrap(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFFIIFF)V
    .locals 11

    .prologue
    .line 5200
    const/4 v3, 0x0

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->fitLastWidth:F

    .line 5201
    const/4 v3, 0x0

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->fitMaxWidth:F

    .line 5202
    iput p4, p0, Ldev/flexy/controlcenter/CCView;->fitLastCenterY:F

    .line 5203
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    cmpg-float v3, p9, v3

    if-gtz v3, :cond_1

    .line 5239
    :cond_0
    :goto_0
    return-void

    .line 5204
    :cond_1
    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v2, p8

    invoke-virtual {p0, v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v9

    .line 5205
    const/4 v3, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v9, p2, v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    .line 5206
    cmpl-float v4, v3, p9

    if-lez v4, :cond_5

    .line 5207
    move/from16 v0, p6

    move/from16 v1, p7

    move/from16 v2, p8

    invoke-virtual {p0, v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v4

    .line 5208
    const/4 v5, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v4, p2, v5, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    cmpg-float v4, v4, p9

    if-gtz v4, :cond_3

    .line 5210
    :goto_1
    cmpl-float v4, v3, p9

    if-lez v4, :cond_2

    cmpl-float v4, p5, p6

    if-lez v4, :cond_2

    .line 5211
    const/high16 v3, 0x3f000000    # 0.5f

    sub-float v3, p5, v3

    move/from16 v0, p6

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result p5

    .line 5212
    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v2, p8

    invoke-virtual {p0, v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v9

    .line 5213
    const/4 v3, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v9, p2, v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    goto :goto_1

    :cond_2
    move v10, v3

    .line 5219
    :goto_2
    cmpg-float v3, v10, p9

    if-gtz v3, :cond_4

    .line 5220
    const/4 v5, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v9}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    const v4, 0x3eb851ec    # 0.36f

    mul-float/2addr v3, v4

    add-float v8, p4, v3

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 5221
    iput v10, p0, Ldev/flexy/controlcenter/CCView;->fitLastWidth:F

    .line 5222
    iput v10, p0, Ldev/flexy/controlcenter/CCView;->fitMaxWidth:F

    goto :goto_0

    .line 5216
    :cond_3
    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v2, p8

    invoke-virtual {p0, v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v9

    move v10, v3

    goto :goto_2

    .line 5225
    :cond_4
    invoke-virtual {v9}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    .line 5226
    move/from16 v0, p9

    float-to-int v6, v0

    mul-float v8, p10, v3

    move-object v4, p0

    move-object v5, p2

    move/from16 v7, p7

    invoke-direct/range {v4 .. v9}, Ldev/flexy/controlcenter/CCView;->wrapLayout(Ljava/lang/CharSequence;IIFLandroid/text/TextPaint;)Ldev/flexy/controlcenter/CCView$Wrap;

    move-result-object v4

    .line 5227
    iget-object v5, v4, Ldev/flexy/controlcenter/CCView$Wrap;->layout:Landroid/text/StaticLayout;

    .line 5228
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    move/from16 v0, p8

    invoke-virtual {v6, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 5229
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    .line 5230
    const v7, 0x3eb851ec    # 0.36f

    mul-float/2addr v7, v3

    add-float/2addr v7, p4

    const/4 v8, 0x0

    .line 5231
    invoke-virtual {v5, v8}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result v8

    invoke-virtual {v5, v6}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result v9

    add-int/2addr v8, v9

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    .line 5232
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 5233
    invoke-virtual {p1, p3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5234
    invoke-virtual {v5, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 5235
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 5236
    iget v4, v4, Ldev/flexy/controlcenter/CCView$Wrap;->maxLine:F

    iput v4, p0, Ldev/flexy/controlcenter/CCView;->fitMaxWidth:F

    .line 5237
    invoke-virtual {v5, v6}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v4

    iput v4, p0, Ldev/flexy/controlcenter/CCView;->fitLastWidth:F

    .line 5238
    invoke-virtual {v5, v6}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v7

    const v5, 0x3eb851ec    # 0.36f

    mul-float/2addr v3, v5

    sub-float v3, v4, v3

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->fitLastCenterY:F

    goto/16 :goto_0

    :cond_5
    move v10, v3

    goto/16 :goto_2
.end method

.method editProgress()F
    .locals 1

    .prologue
    .line 2280
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    return v0
.end method

.method editPulse()F
    .locals 6

    .prologue
    .line 2272
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2273
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->editPulseT0:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2275
    :goto_0
    return v0

    .line 2274
    :cond_0
    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->editPulseT0:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x4094500000000000L    # 1300.0

    div-double/2addr v0, v2

    .line 2275
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    goto :goto_0
.end method

.method expandedProgress()F
    .locals 5

    .prologue
    .line 2216
    const/4 v2, 0x0

    .line 2217
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 2218
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Panel;

    .line 2219
    iget v3, v0, Ldev/flexy/controlcenter/Panel;->kind:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Panel;->progress()F

    move-result v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 2217
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 2221
    :cond_1
    return v2
.end method

.method expansion()F
    .locals 1

    .prologue
    .line 1481
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    return v0
.end method

.method fillCircle(Landroid/graphics/Canvas;FFFI)V
    .locals 1

    .prologue
    .line 5259
    invoke-virtual {p0, p5}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5260
    return-void
.end method

.method fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V
    .locals 2

    .prologue
    .line 5263
    if-eqz p5, :cond_0

    .line 5264
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    invoke-static {v0, p2, p3}, Ldev/flexy/controlcenter/ContinuousCorners;->path(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 5265
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    invoke-virtual {p0, p4}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 5269
    :goto_0
    return-void

    .line 5267
    :cond_0
    invoke-virtual {p0, p4}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, p2, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method flat(I)Landroid/graphics/Paint;
    .locals 2

    .prologue
    .line 5252
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->flat:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5253
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->flat:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5254
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->flat:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5255
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->flat:Landroid/graphics/Paint;

    return-object v0
.end method

.method gap()F
    .locals 2

    .prologue
    const v1, 0x416fd70a    # 14.99f

    .line 1864
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->gridS:F

    mul-float/2addr v0, v1

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v0, v1

    goto :goto_0
.end method

.method glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V
    .locals 9

    .prologue
    .line 4750
    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p6, v0

    if-lez v0, :cond_0

    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4779
    :cond_0
    :goto_0
    return-void

    .line 4751
    :cond_1
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 4754
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->liveGlass()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4755
    invoke-direct/range {p0 .. p6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    goto :goto_0

    .line 4759
    :cond_2
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/Glass;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4760
    :catch_0
    move-exception v0

    .line 4761
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->glassDied(Ljava/lang/Throwable;)V

    .line 4762
    invoke-direct/range {p0 .. p6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    goto :goto_0

    .line 4768
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_5

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->hasBackdrop()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    move v8, v0

    .line 4769
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v8

    mul-float v6, p6, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    .line 4770
    :cond_4
    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_0

    .line 4772
    :try_start_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    mul-float v6, p6, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/Glass;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 4773
    :catch_1
    move-exception v0

    .line 4774
    const/4 v1, 0x0

    iput-object v1, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    .line 4775
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->glassFailed:Z

    .line 4776
    const-string v1, "glass draw: the flat look from now on"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4777
    mul-float v6, p6, v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    goto :goto_0

    .line 4768
    :cond_5
    const/4 v0, 0x0

    move v8, v0

    goto :goto_1
.end method

.method glassLive()Z
    .locals 1

    .prologue
    .line 4783
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->liveGlass()Z

    move-result v0

    return v0
.end method

.method glassMerged(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZLandroid/graphics/RectF;FZFFLdev/flexy/controlcenter/Glass$Press;)V
    .locals 14

    .prologue
    .line 4806
    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p10, v0

    if-lez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4846
    :cond_0
    :goto_0
    return-void

    .line 4807
    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p9, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    move v12, v0

    .line 4808
    :goto_1
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    .line 4809
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->liveGlass()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p10

    .line 4810
    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    .line 4811
    if-eqz v12, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    goto :goto_0

    .line 4807
    :cond_2
    const/4 v0, 0x0

    move v12, v0

    goto :goto_1

    .line 4815
    :cond_3
    if-eqz v12, :cond_4

    .line 4816
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Ldev/flexy/controlcenter/Glass;->drawMerged(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZLandroid/graphics/RectF;FZFFLdev/flexy/controlcenter/Glass$Press;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4820
    :catch_0
    move-exception v0

    .line 4821
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->glassDied(Ljava/lang/Throwable;)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p10

    .line 4822
    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    .line 4823
    if-eqz v12, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    goto :goto_0

    .line 4818
    :cond_4
    :try_start_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p10

    move-object/from16 v7, p11

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/Glass;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 4827
    :cond_5
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->hasBackdrop()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->liquidT:F

    move v13, v0

    .line 4828
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v13, v0

    if-gez v0, :cond_6

    .line 4829
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v13

    mul-float v6, p10, v0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    .line 4830
    if-eqz v12, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v13

    mul-float v6, p10, v0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    .line 4832
    :cond_6
    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-lez v0, :cond_0

    .line 4834
    if-eqz v12, :cond_8

    .line 4835
    :try_start_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    mul-float v10, p10, v13

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Ldev/flexy/controlcenter/Glass;->drawMerged(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZLandroid/graphics/RectF;FZFFLdev/flexy/controlcenter/Glass$Press;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    .line 4839
    :catch_1
    move-exception v0

    .line 4840
    const/4 v1, 0x0

    iput-object v1, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    .line 4841
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->glassFailed:Z

    .line 4842
    const-string v1, "glass draw: the flat look from now on"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4843
    mul-float v6, p10, v13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    .line 4844
    if-eqz v12, :cond_0

    mul-float v6, p10, v13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CCView;->flatGlass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZF)V

    goto/16 :goto_0

    .line 4827
    :cond_7
    const/4 v0, 0x0

    move v13, v0

    goto :goto_2

    .line 4837
    :cond_8
    :try_start_3
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    mul-float v6, p10, v13

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v7, p11

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/Glass;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0
.end method

.method glassReady()Z
    .locals 2

    .prologue
    .line 4903
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->liveGlass()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->hasBackdrop()Z

    move-result v0

    goto :goto_0
.end method

.method glassSamples()Z
    .locals 2

    .prologue
    .line 4863
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->hasBackdrop()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method glassTranslate(FF)V
    .locals 5

    .prologue
    .line 4877
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->curSx:F

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->pushSx:F

    .line 4878
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->curSy:F

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->pushSy:F

    .line 4879
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->curTx:F

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->pushTx:F

    .line 4880
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->curTy:F

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->pushTy:F

    .line 4881
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->curSx:F

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->curSy:F

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->curTx:F

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->curSx:F

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->curTy:F

    iget v4, p0, Ldev/flexy/controlcenter/CCView;->curSy:F

    mul-float/2addr v4, p2

    add-float/2addr v3, v4

    invoke-direct {p0, v0, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 4882
    return-void
.end method

.method glassTranslateEnd()V
    .locals 4

    .prologue
    .line 4885
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pushSx:F

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->pushSy:F

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pushTx:F

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->pushTy:F

    invoke-direct {p0, v0, v1, v2, v3}, Ldev/flexy/controlcenter/CCView;->setGlassTransform(FFFF)V

    .line 4886
    return-void
.end method

.method glassUnderlay(Landroid/graphics/RectF;IFF)V
    .locals 2

    .prologue
    .line 4855
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0, p1, p2, p3, p4}, Ldev/flexy/controlcenter/Glass;->setUnderlay(Landroid/graphics/RectF;IFF)V

    .line 4856
    :cond_0
    return-void
.end method

.method glyph(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 7

    .prologue
    .line 4943
    iget v4, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/Glyphs;->drawPt(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V

    .line 4944
    return-void
.end method

.method glyphFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 0

    .prologue
    .line 4956
    invoke-static/range {p1 .. p6}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 4957
    return-void
.end method

.method glyphFitPt(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 6

    .prologue
    .line 4961
    invoke-static {p2, p5}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float v4, v0, v1

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v5, p6

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 4962
    return-void
.end method

.method glyphPx(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 0

    .prologue
    .line 4948
    invoke-static/range {p1 .. p6}, Ldev/flexy/controlcenter/Glyphs;->draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 4949
    return-void
.end method

.method goToPage(IZ)V
    .locals 4

    .prologue
    .line 2113
    const/4 v0, 0x0

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2114
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->page:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 2115
    :cond_0
    iput v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    .line 2116
    if-eqz p2, :cond_1

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    int-to-float v0, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageHeight()F

    move-result v2

    mul-float/2addr v0, v2

    const v2, 0x3ee66666    # 0.45f

    const v3, 0x3f3851ec    # 0.72f

    invoke-virtual {v1, v0, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 2118
    :goto_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 2119
    return-void

    .line 2117
    :cond_1
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    int-to-float v0, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageHeight()F

    move-result v2

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    goto :goto_0
.end method

.method gridBottom()F
    .locals 4

    .prologue
    .line 1918
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridRows()I

    move-result v0

    .line 1919
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridTop()F

    move-result v1

    int-to-float v2, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    return v0
.end method

.method gridCols()I
    .locals 1

    .prologue
    .line 1846
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method gridLeft()F
    .locals 4

    .prologue
    const/high16 v3, 0x40000000    # 2.0f

    .line 1902
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v0, :cond_0

    .line 1903
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridCols()I

    move-result v0

    .line 1904
    int-to-float v1, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v2

    mul-float/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    .line 1905
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    int-to-float v1, v1

    sub-float v0, v1, v0

    div-float/2addr v0, v3

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->originX:F

    sub-float/2addr v0, v1

    .line 1908
    :goto_0
    return v0

    .line 1907
    :cond_0
    const v0, 0x439f5852    # 318.69f

    .line 1908
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    int-to-float v1, v1

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v0, v2

    sub-float v0, v1, v0

    div-float/2addr v0, v3

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->originX:F

    sub-float/2addr v0, v1

    goto :goto_0
.end method

.method gridRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 6

    .prologue
    .line 1924
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridRows()I

    move-result v0

    .line 1925
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridRestTop()F

    move-result v1

    .line 1926
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridLeft()F

    move-result v2

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridRight()F

    move-result v3

    int-to-float v4, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v4, v1

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v5

    mul-float/2addr v0, v5

    add-float/2addr v0, v4

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1927
    return-object p1
.end method

.method gridRestTop()F
    .locals 2

    .prologue
    .line 1897
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v0, :cond_0

    const v0, 0x4232570b

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->lift:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x430123d7    # 129.14f

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridShift()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v0

    goto :goto_0
.end method

.method gridRight()F
    .locals 4

    .prologue
    .line 1912
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridCols()I

    move-result v0

    .line 1913
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridLeft()F

    move-result v1

    int-to-float v2, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    return v0
.end method

.method gridRows()I
    .locals 1

    .prologue
    .line 1850
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method gridScale()F
    .locals 1

    .prologue
    .line 1855
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->gridS:F

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method gridShift()F
    .locals 1

    .prologue
    .line 1875
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->statusTwo:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x41ac0000    # 21.5f

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method gridTop()F
    .locals 3

    .prologue
    .line 1889
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v0, :cond_0

    const v0, 0x4232570b

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->lift:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v0

    .line 1892
    :goto_0
    return v0

    .line 1890
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    .line 1891
    const v1, 0x430123d7    # 129.14f

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridShift()F

    move-result v2

    add-float/2addr v1, v2

    .line 1892
    const v2, 0x42a723d7    # 83.57f

    sub-float/2addr v2, v1

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v0

    goto :goto_0
.end method

.method haptic(I)V
    .locals 1

    .prologue
    .line 5316
    :try_start_0
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/CCView;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 5319
    :goto_0
    return-void

    .line 5317
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method hasBackdrop()Z
    .locals 1

    .prologue
    .line 4895
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->hasBackdrop()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method hasPanel()Z
    .locals 1

    .prologue
    .line 2202
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->topPanel()Ldev/flexy/controlcenter/Panel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method invalidateSoon()V
    .locals 2

    .prologue
    .line 5324
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->soonCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->soonCount:I

    .line 5325
    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->boostFrameRate(Z)V

    .line 5326
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->postInvalidateOnAnimation()V

    .line 5327
    return-void
.end method

.method isEditing()Z
    .locals 1

    .prologue
    .line 2241
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    return v0
.end method

.method landscape()Z
    .locals 1

    .prologue
    .line 1791
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    return v0
.end method

.method languageChanged()V
    .locals 2

    .prologue
    .line 1407
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    .line 1409
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->fits:[Ldev/flexy/controlcenter/CCView$Fit;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1410
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->cuts:[Ldev/flexy/controlcenter/CCView$Cut;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1411
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->statusRow:Ldev/flexy/controlcenter/StatusRow;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/StatusRow;->languageChanged()V

    .line 1412
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->endGesture(Z)V

    .line 1413
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Panel;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->removePanel(Ldev/flexy/controlcenter/Panel;)V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 1415
    :cond_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->setEditing(Z)V

    .line 1416
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->layout:Ldev/flexy/controlcenter/Layout;

    if-eqz v0, :cond_2

    .line 1417
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1418
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->relayout()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1423
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 1424
    return-void

    .line 1420
    :catch_0
    move-exception v0

    .line 1421
    const-string v1, "language changed"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method layout()Ldev/flexy/controlcenter/Layout;
    .locals 1

    .prologue
    .line 1994
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->layout:Ldev/flexy/controlcenter/Layout;

    return-object v0
.end method

.method liquid()Z
    .locals 1

    .prologue
    .line 4890
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method module(Ljava/lang/String;)Ldev/flexy/controlcenter/Module;
    .locals 6

    .prologue
    const/4 v3, 0x0

    .line 2127
    move v2, v3

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    .line 2128
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move v4, v3

    .line 2129
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_1

    .line 2130
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Module;

    .line 2131
    iget-object v5, v1, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 2134
    :goto_2
    return-object v1

    .line 2129
    :cond_0
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_1

    .line 2127
    :cond_1
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    .line 2134
    :cond_2
    const/4 v1, 0x0

    goto :goto_2
.end method

.method moduleAlpha()F
    .locals 1

    .prologue
    .line 5331
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->moduleAlpha:F

    return v0
.end method

.method moduleAt(FF)Ldev/flexy/controlcenter/Module;
    .locals 5

    .prologue
    .line 2139
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v0

    sub-float v2, p2, v0

    .line 2140
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->modules(I)Ljava/util/List;

    move-result-object v3

    .line 2141
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_1

    .line 2142
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Module;

    .line 2143
    iget-boolean v4, v0, Ldev/flexy/controlcenter/Module;->hidden:Z

    if-nez v4, :cond_0

    iget-boolean v4, v0, Ldev/flexy/controlcenter/Module;->offGrid:Z

    if-nez v4, :cond_0

    iget-object v4, v0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v4, p1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2145
    :goto_1
    return-object v0

    .line 2141
    :cond_0
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 2145
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method modules(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Module;",
            ">;"
        }
    .end annotation

    .prologue
    .line 2122
    if-ltz p1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method navBottom()I
    .locals 1

    .prologue
    .line 1818
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->navBottom:I

    return v0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .prologue
    .line 2293
    :try_start_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v0, :cond_1

    .line 2294
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 2295
    if-eqz v0, :cond_1

    .line 2297
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    or-int/2addr v1, v2

    .line 2296
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v1

    .line 2299
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    .line 2298
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 2300
    iget v2, v1, Landroid/graphics/Insets;->left:I

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-ne v2, v3, :cond_0

    iget v2, v1, Landroid/graphics/Insets;->right:I

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-ne v2, v3, :cond_0

    iget v2, v1, Landroid/graphics/Insets;->top:I

    iget-object v3, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-ne v2, v3, :cond_0

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->navBottom:I

    if-eq v0, v1, :cond_1

    .line 2303
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 2314
    :cond_1
    :goto_0
    :try_start_1
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object p1

    .line 2316
    :goto_1
    return-object p1

    .line 2307
    :catch_0
    move-exception v0

    .line 2308
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->insetsFailed:Z

    if-nez v1, :cond_1

    .line 2309
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->insetsFailed:Z

    .line 2310
    const-string v1, "insets"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 2315
    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .prologue
    .line 940
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 942
    :try_start_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->readPeakHz()V

    .line 943
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->listen(Ldev/flexy/controlcenter/Controls$Listener;)V

    .line 946
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->laidOrientation:I

    if-ltz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    invoke-static {v0}, Ldev/flexy/controlcenter/StatusRow;->twoLines(Ldev/flexy/controlcenter/Controls$State;)Z

    move-result v0

    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->statusTwo:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    if-eq v0, v1, :cond_0

    .line 948
    :try_start_1
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->layoutModules()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 953
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->backdrop:Ldev/flexy/controlcenter/BackdropPainter;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/BackdropPainter;->attach()V

    .line 956
    invoke-static {p0}, Ldev/flexy/controlcenter/Backdrop;->listenEdge(Ldev/flexy/controlcenter/Backdrop$EdgeListener;)V

    .line 958
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->followMode()Z

    .line 960
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->glassTarget:I

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->glassNeed()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->glassTarget:I

    .line 961
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->prewarm:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 962
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->prewarm:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 964
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->warmTiles:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v0, v2, v3}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 967
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->scheduleHidden()V

    .line 973
    :goto_1
    return-void

    .line 949
    :catch_0
    move-exception v0

    .line 950
    const-string v1, "status lines"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 968
    :catch_1
    move-exception v0

    .line 969
    const-string v1, "attach"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method onBack()Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2226
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->topPanel()Ldev/flexy/controlcenter/Panel;

    move-result-object v2

    .line 2227
    if-eqz v2, :cond_1

    .line 2228
    invoke-virtual {v2, p0}, Ldev/flexy/controlcenter/Panel;->onBack(Ldev/flexy/controlcenter/CCView;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/CCView;->close(Ldev/flexy/controlcenter/Panel;)V

    .line 2235
    :cond_0
    :goto_0
    return v0

    .line 2231
    :cond_1
    iget-boolean v2, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-eqz v2, :cond_2

    .line 2232
    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/CCView;->setEditing(Z)V

    goto :goto_0

    :cond_2
    move v0, v1

    .line 2235
    goto :goto_0
.end method

.method public onControlsChanged()V
    .locals 2

    .prologue
    .line 1330
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->unchanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1344
    :goto_0
    return-void

    .line 1334
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->laidOrientation:I

    if-ltz v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    invoke-static {v0}, Ldev/flexy/controlcenter/StatusRow;->twoLines(Ldev/flexy/controlcenter/Controls$State;)Z

    move-result v0

    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->statusTwo:Z

    if-eq v0, v1, :cond_1

    .line 1336
    :try_start_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->layoutModules()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1341
    :cond_1
    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    .line 1342
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 1343
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->scheduleHidden()V

    goto :goto_0

    .line 1337
    :catch_0
    move-exception v0

    .line 1338
    const-string v1, "status lines"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .prologue
    .line 1292
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->boostFrameRate(Z)V

    .line 1293
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->backdrop:Ldev/flexy/controlcenter/BackdropPainter;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/BackdropPainter;->detach()V

    .line 1295
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->backdrop:Ldev/flexy/controlcenter/BackdropPainter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/BackdropPainter;->onBackdrop(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V

    .line 1296
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->unlisten(Ldev/flexy/controlcenter/Controls$Listener;)V

    .line 1298
    invoke-static {p0}, Ldev/flexy/controlcenter/Backdrop;->unlistenEdge(Ldev/flexy/controlcenter/Backdrop$EdgeListener;)V

    .line 1299
    const-string v0, "detached"

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->dropEdge(Ljava/lang/String;)V

    .line 1300
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1301
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->prewarm:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1302
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->warmTiles:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1303
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->switchNow:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1304
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->swipeBack:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1305
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->recordLater:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1306
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->recordLaterQueued:Z

    .line 1307
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ui:Landroid/os/Handler;

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->hiddenRecord:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1308
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->hiddenQueued:Z

    .line 1309
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->ui:Landroid/os/Handler;

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->rowsIdle:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1310
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->rowsIdleQueued:Z

    .line 1311
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->switchPending:Z

    .line 1312
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/CCView;->motionNow:Z

    .line 1314
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->contentNode:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->contentNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 1315
    :cond_0
    const/high16 v0, -0x80000000

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->recSerial:I

    .line 1316
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->discardRows()V

    .line 1318
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->endForward()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1323
    :goto_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 1324
    return-void

    .line 1320
    :catch_0
    move-exception v0

    .line 1321
    const-string v1, "detach"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .prologue
    .line 2621
    .line 2635
    :try_start_0
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/CCView;->drawSafely(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 2650
    :cond_0
    :goto_0
    return-void

    .line 2636
    :catch_0
    move-exception v0

    .line 2637
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->drawFailed:Z

    if-nez v1, :cond_0

    .line 2638
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->drawFailed:Z

    .line 2639
    const-string v1, "draw"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onEdge(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V
    .locals 5

    .prologue
    .line 3177
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    if-nez v0, :cond_1

    .line 3200
    :cond_0
    :goto_0
    return-void

    .line 3178
    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->blurred:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    .line 3179
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass;->setEdgeStrength(F)V

    .line 3180
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Glass;->clearEdgeBackdrop()V

    .line 3181
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3197
    :catch_0
    move-exception v0

    .line 3198
    const-string v1, "edge backdrop"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3184
    :cond_3
    :try_start_1
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->bdMode:I

    if-nez v0, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/CCView;->edgeRefract:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3185
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 3190
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/CCView;->inMotion()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    .line 3191
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->edgeRect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->screenW:I

    int-to-float v3, v3

    iget v4, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->screenH:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3192
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->glass:Ldev/flexy/controlcenter/Glass;

    iget-object v1, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->blurred:Landroid/graphics/Bitmap;

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->edgeRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/Glass;->setEdgeBackdrop(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 3193
    iget v0, p1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->edgeCapRot:I

    .line 3195
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    .line 3196
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .prologue
    .line 2333
    .line 2335
    :try_start_0
    invoke-direct/range {p0 .. p5}, Ldev/flexy/controlcenter/CCView;->layoutSafely(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2339
    return-void

    .line 2337
    :catchall_0
    move-exception v0

    .line 2338
    throw v0
.end method

.method protected onMeasure(II)V
    .locals 1

    .prologue
    .line 2323
    .line 2325
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2329
    return-void

    .line 2327
    :catchall_0
    move-exception v0

    .line 2328
    throw v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .prologue
    const/4 v5, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x0

    .line 5351
    .line 5352
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->target:I

    .line 5354
    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->dispatching:Z

    .line 5355
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/CCView;->touch(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    .line 5366
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->dispatching:Z

    .line 5370
    invoke-static {v2}, Ldev/flexy/controlcenter/CCView;->onContent(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->target:I

    invoke-static {v1}, Ldev/flexy/controlcenter/CCView;->onContent(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0, v5}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    .line 5364
    :cond_1
    :goto_0
    return v0

    .line 5356
    :catch_0
    move-exception v1

    .line 5357
    :try_start_1
    const-string v3, "touch"

    invoke-static {v3, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5358
    const/4 v1, 0x0

    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->dispatching:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5360
    const/4 v1, 0x1

    :try_start_2
    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/CCView;->endGesture(Z)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5366
    :goto_1
    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->dispatching:Z

    .line 5370
    invoke-static {v2}, Ldev/flexy/controlcenter/CCView;->onContent(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->target:I

    invoke-static {v1}, Ldev/flexy/controlcenter/CCView;->onContent(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    invoke-direct {p0, v5}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    goto :goto_0

    .line 5361
    :catch_1
    move-exception v1

    .line 5362
    :try_start_3
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->clearGesture()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 5366
    :catchall_0
    move-exception v0

    iput-boolean v4, p0, Ldev/flexy/controlcenter/CCView;->dispatching:Z

    .line 5370
    invoke-static {v2}, Ldev/flexy/controlcenter/CCView;->onContent(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->target:I

    invoke-static {v1}, Ldev/flexy/controlcenter/CCView;->onContent(I)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-direct {p0, v5}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    .line 5372
    :cond_4
    throw v0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .prologue
    .line 1733
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 1735
    if-ne p1, p0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->onClosed()V

    .line 1736
    :cond_0
    return-void
.end method

.method open(Ldev/flexy/controlcenter/Panel;)V
    .locals 2

    .prologue
    .line 2170
    if-eqz p1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2180
    :cond_0
    :goto_0
    return-void

    .line 2172
    :cond_1
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2173
    invoke-virtual {p1, p0}, Ldev/flexy/controlcenter/Panel;->attach(Ldev/flexy/controlcenter/CCView;)V

    .line 2174
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->disallowShade()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 2179
    :goto_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 2175
    :catch_0
    move-exception v0

    .line 2176
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2177
    const-string v1, "open panel"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method orientationSerial()I
    .locals 1

    .prologue
    .line 1796
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->orientationSerial:I

    return v0
.end method

.method page()I
    .locals 1

    .prologue
    .line 2100
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    return v0
.end method

.method pageColumnAt(FF)I
    .locals 11

    .prologue
    const/4 v1, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v2, -0x1

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v8, 0x41b00000    # 22.0f

    .line 4717
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->pageColumnShown()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    .line 4738
    :cond_0
    :goto_0
    return v0

    .line 4718
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->editProgress()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageColumnExtra()I

    move-result v0

    :goto_1
    add-int v4, v3, v0

    .line 4719
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageColumnX()F

    move-result v0

    .line 4722
    iget-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v3, :cond_4

    .line 4724
    iget v3, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v3, v8

    sub-float v3, v0, v3

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridRight()F

    move-result v5

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v6

    div-float/2addr v6, v9

    add-float/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 4725
    iget v5, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v5, v8

    add-float/2addr v0, v5

    iget v5, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    int-to-float v5, v5

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->originX:F

    sub-float/2addr v5, v6

    iget-object v6, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 4730
    :goto_2
    cmpg-float v3, p1, v3

    if-ltz v3, :cond_2

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    .line 4718
    goto :goto_1

    .line 4727
    :cond_4
    iget v3, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v3, v8

    sub-float v3, v0, v3

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridLeft()F

    move-result v5

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v6

    mul-float/2addr v6, v9

    add-float/2addr v5, v6

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v7

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v6

    div-float/2addr v6, v9

    add-float/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 4728
    iget v5, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v5, v8

    add-float/2addr v0, v5

    goto :goto_2

    .line 4731
    :cond_5
    const v0, 0x42181eb8    # 38.03f

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v0, v3

    div-float v5, v0, v10

    .line 4732
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->pageColumnTop()F

    move-result v3

    move v0, v1

    .line 4733
    :goto_3
    if-ge v0, v4, :cond_7

    .line 4734
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->pageItemH(I)F

    move-result v1

    iget v6, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v1, v6

    .line 4735
    sub-float v6, v3, v5

    cmpl-float v6, p2, v6

    if-ltz v6, :cond_6

    add-float v6, v3, v1

    add-float/2addr v6, v5

    cmpg-float v6, p2, v6

    if-lez v6, :cond_0

    .line 4736
    :cond_6
    mul-float v6, v10, v5

    add-float/2addr v1, v6

    add-float/2addr v1, v3

    .line 4733
    add-int/lit8 v0, v0, 0x1

    move v3, v1

    goto :goto_3

    :cond_7
    move v0, v2

    .line 4738
    goto/16 :goto_0
.end method

.method pageColumnExtra()I
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 4477
    iget-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v1, :cond_0

    .line 4481
    :goto_0
    return v0

    .line 4479
    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/FeatureEdit;->extraPageSlots(Ldev/flexy/controlcenter/CCView;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 4480
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method pageColumnX()F
    .locals 4

    .prologue
    .line 1986
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v0, :cond_0

    const v0, 0x43bb1d71

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v0

    .line 1988
    :goto_0
    return v0

    .line 1987
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->gridRight()F

    move-result v0

    const v1, 0x41a0cccd    # 20.1f

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 1988
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    int-to-float v1, v1

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->originX:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x41b00000    # 22.0f

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0
.end method

.method pageColumnY(I)F
    .locals 4

    .prologue
    .line 4522
    const/4 v1, 0x0

    .line 4523
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->pageItemH(I)F

    move-result v2

    const v3, 0x42181eb8    # 38.03f

    add-float/2addr v2, v3

    add-float/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4524
    :cond_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->pageColumnTop()F

    move-result v0

    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/CCView;->pageItemH(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method pageCount()I
    .locals 1

    .prologue
    .line 2095
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method pageGlyph(I)Ljava/lang/String;
    .locals 4

    .prologue
    .line 2155
    if-nez p1, :cond_0

    const-string v0, "heart"

    .line 2163
    :goto_0
    return-object v0

    .line 2156
    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    :cond_1
    const-string v0, "circle.fill"

    goto :goto_0

    .line 2158
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2159
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    .line 2160
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Module;

    .line 2161
    iget-object v3, v1, Ldev/flexy/controlcenter/Module;->info:Ldev/flexy/controlcenter/Modules$Info;

    iget-object v3, v3, Ldev/flexy/controlcenter/Modules$Info;->pageGlyph:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v1, Ldev/flexy/controlcenter/Module;->info:Ldev/flexy/controlcenter/Modules$Info;

    iget-object v0, v0, Ldev/flexy/controlcenter/Modules$Info;->pageGlyph:Ljava/lang/String;

    goto :goto_0

    .line 2159
    :cond_3
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1

    .line 2163
    :cond_4
    const-string v0, "circle.fill"

    goto :goto_0
.end method

.method pageHeight()F
    .locals 2

    .prologue
    .line 2104
    const/4 v0, 0x1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method pageOffset(I)F
    .locals 2

    .prologue
    .line 2109
    int-to-float v0, p1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageHeight()F

    move-result v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    sub-float/2addr v0, v1

    return v0
.end method

.method pageShare()F
    .locals 4

    .prologue
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1171
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 1172
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->swipe:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    mul-float/2addr v1, v2

    div-float v0, v1, v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    .line 1173
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->slide:F

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v0, v3, v0

    return v0
.end method

.method perfBegin()V
    .locals 4

    .prologue
    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    .line 1367
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->pfWhy:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 1368
    iput v1, p0, Ldev/flexy/controlcenter/CCView;->pfMotion:I

    .line 1369
    iput v1, p0, Ldev/flexy/controlcenter/CCView;->pfHidden:I

    .line 1370
    iput v1, p0, Ldev/flexy/controlcenter/CCView;->pfRest:I

    .line 1371
    iput-wide v2, p0, Ldev/flexy/controlcenter/CCView;->pfMotionMaxNs:J

    .line 1372
    iput-wide v2, p0, Ldev/flexy/controlcenter/CCView;->pfHiddenMaxNs:J

    .line 1373
    return-void
.end method

.method perfNote()Ljava/lang/String;
    .locals 6

    .prologue
    .line 1377
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content recorded in the motion "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->pfMotion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1378
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->pfWhy:[I

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pfMotion:I

    iget-wide v4, p0, Ldev/flexy/controlcenter/CCView;->pfMotionMaxNs:J

    invoke-static {v0, v1, v2, v4, v5}, Ldev/flexy/controlcenter/CCView;->appendWhy(Ljava/lang/StringBuilder;[IIJ)V

    .line 1379
    const-string v1, ", while hidden "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pfHidden:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1380
    iget v1, p0, Ldev/flexy/controlcenter/CCView;->pfHidden:I

    if-lez v1, :cond_0

    .line 1381
    const-string v1, " (slowest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Ldev/flexy/controlcenter/CCView;->pfHiddenMaxNs:J

    long-to-double v2, v2

    const-wide v4, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ms)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    :cond_0
    const-string v1, ", at rest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Ldev/flexy/controlcenter/CCView;->pfRest:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method plusRect()Landroid/graphics/RectF;
    .locals 1

    .prologue
    .line 1965
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->plusR:Landroid/graphics/RectF;

    return-object v0
.end method

.method powerRect()Landroid/graphics/RectF;
    .locals 1

    .prologue
    .line 1970
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->powerR:Landroid/graphics/RectF;

    return-object v0
.end method

.method prepareOpen()V
    .locals 0

    .prologue
    .line 1185
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->scheduleHidden()V

    .line 1186
    return-void
.end method

.method pt()F
    .locals 1

    .prologue
    .line 1756
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    return v0
.end method

.method refresh()V
    .locals 1

    .prologue
    .line 1348
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->bumpSerial(I)V

    .line 1349
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 1350
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->scheduleHidden()V

    .line 1351
    return-void
.end method

.method relayout()V
    .locals 4

    .prologue
    .line 2010
    :try_start_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->buildModules()V

    .line 2011
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->warmGlass()V

    .line 2012
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/CCView;->laidW:I

    .line 2013
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->layoutModules()V

    .line 2014
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->page:I

    int-to-float v0, v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pageHeight()F

    move-result v1

    mul-float/2addr v0, v1

    .line 2015
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    cmpl-float v1, v1, v0

    if-nez v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    .line 2016
    :cond_0
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->scroll:Ldev/flexy/controlcenter/Glass$Spring;

    const v2, 0x3ee66666    # 0.45f

    const v3, 0x3f3851ec    # 0.72f

    invoke-virtual {v1, v0, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 2021
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 2022
    return-void

    .line 2018
    :catch_0
    move-exception v0

    .line 2019
    const-string v1, "relayout"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method safeInsets()Landroid/graphics/Rect;
    .locals 1

    .prologue
    .line 1813
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->safeInsets:Landroid/graphics/Rect;

    return-object v0
.end method

.method saveLayout()V
    .locals 2

    .prologue
    .line 2025
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->layout:Ldev/flexy/controlcenter/Layout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->layout:Ldev/flexy/controlcenter/Layout;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Layout;->save(Landroid/content/Context;)V

    .line 2026
    :cond_0
    return-void
.end method

.method screenHPt()F
    .locals 2

    .prologue
    .line 1805
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->screenH:I

    int-to-float v0, v0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    div-float/2addr v0, v1

    return v0
.end method

.method screenHeight()I
    .locals 1

    .prologue
    .line 1774
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->screenH:I

    return v0
.end method

.method screenWPt()F
    .locals 2

    .prologue
    .line 1801
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    int-to-float v0, v0

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    div-float/2addr v0, v1

    return v0
.end method

.method screenWidth()I
    .locals 1

    .prologue
    .line 1770
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->screenW:I

    return v0
.end method

.method setEditing(Z)V
    .locals 4

    .prologue
    .line 2249
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    if-ne p1, v0, :cond_1

    .line 2268
    :cond_0
    :goto_0
    return-void

    .line 2250
    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v0, :cond_0

    .line 2254
    :cond_2
    iput-boolean p1, p0, Ldev/flexy/controlcenter/CCView;->editing:Z

    .line 2255
    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->editT:Ldev/flexy/controlcenter/Glass$Spring;

    if-eqz p1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 2257
    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1c2

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldev/flexy/controlcenter/CCView;->editPulseT0:J

    .line 2260
    :cond_3
    if-eqz p1, :cond_4

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->warmGlass()V

    .line 2261
    :cond_4
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/CCView;->endGesture(Z)V

    .line 2263
    :try_start_0
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/FeatureEdit;->onEditingChanged(Ldev/flexy/controlcenter/CCView;Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 2267
    :goto_2
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 2255
    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    .line 2264
    :catch_0
    move-exception v0

    .line 2265
    const-string v1, "edit changed"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method setExpansion(FFZ)V
    .locals 9

    .prologue
    const-wide/16 v6, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x0

    .line 1434
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->slide:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->tracking:Z

    if-ne p3, v0, :cond_0

    .line 1462
    :goto_0
    return-void

    .line 1435
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_6

    move v0, v1

    .line 1436
    :goto_1
    iget v2, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    .line 1437
    iput p1, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    .line 1438
    iput p2, p0, Ldev/flexy/controlcenter/CCView;->slide:F

    .line 1439
    iget-boolean v3, p0, Ldev/flexy/controlcenter/CCView;->tracking:Z

    if-eq p3, v3, :cond_2

    .line 1440
    iput-boolean p3, p0, Ldev/flexy/controlcenter/CCView;->tracking:Z

    .line 1443
    if-eqz p3, :cond_1

    cmpl-float v3, v2, v8

    if-lez v3, :cond_1

    iget v3, p0, Ldev/flexy/controlcenter/CCView;->prog:F

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3b03126f    # 0.002f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->catchUp:Z

    .line 1445
    :cond_1
    if-eqz p3, :cond_2

    cmpl-float v3, v2, v8

    if-lez v3, :cond_2

    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->rowsCatch:Z

    .line 1450
    :cond_2
    cmpg-float v3, v2, v8

    if-gtz v3, :cond_3

    cmpl-float v3, p1, v8

    if-lez v3, :cond_3

    .line 1451
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->sign()F

    move-result v3

    iput v3, p0, Ldev/flexy/controlcenter/CCView;->swipeSign:F

    .line 1452
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->readVsync()V

    .line 1453
    iput-wide v6, p0, Ldev/flexy/controlcenter/CCView;->segAt:J

    .line 1454
    iput-wide v6, p0, Ldev/flexy/controlcenter/CCView;->segLastAt:J

    .line 1456
    const-wide/16 v4, 0x2

    iget-wide v6, p0, Ldev/flexy/controlcenter/CCView;->vsyncNs:J

    mul-long/2addr v4, v6

    iput-wide v4, p0, Ldev/flexy/controlcenter/CCView;->segIntervalNs:J

    .line 1458
    :cond_3
    cmpl-float v2, p1, v2

    if-eqz v2, :cond_4

    iput-boolean v1, p0, Ldev/flexy/controlcenter/CCView;->pullNew:Z

    .line 1460
    :cond_4
    if-eqz v0, :cond_5

    cmpg-float v0, p1, v8

    if-gtz v0, :cond_5

    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView;->onClosed()V

    .line 1461
    :cond_5
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 1435
    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method setLayout(Ldev/flexy/controlcenter/Layout;)V
    .locals 0

    .prologue
    .line 1999
    if-nez p1, :cond_0

    .line 2002
    :goto_0
    return-void

    .line 2000
    :cond_0
    iput-object p1, p0, Ldev/flexy/controlcenter/CCView;->layout:Ldev/flexy/controlcenter/Layout;

    .line 2001
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->relayout()V

    goto :goto_0
.end method

.method shown()Z
    .locals 2

    .prologue
    .line 1749
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->expansion:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method sliderFill(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZI)V
    .locals 6

    .prologue
    const/high16 v5, 0x3f800000    # 1.0f

    .line 5274
    if-eqz p5, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    invoke-static {v0, p2, p4}, Ldev/flexy/controlcenter/ContinuousCorners;->path(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 5279
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path2:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 5280
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {p3}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v1, v2

    sub-float v2, v0, v1

    .line 5281
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path2:Landroid/graphics/Path;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v5

    iget v3, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v5

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v5

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 5283
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path2:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 5284
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path2:Landroid/graphics/Path;

    invoke-virtual {p0, p6}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 5285
    return-void

    .line 5276
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 5277
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->path:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p2, p4, p4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0
.end method

.method statusInset()I
    .locals 1

    .prologue
    .line 1779
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->statusInset:I

    return v0
.end method

.method statusRowY()F
    .locals 2

    .prologue
    .line 1978
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x41fc0000    # 31.5f

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->lift:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x42cb570a    # 101.67f

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v0

    goto :goto_0
.end method

.method statusTwoLines()Z
    .locals 1

    .prologue
    .line 1880
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->statusTwo:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method sx(F)F
    .locals 2

    .prologue
    .line 1761
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v0, p1

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->originX:F

    sub-float/2addr v0, v1

    return v0
.end method

.method sy(F)F
    .locals 2

    .prologue
    .line 1766
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v0, p1

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->originY:F

    sub-float/2addr v0, v1

    return v0
.end method

.method text(FII)Landroid/text/TextPaint;
    .locals 2

    .prologue
    .line 4966
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->text:Landroid/text/TextPaint;

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v1, p1

    invoke-static {v0, v1, p1, p2, p3}, Ldev/flexy/controlcenter/Style;->text(Landroid/text/TextPaint;FFII)Landroid/text/TextPaint;

    move-result-object v0

    return-object v0
.end method

.method toPageY(IF)F
    .locals 1

    .prologue
    .line 2150
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v0

    sub-float v0, p2, v0

    return v0
.end method

.method topPanel()Ldev/flexy/controlcenter/Panel;
    .locals 2

    .prologue
    .line 2195
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_1

    .line 2196
    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Panel;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView;->panels:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Panel;

    .line 2198
    :goto_1
    return-object v0

    .line 2195
    :cond_0
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 2198
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method u()F
    .locals 2

    .prologue
    const v1, 0x4288dc29    # 68.43f

    .line 1860
    iget-boolean v0, p0, Ldev/flexy/controlcenter/CCView;->landscape:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/CCView;->gridS:F

    mul-float/2addr v0, v1

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/CCView;->pt:F

    mul-float/2addr v0, v1

    goto :goto_0
.end method
