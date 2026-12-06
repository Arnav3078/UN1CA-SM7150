.class final Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;
.super Ljava/lang/Object;
.source "IslandPlacement.java"


# static fields
.field private static final BAR_STATE_KEYGUARD:I = 0x1

.field private static final BAR_STATE_SHADE:I = 0x0

.field private static final BAR_STATE_SHADE_LOCKED:I = 0x2

.field private static final CUTOUT_CENTER_TOLERANCE_DP:F = 10.0f

.field private static final CUTOUT_VISIBLE_RATIO:F = 0.78f

.field private static final FALLBACK_CENTER_Y_LANDSCAPE_DP:F = 15.0f

.field private static final FALLBACK_CENTER_Y_PORTRAIT_DP:F = 22.0f

.field private static final FALLBACK_STATUS_BAR_HEIGHT_DP:F = 30.0f

.field private static final LANDSCAPE_ASPECT:F = 1.2f

.field private static final MIN_EXIT_TARGET_HEIGHT_DP:F = 30.0f

.field private static final MIN_EXIT_TARGET_WIDTH_DP:F = 90.0f

.field private static final PILL_SIDE_FRACTION:F = 0.25f

.field private static final STATUS_BAR_CENTER_RATIO:F = 0.53f

.field private static final TABLET_MIN_WIDTH_DP:F = 600.0f

.field private static final UNLOCK_REVEAL_DELAY_MS:J = 0xc8L

.field private static final WINDOW_EXTRA_HEIGHT_DP:F = 55.0f

.field private static final WINDOW_FALLBACK_MS:J = 0x3a98L


# instance fields
.field private final audio:Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;

.field private barState:I

.field private centerYLandscape:F

.field private centerYPortrait:F

.field private final ctx:Landroid/content/Context;

.field private final density:F

.field private dozing:Z

.field private final exit:Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;

.field private exitPackages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fader:Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;

.field private final host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

.field private landscapeSuppressed:Z

.field private lastSuppressed:Z

.field private final main:Landroid/os/Handler;

.field private neededHeight:I

.field private portrait:Z

.field private revealPending:Z

.field private final revealTimer:Ljava/lang/Runnable;

.field private final scratch:Landroid/graphics/RectF;

.field private final screenPos:[I

.field private final statusBarLayoutListener:Landroid/view/View$OnLayoutChangeListener;

.field private statusBarView:Landroid/view/View;

.field private statusBarWindowState:I

.field private view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

.field private window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

.field private final windowListener:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;


# direct methods
.method public static synthetic $r8$lambda$253kZWReGfHBBobHdphLzBd4_78(Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;Landroid/os/Handler;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->lambda$new$0(Landroid/os/Handler;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$ER-9AVONgwSrJU5wEPNesHdmHjw(Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->onRevealDelayElapsed()V

    return-void
.end method

.method public static synthetic $r8$lambda$nD7BrT12fgmoYCfnwpfamI1dAIw(Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->createWindowWithoutStatusBar()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/ClassLoader;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;)V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 83
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->centerYPortrait:F

    .line 84
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->centerYLandscape:F

    .line 86
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->exitPackages:Ljava/util/Set;

    .line 87
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->scratch:Landroid/graphics/RectF;

    const/4 v0, 0x2

    .line 88
    new-array v0, v0, [I

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->screenPos:[I

    .line 90
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->revealTimer:Ljava/lang/Runnable;

    .line 95
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ctx:Landroid/content/Context;

    .line 96
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->main:Landroid/os/Handler;

    .line 97
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    .line 98
    iput-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->windowListener:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;

    .line 99
    iput-object p6, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->audio:Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;

    .line 100
    new-instance p4, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement$$ExternalSyntheticLambda2;

    invoke-direct {p4, p0, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;Landroid/os/Handler;)V

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    .line 102
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;

    invoke-direct {p2, p3}, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;-><init>(Ljava/lang/ClassLoader;)V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->exit:Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;

    .line 103
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;

    invoke-direct {p2, p1}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;-><init>(F)V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->fader:Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;

    return-void
.end method

.method private applyWindowHeight()V
    .locals 4

    .line 355
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    if-nez v0, :cond_0

    return-void

    .line 358
    :cond_0
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->neededHeight:I

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->pillCenterY()F

    move-result v1

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    const/high16 v3, 0x425c0000    # 55.0f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 359
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 360
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->windowBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 362
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->setWindowHeight(I)V

    return-void
.end method

.method private cameraHoleDiameter(F)F
    .locals 2

    .line 325
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->cutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 326
    :cond_0
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 327
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 328
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr p0, v1

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    goto :goto_1

    .line 331
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const p1, 0x3f47ae14    # 0.78f

    mul-float/2addr p0, p1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private createWindowWithoutStatusBar()V
    .locals 2

    .line 132
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    if-nez v0, :cond_0

    .line 133
    const-string v0, "status bar view never attached, creating the island window without it"

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    .line 134
    const-string v0, "window"

    const-string v1, "created by fallback timer (status bar view not seen)"

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->fact(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 135
    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ensureWindow(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/os/Handler;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 100
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda4;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onRevealDelayElapsed()V
    .locals 1

    const/4 v0, 0x0

    .line 221
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->revealPending:Z

    .line 222
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->updateSuppression()V

    .line 223
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    if-eqz p0, :cond_0

    .line 224
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->reveal()V

    :cond_0
    return-void
.end method

.method private pillCenterX(I)F
    .locals 2

    .line 304
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pillAnchor()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    goto :goto_1

    :cond_0
    int-to-float p1, p1

    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    const/high16 v0, 0x3e800000    # 0.25f

    :goto_0
    mul-float/2addr p1, v0

    .line 315
    :goto_1
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pillXDp()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    mul-float/2addr v0, p0

    add-float/2addr p1, v0

    return p1
.end method

.method private pillCenterY()F
    .locals 2

    .line 320
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarCenterY()F

    move-result v0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pillYDp()I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method private static pillRect(FFFF)Landroid/graphics/Rect;
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    div-float/2addr p3, v0

    .line 400
    new-instance v1, Landroid/graphics/Rect;

    div-float/2addr p0, v0

    sub-float v0, p0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-float v2, p1, p3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-float/2addr p0, p2

    .line 401
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {v1, v0, v2, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method private statusBarCenterY()F
    .locals 4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->cutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    return v0

    .line 336
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 337
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    const-string v2, "com.android.systemui"

    const-string v3, "status_bar_contents"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 338
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 339
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 340
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->screenPos:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 341
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->screenPos:[I

    const/4 v1, 0x1

    aget p0, p0, v1

    int-to-float p0, p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr p0, v0

    return p0

    .line 344
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 345
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x41f00000    # 30.0f

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    mul-float/2addr p0, v0

    :goto_1
    const v0, 0x3f07ae14    # 0.53f

    mul-float/2addr p0, v0

    return p0
.end method

.method private syncFrame()V
    .locals 5

    .line 416
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 419
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->invalidateTouchRegion()V

    .line 420
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->isFullyHidden()Z

    move-result v0

    .line 421
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->setShown(Z)V

    .line 422
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadePulled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 423
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->scratch:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getCoverageBounds(Landroid/graphics/RectF;)V

    .line 424
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->fader:Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->scratch:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->visibleAlpha()F

    move-result v0

    const v4, 0x3e99999a    # 0.3f

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v3, v2}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->update(Landroid/graphics/RectF;Z)V

    .line 426
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->audio:Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->needsAudio()Z

    move-result p0

    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->setActive(Z)V

    return-void
.end method


# virtual methods
.method ensureWindow(Z)V
    .locals 4

    .line 163
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    if-nez v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarView:Landroid/view/View;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 167
    :try_start_0
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ctx:Landroid/content/Context;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->windowListener:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;

    invoke-direct {v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;-><init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    .line 168
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 169
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->setShown(Z)V

    .line 170
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->updateGeometry()V

    .line 171
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->attach()V

    .line 172
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 173
    const-string v0, "island window could not be added, retrying on the next refresh"

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    .line 174
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    .line 175
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    return-void

    .line 178
    :cond_1
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->updateSuppression()V

    .line 179
    const-string v0, "window"

    const-string v1, "created"

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->fact(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 181
    const-string v1, "island window creation failed"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    .line 183
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    :cond_2
    :goto_0
    return-void
.end method

.method onFrame()V
    .locals 1

    .line 409
    :try_start_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->syncFrame()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 411
    const-string v0, "IslandController.onIslandFrame"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method pushExitTargets(Z)V
    .locals 7

    .line 382
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 385
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->windowBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 386
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 387
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 388
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->scratch:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getRestingPillBounds(Landroid/graphics/RectF;)V

    .line 389
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->scratch:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    const/high16 v4, 0x42b40000    # 90.0f

    mul-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 390
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->scratch:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 391
    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->centerYPortrait:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v4, 0x41b00000    # 22.0f

    iget v6, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    mul-float/2addr v4, v6

    .line 392
    :goto_0
    iget v6, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->centerYLandscape:F

    cmpl-float v5, v6, v5

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v5, 0x41700000    # 15.0f

    iget v6, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    mul-float/2addr v6, v5

    .line 393
    :goto_1
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->exit:Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->exitPackages:Ljava/util/Set;

    int-to-float v1, v1

    invoke-static {v1, v4, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->pillRect(FFFF)Landroid/graphics/Rect;

    move-result-object v1

    int-to-float v0, v0

    .line 394
    invoke-static {v0, v6, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->pillRect(FFFF)Landroid/graphics/Rect;

    move-result-object v0

    .line 393
    invoke-virtual {v5, p0, v1, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->push(Ljava/util/Collection;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    return-void
.end method

.method ready()Z
    .locals 1

    .line 122
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method scheduleFallbackWindow()V
    .locals 4

    .line 128
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->main:Landroid/os/Handler;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method setBarState(I)V
    .locals 4

    .line 191
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->barState:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    .line 195
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "status bar state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->barState:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    .line 196
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->barState:I

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    .line 198
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->revealPending:Z

    .line 199
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->main:Landroid/os/Handler;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->revealTimer:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 200
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->main:Landroid/os/Handler;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->revealTimer:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 202
    :cond_3
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->updateSuppression()V

    return-void
.end method

.method setDozing(Z)V
    .locals 2

    .line 206
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->dozing:Z

    if-eq v0, p1, :cond_0

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dozing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    .line 208
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->dozing:Z

    .line 209
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->updateSuppression()V

    :cond_0
    return-void
.end method

.method setNeededHeight(I)V
    .locals 0

    .line 350
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->neededHeight:I

    .line 351
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->applyWindowHeight()V

    return-void
.end method

.method setOngoingActivityController(Ljava/lang/Object;)V
    .locals 1

    .line 368
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->exit:Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->setOngoingActivityController(Ljava/lang/Object;)V

    .line 369
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->exitPackages:Ljava/util/Set;

    return-void
.end method

.method setStatusBarWindowState(I)V
    .locals 1

    .line 214
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarWindowState:I

    if-eq v0, p1, :cond_0

    .line 215
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarWindowState:I

    .line 216
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->updateSuppression()V

    :cond_0
    return-void
.end method

.method statusBar()Landroid/view/View;
    .locals 0

    .line 117
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarView:Landroid/view/View;

    return-object p0
.end method

.method statusBarAttached(Landroid/view/View;)V
    .locals 2

    .line 140
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 144
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 146
    :cond_1
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarView:Landroid/view/View;

    .line 147
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 148
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->fader:Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->attach(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 149
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->ensureWindow(Z)V

    .line 150
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->updateGeometry()V

    return-void
.end method

.method statusBarDetached(Landroid/view/View;)V
    .locals 1

    .line 154
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarView:Landroid/view/View;

    if-eq v0, p1, :cond_0

    return-void

    .line 157
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 158
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->fader:Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->detach()V

    const/4 p1, 0x0

    .line 159
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarView:Landroid/view/View;

    return-void
.end method

.method updateExitPackages(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 374
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->exitPackages:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 375
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->exitPackages:Ljava/util/Set;

    const/4 p1, 0x0

    .line 376
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->pushExitTargets(Z)V

    :cond_0
    return-void
.end method

.method updateGeometry()V
    .locals 15

    .line 247
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    if-nez v0, :cond_0

    goto/16 :goto_c

    .line 250
    :cond_0
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->windowBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 251
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 252
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v2, :cond_f

    if-gtz v0, :cond_1

    goto/16 :goto_c

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-le v0, v2, :cond_2

    move v1, v8

    goto :goto_0

    :cond_2
    move v1, v7

    .line 256
    :goto_0
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->portrait:Z

    .line 257
    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->pillCenterX(I)F

    move-result v1

    .line 258
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->pillCenterY()F

    move-result v3

    .line 260
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pillAnchor()I

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pillXDp()I

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pillYDp()I

    move-result v4

    if-nez v4, :cond_3

    move v4, v8

    goto :goto_1

    :cond_3
    move v4, v7

    .line 261
    :goto_1
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->holeMode()I

    move-result v5

    if-ne v5, v8, :cond_4

    move v9, v8

    goto :goto_2

    :cond_4
    move v9, v7

    :goto_2
    int-to-float v5, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v5, v6

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    .line 262
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->holeXDp()I

    move-result v11

    int-to-float v11, v11

    iget v12, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    mul-float/2addr v11, v12

    goto :goto_3

    :cond_5
    move v11, v10

    :goto_3
    add-float/2addr v11, v6

    .line 263
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarCenterY()F

    move-result v6

    if-eqz v9, :cond_6

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->holeYDp()I

    move-result v12

    int-to-float v12, v12

    iget v13, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    mul-float/2addr v12, v13

    goto :goto_4

    :cond_6
    move v12, v10

    :goto_4
    add-float/2addr v12, v6

    if-eqz v4, :cond_7

    if-eqz v9, :cond_7

    move v1, v4

    move v3, v11

    move v4, v12

    goto :goto_5

    :cond_7
    move v14, v3

    move v3, v1

    move v1, v4

    move v4, v14

    :goto_5
    if-le v2, v0, :cond_8

    .line 270
    iput v4, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->centerYLandscape:F

    goto :goto_6

    .line 272
    :cond_8
    iput v4, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->centerYPortrait:F

    .line 274
    :goto_6
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    iget v13, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    div-float/2addr v6, v13

    const/high16 v13, 0x44160000    # 600.0f

    cmpl-float v6, v6, v13

    if-ltz v6, :cond_9

    move v6, v8

    goto :goto_7

    :cond_9
    move v6, v7

    :goto_7
    if-nez v6, :cond_a

    int-to-float v0, v0

    const v13, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v13

    cmpl-float v0, v5, v0

    if-lez v0, :cond_a

    move v0, v8

    goto :goto_8

    :cond_a
    move v0, v7

    .line 275
    :goto_8
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->landscapeSuppressed:Z

    if-eqz v1, :cond_c

    .line 279
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->holeMode()I

    move-result v0

    if-eq v0, v8, :cond_b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    .line 286
    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->cameraHoleDiameter(F)F

    move-result v10

    goto :goto_9

    .line 281
    :cond_b
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->holeDiameterDp()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    mul-float v10, v0, v1

    :cond_c
    :goto_9
    move v5, v10

    .line 290
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pillHeightPercent()I

    move-result v1

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pillMinWidthDp()I

    move-result v10

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pillMaxWidthDp()I

    move-result v13

    invoke-virtual {v0, v1, v10, v13}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setPillSize(III)V

    .line 291
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->holeTextPaddingDp()I

    move-result v1

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setHoleTextPadding(I)V

    .line 292
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setGeometry(IFFFZ)V

    if-eqz v9, :cond_d

    .line 294
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->placementPreviewActive()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    move v8, v7

    .line 295
    :goto_a
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_e
    const/high16 v11, -0x40800000    # -1.0f

    :goto_b
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->holeDiameterDp()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->density:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, v11, v12, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setHoleMarker(FFF)V

    .line 296
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->applyWindowHeight()V

    .line 297
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->updateSuppression()V

    .line 298
    invoke-virtual {p0, v7}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->pushExitTargets(Z)V

    :cond_f
    :goto_c
    return-void
.end method

.method updateSuppression()V
    .locals 5

    .line 229
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    if-nez v0, :cond_0

    return-void

    .line 232
    :cond_0
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->barState:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    .line 233
    :goto_1
    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->statusBarWindowState:I

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->portrait:Z

    if-eqz v3, :cond_3

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->showInFullscreen()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-nez v0, :cond_5

    .line 234
    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->dozing:Z

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->landscapeSuppressed:Z

    if-nez v4, :cond_5

    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->revealPending:Z

    if-eqz v4, :cond_6

    :cond_5
    move v1, v2

    .line 235
    :cond_6
    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->lastSuppressed:Z

    if-eq v1, v2, :cond_8

    .line 236
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->lastSuppressed:Z

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "island "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    const-string v4, "hidden"

    goto :goto_3

    :cond_7
    const-string v4, "shown"

    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " (keyguard="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " dozing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->dozing:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " fullscreen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " landscape="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->landscapeSuppressed:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " unlockReveal="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->revealPending:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    .line 240
    :cond_8
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setSuppressed(Z)V

    .line 241
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->onFrame()V

    return-void
.end method

.method view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;
    .locals 0

    .line 109
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    return-object p0
.end method

.method window()Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;
    .locals 0

    .line 113
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->window:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;

    return-object p0
.end method
