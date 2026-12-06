.class final Lid/local/romhook/ssrmpatch/fluid/NotificationTune;
.super Ljava/lang/Object;
.source "NotificationTune.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;,
        Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
    }
.end annotation


# static fields
.field private static final BINDER:Ljava/lang/String; = "com.android.systemui.blur.ui.viewbinder.SecPanelWindowBlurBinder"

.field private static final COMPOSE:Ljava/lang/String; = "androidx.compose.ui.platform.AndroidComposeView"

.field private static final DEPTH:Ljava/lang/String; = "com.android.systemui.statusbar.NotificationShadeDepthController"

.field private static final ELEMENTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final HOLD_NS:J = 0x59682f00L

.field private static final INSTANCE:Lid/local/romhook/ssrmpatch/fluid/NotificationTune;

.field private static final PKG:Ljava/lang/String; = "com.android.systemui"

.field private static final REVEAL_NS:J = 0x59682f00L

.field private static final ROW_SHRINK:F = 0.06f

.field private static final SPLIT:Ljava/lang/String; = "com.android.systemui.shade.SecPanelSplitHelper"

.field private static final WAIT_NS:J = 0x47868c00L


# instance fields
.field private composeClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final content:Landroid/graphics/RenderNode;

.field private damping:F

.field private dropDp:F

.field private fade:F

.field private introDone:Z

.field private lastFraction:F

.field private lastNs:J

.field private final matrix:Landroid/graphics/Matrix;

.field private maxDelayNs:J

.field private notifEnabled:Z

.field private observer:Landroid/view/ViewTreeObserver;

.field private open:Z

.field private final pieces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;",
            ">;"
        }
    .end annotation
.end field

.field private posted:Z

.field private qsEnabled:Z

.field private qsRunning:Z

.field private qsSettledNs:J

.field private qsSide:Z

.field private qsSideNext:Z

.field private qsStartNs:J

.field private qsTarget:F

.field private qsView:Landroid/view/View;

.field private qsWaitUntil:J

.field private qsWanted:Z

.field private final rect:Landroid/graphics/Rect;

.field private final rest:Landroid/graphics/RenderNode;

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;",
            ">;"
        }
    .end annotation
.end field

.field private final rowsPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private rowsRunning:Z

.field private rowsSettledNs:J

.field private rowsSide:Z

.field private rowsSideNext:Z

.field private rowsStartNs:J

.field private rowsTarget:F

.field private rowsTop:F

.field private rowsWaitUntil:J

.field private rowsWanted:Z

.field private splitHelper:Ljava/lang/Object;

.field private stack:Landroid/view/ViewGroup;

.field private staggerNs:J

.field private startScale:F

.field private stiffness:F

.field private voughtManualPull:Z

.field private windowRoot:Landroid/view/View;

.field private final xv:[F


# direct methods
.method public static synthetic $r8$lambda$UhicgScekdu4GT0uMJ_TyjTm2QE(Lid/local/romhook/ssrmpatch/fluid/NotificationTune;)Z
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->lambda$new$4()Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 32
    const-string v4, "Selected"

    const-string v5, "Text"

    const-string v0, "OnClick"

    const-string v1, "OnLongClick"

    const-string v2, "SetProgress"

    const-string v3, "ToggleableState"

    invoke-static/range {v0 .. v5}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->ELEMENTS:Ljava/util/Set;

    .line 34
    new-instance v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->INSTANCE:Lid/local/romhook/ssrmpatch/fluid/NotificationTune;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    const/high16 v0, 0x43a00000    # 320.0f

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stiffness:F

    .line 37
    const-wide/high16 v0, 0x4074000000000000L    # 320.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v0, v1

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->damping:F

    .line 38
    const v0, 0x3f6b851f    # 0.92f

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->startScale:F

    .line 39
    const/high16 v0, 0x42100000    # 36.0f

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->dropDp:F

    .line 40
    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->staggerNs:J

    .line 41
    const-wide/32 v0, 0x10b07600

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->maxDelayNs:J

    .line 42
    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->fade:F

    .line 43
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsEnabled:Z

    .line 44
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->notifEnabled:Z

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    .line 82
    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "FluidMotionQs"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->content:Landroid/graphics/RenderNode;

    .line 83
    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "FluidMotionQsRest"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rest:Landroid/graphics/RenderNode;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rows:Ljava/util/List;

    .line 96
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->matrix:Landroid/graphics/Matrix;

    .line 97
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rect:Landroid/graphics/Rect;

    .line 98
    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->xv:[F

    .line 735
    new-instance v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$$ExternalSyntheticLambda4;-><init>(Lid/local/romhook/ssrmpatch/fluid/NotificationTune;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method private addNewRows(Landroid/view/ViewGroup;FJ)V
    .locals 16
    .param p1, "g"    # Landroid/view/ViewGroup;
    .param p2, "x"    # F
    .param p3, "elapsed"    # J

    .line 667
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 668
    .local v2, "loc":[I
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    .line 669
    .local v3, "screen":F
    const/4 v5, 0x0

    .line 670
    .local v5, "batch":I
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 671
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 672
    .local v7, "c":Landroid/view/View;
    const/4 v8, 0x0

    .line 673
    .local v8, "known":Z
    iget-object v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rows:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;

    .line 674
    .local v10, "r":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
    iget-object v11, v10, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->view:Landroid/view/View;

    if-ne v11, v7, :cond_0

    .line 675
    const/4 v8, 0x1

    .line 676
    goto :goto_2

    .line 678
    .end local v10    # "r":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
    :cond_0
    goto :goto_1

    .line 679
    :cond_1
    :goto_2
    if-nez v8, :cond_6

    invoke-direct {v0, v1, v7, v2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowReady(Landroid/view/ViewGroup;Landroid/view/View;[I)Z

    move-result v9

    if-nez v9, :cond_2

    move v15, v4

    move/from16 v4, p2

    goto :goto_5

    .line 680
    :cond_2
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSide:Z

    if-nez v9, :cond_3

    invoke-direct {v0, v7}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->fixedOnOpen(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v15, v4

    move/from16 v4, p2

    goto :goto_5

    .line 681
    :cond_3
    new-instance v9, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;-><init>(Lid/local/romhook/ssrmpatch/fluid/NotificationTune-IA;)V

    .line 682
    .local v9, "r":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
    iput-object v7, v9, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->view:Landroid/view/View;

    .line 683
    const-wide/16 v10, 0x0

    cmp-long v10, p3, v10

    if-lez v10, :cond_4

    move v10, v4

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    iput-boolean v10, v9, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->late:Z

    .line 684
    iget-boolean v10, v9, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->late:Z

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->maxDelayNs:J

    const-wide/16 v12, 0x2

    div-long/2addr v10, v12

    add-int/lit8 v12, v5, 0x1

    .end local v5    # "batch":I
    .local v12, "batch":I
    int-to-long v13, v5

    move v15, v4

    iget-wide v4, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->staggerNs:J

    mul-long/2addr v13, v4

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-long v4, p3, v4

    goto :goto_4

    .end local v12    # "batch":I
    .restart local v5    # "batch":I
    :cond_5
    move v15, v4

    aget v4, v2, v15

    int-to-float v4, v4

    iget v10, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTop:F

    invoke-direct {v0, v4, v10, v3}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->delayFor(FFF)J

    move-result-wide v10

    move v12, v5

    move-wide v4, v10

    .end local v5    # "batch":I
    .restart local v12    # "batch":I
    :goto_4
    iput-wide v4, v9, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->delayNs:J

    .line 685
    move/from16 v4, p2

    iput v4, v9, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->x:F

    .line 686
    const/4 v5, 0x0

    iput v5, v9, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->v:F

    .line 687
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rows:Ljava/util/List;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 688
    invoke-direct {v0, v9}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->apply(Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;)V

    move v5, v12

    goto :goto_5

    .line 679
    .end local v9    # "r":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
    .end local v12    # "batch":I
    .restart local v5    # "batch":I
    :cond_6
    move v15, v4

    move/from16 v4, p2

    .line 670
    .end local v7    # "c":Landroid/view/View;
    .end local v8    # "known":Z
    :goto_5
    add-int/lit8 v6, v6, 0x1

    move v4, v15

    goto/16 :goto_0

    :cond_7
    move/from16 v4, p2

    .line 690
    .end local v6    # "i":I
    return-void
.end method

.method private alphaAt(F)F
    .locals 2
    .param p1, "x"    # F

    .line 310
    iget v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->fade:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method private apply(Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;)V
    .locals 5
    .param p1, "r"    # Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;

    .line 722
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->view:Landroid/view/View;

    .line 723
    .local v0, "v":Landroid/view/View;
    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSide:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    .line 724
    iget v1, p1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->x:F

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->scaleAt(F)F

    move-result v1

    .line 725
    .local v1, "s":F
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->visibleCenterY(Landroid/view/View;)F

    move-result v2

    invoke-virtual {v3, v1, v1, v4, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 726
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->matrix:Landroid/graphics/Matrix;

    iget v3, p1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->x:F

    const/4 v4, 0x0

    invoke-direct {p0, v0, v3, v4}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->sideAt(Landroid/view/View;FZ)F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 727
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    .line 728
    .end local v1    # "s":F
    goto :goto_0

    .line 729
    :cond_0
    iget v1, p1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->x:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    iget v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->startScale:F

    sub-float v4, v3, v4

    mul-float/2addr v1, v4

    sub-float/2addr v3, v1

    .line 730
    .local v3, "s":F
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->visibleCenterY(Landroid/view/View;)F

    move-result v2

    invoke-virtual {v1, v3, v3, v4, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 731
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    .line 733
    .end local v3    # "s":F
    :goto_0
    return-void
.end method

.method private buildPieces(Landroid/view/View;Ljava/util/List;F)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p3, "x"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;F)V"
        }
    .end annotation

    .line 452
    .local p2, "found":Ljava/util/List;, "Ljava/util/List<Landroid/graphics/Rect;>;"
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 453
    .local v0, "old":Ljava/util/List;, "Ljava/util/List<Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;>;"
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 454
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 455
    .local v1, "top":F
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    .local v3, "r":Landroid/graphics/Rect;
    iget v4, v3, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .end local v3    # "r":Landroid/graphics/Rect;
    goto :goto_0

    .line 456
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    .line 457
    .local v2, "screen":F
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 458
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;

    goto :goto_2

    :cond_1
    new-instance v4, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;-><init>(Lid/local/romhook/ssrmpatch/fluid/NotificationTune-IA;)V

    .line 459
    .local v4, "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    :goto_2
    iget-object v5, v4, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 460
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lt v3, v5, :cond_2

    .line 461
    iget-object v5, v4, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    invoke-direct {p0, v5, v1, v2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->delayFor(FFF)J

    move-result-wide v5

    iput-wide v5, v4, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->delayNs:J

    .line 462
    iput p3, v4, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->x:F

    .line 463
    const/4 v5, 0x0

    iput v5, v4, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->v:F

    .line 465
    :cond_2
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    .end local v4    # "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 467
    .end local v3    # "i":I
    :cond_3
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .restart local v3    # "i":I
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->node:Landroid/graphics/RenderNode;

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->discardDisplayList()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 468
    .end local v3    # "i":I
    :cond_4
    return-void
.end method

.method private byName(Ljava/lang/String;)Landroid/view/View;
    .locals 5
    .param p1, "name"    # Ljava/lang/String;

    .line 337
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->root()Landroid/view/View;

    move-result-object v0

    .line 338
    .local v0, "r":Landroid/view/View;
    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 339
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "id"

    const-string v4, "com.android.systemui"

    invoke-virtual {v2, p1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 340
    .local v2, "id":I
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method private collect(Ljava/lang/Object;Ljava/util/List;III)V
    .locals 17
    .param p1, "node"    # Ljava/lang/Object;
    .param p3, "w"    # I
    .param p4, "h"    # I
    .param p5, "depth"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;III)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 471
    .local p2, "out":Ljava/util/List;, "Ljava/util/List<Landroid/graphics/Rect;>;"
    move-object/from16 v0, p1

    move/from16 v1, p5

    if-eqz v0, :cond_9

    const/16 v2, 0x30

    if-le v1, v2, :cond_0

    goto/16 :goto_3

    .line 472
    :cond_0
    const-string v2, "getBoundsInRoot"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lid/local/romhook/ssrmpatch/fluid/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 473
    .local v2, "b":Ljava/lang/Object;
    const-string v4, "left"

    invoke-static {v2, v4}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 474
    .local v4, "l":Ljava/lang/Object;
    const-string v5, "top"

    invoke-static {v2, v5}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 475
    .local v5, "t":Ljava/lang/Object;
    const-string v6, "right"

    invoke-static {v2, v6}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 476
    .local v6, "r":Ljava/lang/Object;
    const-string v7, "bottom"

    invoke-static {v2, v7}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 477
    .local v7, "bt":Ljava/lang/Object;
    if-lez v1, :cond_5

    instance-of v8, v4, Ljava/lang/Float;

    if-eqz v8, :cond_5

    instance-of v8, v5, Ljava/lang/Float;

    if-eqz v8, :cond_5

    instance-of v8, v6, Ljava/lang/Float;

    if-eqz v8, :cond_5

    instance-of v8, v7, Ljava/lang/Float;

    if-eqz v8, :cond_5

    invoke-direct/range {p0 .. p1}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->element(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 478
    new-instance v8, Landroid/graphics/Rect;

    move-object v9, v4

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    move-object v10, v5

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    move-object v11, v6

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    move-object v12, v7

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-direct {v8, v9, v10, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 479
    .local v8, "rr":Landroid/graphics/Rect;
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-lez v9, :cond_4

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-lez v9, :cond_4

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    const v10, 0x3ecccccd    # 0.4f

    move/from16 v14, p3

    int-to-float v11, v14

    mul-float/2addr v11, v10

    move/from16 v15, p4

    int-to-float v10, v15

    mul-float/2addr v11, v10

    cmpg-float v9, v9, v11

    if-gez v9, :cond_3

    .line 480
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    .local v9, "o":Landroid/graphics/Rect;
    invoke-static {v9, v8}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v10

    if-eqz v10, :cond_1

    return-void

    .end local v9    # "o":Landroid/graphics/Rect;
    :cond_1
    goto :goto_0

    .line 481
    :cond_2
    move-object/from16 v13, p2

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    return-void

    .line 479
    :cond_3
    move-object/from16 v13, p2

    goto :goto_1

    :cond_4
    move-object/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    goto :goto_1

    .line 477
    .end local v8    # "rr":Landroid/graphics/Rect;
    :cond_5
    move-object/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    .line 485
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "getChildren$ui"

    const/4 v10, 0x2

    invoke-static {v8, v9, v10}, Lid/local/romhook/ssrmpatch/fluid/Refl;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 486
    .local v8, "m":Ljava/lang/reflect/Method;
    if-nez v8, :cond_6

    return-void

    .line 487
    :cond_6
    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 488
    .local v3, "kids":Ljava/lang/Object;
    instance-of v9, v3, Ljava/util/List;

    if-nez v9, :cond_7

    return-void

    .line 489
    :cond_7
    move-object v9, v3

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "k":Ljava/lang/Object;
    add-int/lit8 v16, v1, 0x1

    move-object/from16 v11, p0

    invoke-direct/range {v11 .. v16}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->collect(Ljava/lang/Object;Ljava/util/List;III)V

    move-object/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    .end local v12    # "k":Ljava/lang/Object;
    goto :goto_2

    .line 490
    :cond_8
    return-void

    .line 471
    .end local v2    # "b":Ljava/lang/Object;
    .end local v3    # "kids":Ljava/lang/Object;
    .end local v4    # "l":Ljava/lang/Object;
    .end local v5    # "t":Ljava/lang/Object;
    .end local v6    # "r":Ljava/lang/Object;
    .end local v7    # "bt":Ljava/lang/Object;
    .end local v8    # "m":Ljava/lang/reflect/Method;
    :cond_9
    :goto_3
    return-void
.end method

.method private collectRows(Landroid/view/ViewGroup;F)Z
    .locals 6
    .param p1, "g"    # Landroid/view/ViewGroup;
    .param p2, "x"    # F

    .line 646
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 647
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stack:Landroid/view/ViewGroup;

    .line 648
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTop:F

    .line 649
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 650
    .local v1, "loc":[I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    .line 651
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 652
    .local v3, "c":Landroid/view/View;
    invoke-direct {p0, p1, v3, v1}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowReady(Landroid/view/ViewGroup;Landroid/view/View;[I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSide:Z

    if-nez v5, :cond_0

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->fixedOnOpen(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 653
    :cond_0
    iget v5, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTop:F

    aget v4, v1, v4

    int-to-float v4, v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTop:F

    .line 650
    .end local v3    # "c":Landroid/view/View;
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 655
    .end local v2    # "i":I
    :cond_2
    iget v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTop:F

    cmpl-float v0, v2, v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    .line 656
    :cond_3
    const-wide/16 v2, 0x0

    invoke-direct {p0, p1, p2, v2, v3}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->addNewRows(Landroid/view/ViewGroup;FJ)V

    .line 657
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    return v0
.end method

.method private delayFor(FFF)J
    .locals 5
    .param p1, "y"    # F
    .param p2, "top"    # F
    .param p3, "screen"    # F

    .line 314
    sub-float v0, p1, p2

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, p3

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 315
    .local v0, "r":F
    iget-wide v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->maxDelayNs:J

    iget-wide v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->staggerNs:J

    long-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-long v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public static draw(Landroid/view/View;Landroid/graphics/Canvas;)Z
    .locals 3

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->INSTANCE:Lid/local/romhook/ssrmpatch/fluid/NotificationTune;

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsView:Landroid/view/View;

    if-ne p0, v1, :cond_0

    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->originalDrawMember(Landroid/view/View;)Ljava/lang/reflect/Member;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->drawPieces(Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/reflect/Member;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private drawPieces(Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/reflect/Member;)Z
    .locals 18
    .param p1, "v"    # Landroid/view/View;
    .param p2, "canvas"    # Landroid/graphics/Canvas;
    .param p3, "original"    # Ljava/lang/reflect/Member;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 531
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 532
    .local v4, "w":I
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 533
    .local v5, "h":I
    const/4 v0, 0x0

    if-lez v4, :cond_7

    if-lez v5, :cond_7

    iget-object v6, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    move-object/from16 v8, p3

    move/from16 v16, v0

    goto/16 :goto_6

    .line 534
    :cond_0
    iget-object v6, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->content:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v0, v0, v4, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 535
    iget-object v6, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->content:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v4, v5}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v6

    .line 537
    .local v6, "rc":Landroid/graphics/RecordingCanvas;
    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v8, p3

    :try_start_1
    invoke-static {v8, v2, v7}, Lid/local/romhook/ssrmpatch/fluid/OriginalCall;->invoke(Ljava/lang/reflect/Member;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 539
    iget-object v7, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->content:Landroid/graphics/RenderNode;

    invoke-virtual {v7}, Landroid/graphics/RenderNode;->endRecording()V

    .line 540
    nop

    .line 541
    iget-object v7, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rest:Landroid/graphics/RenderNode;

    invoke-virtual {v7, v0, v0, v4, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 542
    iget-object v7, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rest:Landroid/graphics/RenderNode;

    invoke-virtual {v7, v4, v5}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v7

    .line 544
    .local v7, "restCanvas":Landroid/graphics/RecordingCanvas;
    :try_start_2
    iget-object v9, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;

    .local v10, "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    iget-object v11, v10, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    invoke-virtual {v7, v11}, Landroid/graphics/RecordingCanvas;->clipOutRect(Landroid/graphics/Rect;)Z

    goto :goto_0

    .line 545
    .end local v10    # "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    :cond_1
    iget-object v9, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->content:Landroid/graphics/RenderNode;

    invoke-virtual {v7, v9}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 547
    iget-object v9, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rest:Landroid/graphics/RenderNode;

    invoke-virtual {v9}, Landroid/graphics/RenderNode;->endRecording()V

    .line 548
    nop

    .line 549
    iget v9, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsTarget:F

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v9, v9, v10

    const/4 v10, 0x1

    if-nez v9, :cond_2

    iget-object v9, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_2
    iget-object v9, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    iget-object v11, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v10

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    check-cast v9, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;

    iget v9, v9, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->x:F

    .line 550
    .local v9, "restX":F
    iget-object v11, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rest:Landroid/graphics/RenderNode;

    invoke-direct {v1, v9}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->alphaAt(F)F

    move-result v12

    invoke-virtual {v11, v12}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 551
    iget-object v11, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rest:Landroid/graphics/RenderNode;

    invoke-virtual {v3, v11}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 552
    iget-object v11, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;

    .line 553
    .local v12, "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    iget-object v13, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    invoke-virtual {v13, v0, v0, v4, v5}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_2

    .line 554
    :cond_3
    iget-object v13, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->node:Landroid/graphics/RenderNode;

    .line 555
    .local v13, "n":Landroid/graphics/RenderNode;
    iget-object v14, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    invoke-virtual {v13, v14}, Landroid/graphics/RenderNode;->setPosition(Landroid/graphics/Rect;)Z

    .line 556
    iget-object v14, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v14

    iget-object v15, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v15

    invoke-virtual {v13, v14, v15}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v14

    .line 558
    .local v14, "pc":Landroid/graphics/RecordingCanvas;
    :try_start_3
    iget-object v15, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    iget v15, v15, Landroid/graphics/Rect;->left:I

    neg-int v15, v15

    int-to-float v15, v15

    move/from16 v16, v0

    iget-object v0, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v14, v15, v0}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 559
    iget-object v0, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->content:Landroid/graphics/RenderNode;

    invoke-virtual {v14, v0}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 561
    invoke-virtual {v13}, Landroid/graphics/RenderNode;->endRecording()V

    .line 562
    nop

    .line 563
    iget v0, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->x:F

    invoke-direct {v1, v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->scaleAt(F)F

    move-result v0

    .line 564
    .local v0, "s":F
    iget-object v15, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v15

    int-to-float v15, v15

    const/high16 v17, 0x40000000    # 2.0f

    div-float v15, v15, v17

    invoke-virtual {v13, v15}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 565
    iget-object v15, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v15

    int-to-float v15, v15

    div-float v15, v15, v17

    invoke-virtual {v13, v15}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 566
    invoke-virtual {v13, v0}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 567
    invoke-virtual {v13, v0}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 568
    iget-boolean v15, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSide:Z

    const/16 v17, 0x0

    if-eqz v15, :cond_4

    iget v15, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->x:F

    invoke-direct {v1, v2, v15, v10}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->sideAt(Landroid/view/View;FZ)F

    move-result v15

    goto :goto_3

    :cond_4
    move/from16 v15, v17

    :goto_3
    invoke-virtual {v13, v15}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 569
    iget-boolean v15, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSide:Z

    if-eqz v15, :cond_5

    goto :goto_4

    :cond_5
    iget v15, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->x:F

    invoke-direct {v1, v2, v15}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->dropAt(Landroid/view/View;F)F

    move-result v17

    :goto_4
    move/from16 v15, v17

    invoke-virtual {v13, v15}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 570
    iget v15, v12, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->x:F

    invoke-direct {v1, v15}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->alphaAt(F)F

    move-result v15

    invoke-virtual {v13, v15}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 571
    invoke-virtual {v3, v13}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 572
    .end local v0    # "s":F
    .end local v12    # "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    .end local v13    # "n":Landroid/graphics/RenderNode;
    .end local v14    # "pc":Landroid/graphics/RecordingCanvas;
    move/from16 v0, v16

    goto/16 :goto_2

    .line 561
    .restart local v12    # "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    .restart local v13    # "n":Landroid/graphics/RenderNode;
    .restart local v14    # "pc":Landroid/graphics/RecordingCanvas;
    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Landroid/graphics/RenderNode;->endRecording()V

    .line 562
    throw v0

    .line 573
    .end local v12    # "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    .end local v13    # "n":Landroid/graphics/RenderNode;
    .end local v14    # "pc":Landroid/graphics/RecordingCanvas;
    :cond_6
    return v10

    .line 547
    .end local v9    # "restX":F
    :catchall_1
    move-exception v0

    iget-object v9, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rest:Landroid/graphics/RenderNode;

    invoke-virtual {v9}, Landroid/graphics/RenderNode;->endRecording()V

    .line 548
    throw v0

    .line 539
    .end local v7    # "restCanvas":Landroid/graphics/RecordingCanvas;
    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v8, p3

    :goto_5
    iget-object v7, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->content:Landroid/graphics/RenderNode;

    invoke-virtual {v7}, Landroid/graphics/RenderNode;->endRecording()V

    .line 540
    throw v0

    .line 533
    .end local v6    # "rc":Landroid/graphics/RecordingCanvas;
    :cond_7
    move-object/from16 v8, p3

    move/from16 v16, v0

    :goto_6
    return v16
.end method

.method private dropAt(Landroid/view/View;F)F
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "x"    # F

    .line 306
    iget v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->dropDp:F

    neg-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    mul-float/2addr v0, v1

    return v0
.end method

.method private element(Ljava/lang/Object;)Z
    .locals 8
    .param p1, "node"    # Ljava/lang/Object;

    .line 493
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "getConfig"

    invoke-static {p1, v2, v1}, Lid/local/romhook/ssrmpatch/fluid/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 494
    .local v1, "config":Ljava/lang/Object;
    instance-of v2, v1, Ljava/lang/Iterable;

    if-nez v2, :cond_0

    return v0

    .line 495
    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 496
    .local v3, "e":Ljava/lang/Object;
    instance-of v4, v3, Ljava/util/Map$Entry;

    if-nez v4, :cond_1

    goto :goto_0

    .line 497
    :cond_1
    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "name"

    invoke-static {v4, v5}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 498
    .local v4, "name":Ljava/lang/Object;
    instance-of v5, v4, Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    sget-object v5, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->ELEMENTS:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v6

    .line 499
    :cond_2
    const-string v5, "TestTag"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v3

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "tile_layout_background"

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    return v6

    .line 500
    .end local v3    # "e":Ljava/lang/Object;
    .end local v4    # "name":Ljava/lang/Object;
    :cond_3
    goto :goto_0

    .line 501
    :cond_4
    return v0
.end method

.method public static expansion(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->INSTANCE:Lid/local/romhook/ssrmpatch/fluid/NotificationTune;

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->splitHelper:Ljava/lang/Object;

    invoke-direct {v0, p1}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->onExpansion(Ljava/lang/Object;)V

    return-void
.end method

.method private findCompose(Landroid/view/View;)Landroid/view/View;
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 359
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->composeClass:Ljava/lang/Class;

    if-nez v1, :cond_0

    goto :goto_1

    .line 360
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->composeClass:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    .line 361
    :cond_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 362
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    .line 363
    .local v1, "g":Landroid/view/ViewGroup;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 364
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->findCompose(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    .line 365
    .local v3, "f":Landroid/view/View;
    if-eqz v3, :cond_2

    return-object v3

    .line 363
    .end local v3    # "f":Landroid/view/View;
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 368
    .end local v1    # "g":Landroid/view/ViewGroup;
    .end local v2    # "i":I
    :cond_3
    return-object v0

    .line 359
    :cond_4
    :goto_1
    return-object v0
.end method

.method private fixedOnOpen(Landroid/view/View;)Z
    .locals 2
    .param p1, "c"    # Landroid/view/View;

    .line 717
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 718
    .local v0, "n":Ljava/lang/String;
    const-string v1, "Footer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Shelf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "EmptyShade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public static initialize(Ljava/lang/ClassLoader;)V
    .locals 2

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->INSTANCE:Lid/local/romhook/ssrmpatch/fluid/NotificationTune;

    const-string v1, "androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {v1, p0}, Lid/local/romhook/ssrmpatch/fluid/Refl;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->composeClass:Ljava/lang/Class;

    return-void
.end method

.method private keyguardLocked(Landroid/view/View;)Z
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 590
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    .line 591
    .local v1, "km":Landroid/app/KeyguardManager;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    .line 592
    .end local v1    # "km":Landroid/app/KeyguardManager;
    :catchall_0
    move-exception v1

    .line 593
    .local v1, "t":Ljava/lang/Throwable;
    return v0
.end method

.method private synthetic lambda$new$4()Z
    .locals 7

    .line 737
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stack:Landroid/view/ViewGroup;

    .line 738
    .local v0, "g":Landroid/view/ViewGroup;
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 739
    .local v1, "now":J
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    iget v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTarget:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_1

    iget v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->lastFraction:F

    const v4, 0x3f7fbe77    # 0.999f

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_0

    iget-wide v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsStartNs:J

    sub-long v3, v1, v3

    const-wide/32 v5, 0x14dc9380

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    :cond_0
    iget-wide v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsStartNs:J

    sub-long v3, v1, v3

    const-wide/32 v5, 0x59682f00

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    .line 740
    iget-wide v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsStartNs:J

    sub-long v3, v1, v3

    const/4 v5, 0x0

    invoke-direct {p0, v0, v5, v3, v4}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->addNewRows(Landroid/view/ViewGroup;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 744
    .end local v0    # "g":Landroid/view/ViewGroup;
    .end local v1    # "now":J
    :cond_1
    goto :goto_0

    .line 742
    :catchall_0
    move-exception v0

    .line 743
    .local v0, "t":Ljava/lang/Throwable;
    const-string v1, "rows pre-draw"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/fluid/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 745
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private largeScreen()Z
    .locals 3

    .line 332
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->root()Landroid/view/View;

    move-result-object v0

    .line 333
    .local v0, "r":Landroid/view/View;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v2, 0x258

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private loadSettings()V
    .locals 8

    .line 152
    :try_start_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/RemoteSettings;->getNotifications()Landroid/os/Bundle;

    move-result-object v0

    .line 153
    .local v0, "s":Landroid/os/Bundle;
    const-string v1, "shade_qs_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsEnabled:Z

    .line 154
    const-string v1, "shade_notif_enabled"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->notifEnabled:Z

    .line 155
    const-string v1, "unlock_bounce"

    const/16 v2, 0x32

    invoke-direct {p0, v1, v2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->setting(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/fluid/Settings;->dampingRatio(I)F

    move-result v1

    .line 156
    .local v1, "zeta":F
    const-string v2, "unlock_duration"

    const/16 v3, 0x154

    invoke-direct {p0, v2, v3}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->setting(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v1}, Lid/local/romhook/ssrmpatch/fluid/Settings;->stiffness(IF)F

    move-result v2

    iput v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stiffness:F

    .line 157
    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    iget v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stiffness:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    iput v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->damping:F

    .line 158
    const-string v2, "shade_scale"

    const/16 v3, 0x5c

    invoke-direct {p0, v2, v3}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->setting(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iput v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->startScale:F

    .line 159
    const-string v2, "shade_drop"

    const/16 v4, 0x24

    invoke-direct {p0, v2, v4}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->setting(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->dropDp:F

    .line 160
    const-string v2, "unlock_stagger"

    const/16 v4, 0x1e

    invoke-direct {p0, v2, v4}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->setting(Ljava/lang/String;I)I

    move-result v2

    int-to-long v4, v2

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    iput-wide v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->staggerNs:J

    .line 161
    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->staggerNs:J

    const-wide/16 v6, 0x1c

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x3

    div-long/2addr v4, v6

    iput-wide v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->maxDelayNs:J

    .line 162
    const-string v2, "unlock_fade"

    const/16 v4, 0x96

    invoke-direct {p0, v2, v4}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->setting(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    iput v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->fade:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .end local v0    # "s":Landroid/os/Bundle;
    .end local v1    # "zeta":F
    goto :goto_0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    .local v0, "t":Ljava/lang/Throwable;
    const-string v1, "shade settings"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/fluid/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method private onExpansion(Ljava/lang/Object;)V
    .locals 6
    .param p1, "event"    # Ljava/lang/Object;

    .line 122
    const-string v0, "fraction"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 123
    .local v0, "f":Ljava/lang/Object;
    instance-of v1, v0, Ljava/lang/Float;

    if-nez v1, :cond_0

    return-void

    .line 124
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 125
    .local v1, "fraction":F
    iget v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->lastFraction:F

    .line 126
    .local v2, "last":F
    iput v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->lastFraction:F

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-gtz v4, :cond_1

    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->voughtManualPull:Z

    goto :goto_0

    :cond_1
    const-string v3, "tracking"

    invoke-static {p1, v3}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->voughtManualPull:Z

    if-nez v4, :cond_2

    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->voughtManualPull:Z

    const-string v3, "FluidMotion"

    const-string v4, "Native manual panel pull; Fluid side transitions retained"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    :cond_2
    :goto_0
    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    const/4 v5, 0x0

    if-gtz v4, :cond_4

    .line 128
    cmpl-float v3, v2, v3

    if-lez v3, :cond_3

    .line 129
    iput-boolean v5, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->open:Z

    .line 130
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopAll()V

    .line 132
    :cond_3
    return-void

    .line 134
    :cond_4
    cmpl-float v3, v2, v3

    if-lez v3, :cond_5

    return-void

    .line 135
    :cond_5
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/RemoteSettings;->watch()V

    .line 136
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->loadSettings()V

    .line 137
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopAll()V

    .line 138
    const/4 v3, 0x1

    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->open:Z

    .line 139
    iput-boolean v5, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->introDone:Z

    .line 140
    iput-boolean v5, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWanted:Z

    .line 141
    iput-boolean v5, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWanted:Z

    .line 142
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->lastNs:J

    .line 143
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->post()V

    .line 144
    return-void
.end method

.method private onScreen(Landroid/view/View;Ljava/util/List;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)Z"
        }
    .end annotation

    .line 447
    .local p2, "rects":Ljava/util/List;, "Ljava/util/List<Landroid/graphics/Rect;>;"
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .local v1, "r":Landroid/graphics/Rect;
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    .end local v1    # "r":Landroid/graphics/Rect;
    :cond_0
    goto :goto_0

    .line 448
    :cond_1
    return v2
.end method

.method private post()V
    .locals 1

    .line 169
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->posted:Z

    if-eqz v0, :cond_0

    return-void

    .line 170
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->posted:Z

    .line 171
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 172
    return-void
.end method

.method private qsBack(J)V
    .locals 4
    .param p1, "now"    # J

    .line 395
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsTarget:F

    .line 396
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsStartNs:J

    .line 397
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSettledNs:J

    .line 398
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;

    .local v3, "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    iput-wide v0, v3, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->delayNs:J

    .end local v3    # "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    goto :goto_0

    .line 399
    :cond_0
    return-void
.end method

.method private qsComposeView()Landroid/view/View;
    .locals 1

    .line 355
    const-string v0, "sec_quick_panel_compose_root"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->byName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->findCompose(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private qsIn(J)Z
    .locals 8
    .param p1, "now"    # J

    .line 372
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    const-wide/16 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 373
    iput v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsTarget:F

    .line 374
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsStartNs:J

    .line 375
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSettledNs:J

    .line 376
    return v4

    .line 378
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsComposeView()Landroid/view/View;

    move-result-object v0

    .line 379
    .local v0, "v":Landroid/view/View;
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    .line 380
    :cond_1
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->readRects(Landroid/view/View;)Ljava/util/List;

    move-result-object v6

    .line 381
    .local v6, "found":Ljava/util/List;, "Ljava/util/List<Landroid/graphics/Rect;>;"
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-direct {p0, v0, v6}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->onScreen(Landroid/view/View;Ljava/util/List;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    .line 382
    :cond_2
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsView:Landroid/view/View;

    .line 383
    iget-boolean v5, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSideNext:Z

    iput-boolean v5, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSide:Z

    .line 384
    const/4 v5, 0x0

    invoke-direct {p0, v0, v6, v5}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->buildPieces(Landroid/view/View;Ljava/util/List;F)V

    .line 385
    iput v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsTarget:F

    .line 386
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsStartNs:J

    .line 387
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSettledNs:J

    .line 388
    iput-boolean v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    .line 389
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "qs fly-in: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " pieces"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSide:Z

    if-eqz v2, :cond_3

    const-string v2, " side"

    goto :goto_0

    :cond_3
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/fluid/XLog;->i(Ljava/lang/String;)V

    .line 391
    return v4

    .line 381
    :cond_4
    :goto_1
    return v5

    .line 379
    .end local v6    # "found":Ljava/util/List;, "Ljava/util/List<Landroid/graphics/Rect;>;"
    :cond_5
    :goto_2
    return v5
.end method

.method private qsOut(J)V
    .locals 7
    .param p1, "now"    # J

    .line 409
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    .line 410
    const/4 v2, 0x1

    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSide:Z

    .line 411
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsView:Landroid/view/View;

    if-eqz v3, :cond_0

    .line 412
    iput v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsTarget:F

    .line 413
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsStartNs:J

    .line 414
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSettledNs:J

    .line 415
    return-void

    .line 417
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsComposeView()Landroid/view/View;

    move-result-object v3

    .line 418
    .local v3, "v":Landroid/view/View;
    if-eqz v3, :cond_4

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->visible(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 419
    :cond_1
    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->readRects(Landroid/view/View;)Ljava/util/List;

    move-result-object v5

    .line 420
    .local v5, "found":Ljava/util/List;, "Ljava/util/List<Landroid/graphics/Rect;>;"
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-direct {p0, v3, v5}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->onScreen(Landroid/view/View;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    .line 421
    :cond_2
    iput-object v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsView:Landroid/view/View;

    .line 422
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {p0, v3, v5, v6}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->buildPieces(Landroid/view/View;Ljava/util/List;F)V

    .line 423
    iput v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsTarget:F

    .line 424
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsStartNs:J

    .line 425
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSettledNs:J

    .line 426
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    .line 427
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "qs fly-out: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pieces"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/XLog;->i(Ljava/lang/String;)V

    .line 429
    return-void

    .line 420
    :cond_3
    :goto_0
    return-void

    .line 418
    .end local v5    # "found":Ljava/util/List;, "Ljava/util/List<Landroid/graphics/Rect;>;"
    :cond_4
    :goto_1
    return-void
.end method

.method private readRects(Landroid/view/View;)Ljava/util/List;
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 432
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v0

    .line 433
    .local v3, "out":Ljava/util/List;, "Ljava/util/List<Landroid/graphics/Rect;>;"
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 434
    .local v4, "w":I
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 435
    .local v5, "h":I
    if-lez v4, :cond_1

    if-gtz v5, :cond_0

    goto :goto_1

    .line 437
    :cond_0
    :try_start_0
    const-string v0, "semanticsOwner"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 438
    .local v0, "owner":Ljava/lang/Object;
    const-string v1, "getUnmergedRootSemanticsNode"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lid/local/romhook/ssrmpatch/fluid/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 439
    .local v2, "node":Ljava/lang/Object;
    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->collect(Ljava/lang/Object;Ljava/util/List;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 442
    .end local v0    # "owner":Ljava/lang/Object;
    .end local v2    # "node":Ljava/lang/Object;
    goto :goto_0

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    .local v0, "t":Ljava/lang/Throwable;
    const-string v1, "qs semantics"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/fluid/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-object v3

    .line 435
    :cond_1
    :goto_1
    return-object v3
.end method

.method private reversed()Z
    .locals 4

    .line 296
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->splitHelper:Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "isReversed"

    invoke-static {v0, v3, v2}, Lid/local/romhook/ssrmpatch/fluid/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 297
    .local v0, "r":Ljava/lang/Object;
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private root()Landroid/view/View;
    .locals 2

    .line 319
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->windowRoot:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->windowRoot:Landroid/view/View;

    return-object v0

    .line 320
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->splitHelper:Ljava/lang/Object;

    const-string v1, "shadeRootView"

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 321
    .local v0, "v":Ljava/lang/Object;
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->windowRoot:Landroid/view/View;

    .line 322
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->windowRoot:Landroid/view/View;

    return-object v1
.end method

.method private rowReady(Landroid/view/ViewGroup;Landroid/view/View;[I)Z
    .locals 4
    .param p1, "g"    # Landroid/view/ViewGroup;
    .param p2, "c"    # Landroid/view/View;
    .param p3, "loc"    # [I

    .line 661
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 662
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 663
    const/4 v0, 0x1

    aget v2, p3, v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gt v2, v3, :cond_1

    move v1, v0

    :cond_1
    return v1

    .line 661
    :cond_2
    :goto_0
    return v1
.end method

.method private rowsBack(J)V
    .locals 4
    .param p1, "now"    # J

    .line 402
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTarget:F

    .line 403
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsStartNs:J

    .line 404
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSettledNs:J

    .line 405
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;

    .local v3, "r":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
    iput-wide v0, v3, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->delayNs:J

    .end local v3    # "r":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
    goto :goto_0

    .line 406
    :cond_0
    return-void
.end method

.method private rowsIn(J)Z
    .locals 7
    .param p1, "now"    # J

    .line 603
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    const-wide/16 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    .line 604
    iput v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTarget:F

    .line 605
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsStartNs:J

    .line 606
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSettledNs:J

    .line 607
    return v4

    .line 609
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stackView()Landroid/view/ViewGroup;

    move-result-object v0

    .line 610
    .local v0, "g":Landroid/view/ViewGroup;
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isShown()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 611
    :cond_1
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->keyguardLocked(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 612
    const-string v1, "notification fly-in skipped: keyguard"

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/fluid/XLog;->i(Ljava/lang/String;)V

    .line 613
    return v4

    .line 615
    :cond_2
    iget-boolean v6, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSideNext:Z

    iput-boolean v6, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSide:Z

    .line 616
    const/4 v6, 0x0

    invoke-direct {p0, v0, v6}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->collectRows(Landroid/view/ViewGroup;F)Z

    move-result v6

    if-nez v6, :cond_3

    return v5

    .line 617
    :cond_3
    iput v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTarget:F

    .line 618
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsStartNs:J

    .line 619
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSettledNs:J

    .line 620
    iput-boolean v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    .line 621
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->watchStack(Landroid/view/ViewGroup;)V

    .line 622
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notification fly-in: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " rows"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSide:Z

    if-eqz v2, :cond_4

    const-string v2, " side"

    goto :goto_0

    :cond_4
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/fluid/XLog;->i(Ljava/lang/String;)V

    .line 623
    return v4

    .line 610
    :cond_5
    :goto_1
    return v5
.end method

.method private rowsOut(J)V
    .locals 6
    .param p1, "now"    # J

    .line 627
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    .line 628
    const/4 v2, 0x1

    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSide:Z

    .line 629
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 630
    iput v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTarget:F

    .line 631
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsStartNs:J

    .line 632
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSettledNs:J

    .line 633
    return-void

    .line 635
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stackView()Landroid/view/ViewGroup;

    move-result-object v3

    .line 636
    .local v3, "g":Landroid/view/ViewGroup;
    if-eqz v3, :cond_3

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->visible(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->keyguardLocked(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 637
    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {p0, v3, v5}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->collectRows(Landroid/view/ViewGroup;F)Z

    move-result v5

    if-nez v5, :cond_2

    return-void

    .line 638
    :cond_2
    iput v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTarget:F

    .line 639
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsStartNs:J

    .line 640
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSettledNs:J

    .line 641
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    .line 642
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notification fly-out: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " rows"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/XLog;->i(Ljava/lang/String;)V

    .line 643
    return-void

    .line 636
    :cond_3
    :goto_0
    return-void
.end method

.method private scaleAt(F)F
    .locals 3
    .param p1, "x"    # F

    .line 292
    iget v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->startScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->startScale:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    return v0
.end method

.method private setting(Ljava/lang/String;I)I
    .locals 1
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "def"    # I

    .line 147
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/RemoteSettings;->getNotifications()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private sideAt(Landroid/view/View;FZ)F
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "x"    # F
    .param p3, "qs"    # Z

    .line 301
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->reversed()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 302
    .local v0, "dir":F
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    if-eqz p3, :cond_1

    const v3, 0x3eb33333    # 0.35f

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    mul-float/2addr v2, v3

    sub-float/2addr v1, p2

    mul-float/2addr v2, v1

    return v2
.end method

.method private slidingDown()Z
    .locals 4

    .line 326
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->splitHelper:Ljava/lang/Object;

    const-string v1, "panelSlideEventHandler"

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 327
    .local v0, "handler":Ljava/lang/Object;
    const-string v1, "direction"

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 328
    .local v1, "direction":Ljava/lang/Object;
    if-eqz v1, :cond_0

    const-string v2, "DOWN"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private spring(JJ[FFF)Z
    .locals 10
    .param p1, "elapsed"    # J
    .param p3, "delay"    # J
    .param p5, "state"    # [F
    .param p6, "target"    # F
    .param p7, "dt"    # F

    .line 279
    iget v8, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stiffness:F

    iget v9, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->damping:F

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->spring(JJ[FFFFF)Z

    move-result v8

    return v8
.end method

.method private spring(JJ[FFFFF)Z
    .locals 5
    .param p1, "elapsed"    # J
    .param p3, "delay"    # J
    .param p5, "state"    # [F
    .param p6, "target"    # F
    .param p7, "dt"    # F
    .param p8, "k"    # F
    .param p9, "c"    # F

    .line 283
    cmp-long v0, p1, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    .line 284
    aget v0, p5, v1

    sub-float v0, p6, v0

    mul-float/2addr v0, p8

    aget v3, p5, v2

    mul-float/2addr v3, p9

    sub-float/2addr v0, v3

    .line 285
    .local v0, "a":F
    aget v3, p5, v2

    mul-float v4, v0, p7

    add-float/2addr v3, v4

    aput v3, p5, v2

    .line 286
    aget v3, p5, v1

    aget v4, p5, v2

    mul-float/2addr v4, p7

    add-float/2addr v3, v4

    aput v3, p5, v1

    .line 288
    .end local v0    # "a":F
    :cond_0
    aget v0, p5, v1

    sub-float v0, p6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    aget v0, p5, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method private stackView()Landroid/view/ViewGroup;
    .locals 2

    .line 598
    const-string v0, "notification_stack_scroller"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->byName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 599
    .local v0, "s":Landroid/view/View;
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method private stepQs(JF)Z
    .locals 20
    .param p1, "now"    # J
    .param p3, "dt"    # F

    .line 505
    move-object/from16 v0, p0

    move-wide/from16 v8, p1

    iget-object v10, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsView:Landroid/view/View;

    .line 506
    .local v10, "v":Landroid/view/View;
    const/4 v11, 0x0

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    move/from16 v17, v11

    goto/16 :goto_4

    .line 507
    :cond_0
    iget v1, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsTarget:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    return v11

    .line 508
    :cond_1
    invoke-direct {v0, v10}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->readRects(Landroid/view/View;)Ljava/util/List;

    move-result-object v12

    .line 509
    .local v12, "found":Ljava/util/List;, "Ljava/util/List<Landroid/graphics/Rect;>;"
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return v11

    .line 510
    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/high16 v13, 0x3f800000    # 1.0f

    if-ne v1, v3, :cond_4

    .line 511
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v1    # "i":I
    :cond_3
    goto :goto_1

    .line 513
    :cond_4
    iget v1, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsTarget:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_5

    move v2, v13

    :cond_5
    invoke-direct {v0, v10, v12, v2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->buildPieces(Landroid/view/View;Ljava/util/List;F)V

    .line 515
    :goto_1
    const/4 v1, 0x0

    .line 516
    .local v1, "moving":Z
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v1

    .end local v1    # "moving":Z
    .local v15, "moving":Z
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v16, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;

    .line 517
    .local v1, "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->xv:[F

    iget v3, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->x:F

    aput v3, v2, v11

    .line 518
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->xv:[F

    iget v3, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->v:F

    aput v3, v2, v16

    .line 519
    iget-wide v2, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsStartNs:J

    sub-long v2, v8, v2

    move-wide v5, v2

    iget-wide v3, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->delayNs:J

    move-wide/from16 v18, v5

    move-object v6, v1

    move-wide/from16 v1, v18

    .end local v1    # "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    .local v6, "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->xv:[F

    move-object v7, v6

    .end local v6    # "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    .local v7, "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    iget v6, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsTarget:F

    move/from16 v17, v11

    move-object v11, v7

    move/from16 v7, p3

    .end local v7    # "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    .local v11, "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    invoke-direct/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->spring(JJ[FFF)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    move v15, v1

    .line 520
    :cond_6
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->xv:[F

    aget v1, v1, v17

    iput v1, v11, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->x:F

    .line 521
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->xv:[F

    aget v1, v1, v16

    iput v1, v11, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->v:F

    .line 522
    .end local v11    # "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    move/from16 v11, v17

    goto :goto_2

    .line 523
    :cond_7
    move/from16 v17, v11

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 524
    if-eqz v15, :cond_8

    return v16

    .line 525
    :cond_8
    iget v1, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsTarget:F

    cmpl-float v1, v1, v13

    if-nez v1, :cond_9

    return v17

    .line 526
    :cond_9
    iget-wide v1, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSettledNs:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_a

    iput-wide v8, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSettledNs:J

    .line 527
    :cond_a
    iget-wide v1, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSettledNs:J

    sub-long v1, v8, v1

    const-wide/32 v3, 0x59682f00

    cmp-long v1, v1, v3

    if-gez v1, :cond_b

    move/from16 v11, v16

    goto :goto_3

    :cond_b
    move/from16 v11, v17

    :goto_3
    return v11

    .line 506
    .end local v12    # "found":Ljava/util/List;, "Ljava/util/List<Landroid/graphics/Rect;>;"
    .end local v15    # "moving":Z
    :cond_c
    move/from16 v17, v11

    :goto_4
    return v17
.end method

.method private stepRows(JF)Z
    .locals 15
    .param p1, "now"    # J
    .param p3, "dt"    # F

    .line 693
    move-wide/from16 v8, p1

    iget v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTarget:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v10, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stack:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stack:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return v10

    .line 694
    :cond_1
    const/4 v1, 0x0

    .line 695
    .local v1, "moving":Z
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v1

    .end local v1    # "moving":Z
    .local v12, "moving":Z
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;

    .line 696
    .local v14, "r":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->xv:[F

    iget v2, v14, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->x:F

    aput v2, v1, v10

    .line 697
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->xv:[F

    iget v2, v14, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->v:F

    aput v2, v1, v13

    .line 698
    iget-wide v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsStartNs:J

    sub-long v1, v8, v1

    iget-wide v3, v14, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->delayNs:J

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->xv:[F

    iget v6, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTarget:F

    move-object v0, p0

    move/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->spring(JJ[FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v12, v1

    .line 699
    :cond_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->xv:[F

    aget v1, v1, v10

    iput v1, v14, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->x:F

    .line 700
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->xv:[F

    aget v1, v1, v13

    iput v1, v14, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->v:F

    .line 701
    invoke-direct {p0, v14}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->apply(Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;)V

    .line 702
    .end local v14    # "r":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
    goto :goto_0

    .line 703
    :cond_3
    if-eqz v12, :cond_4

    return v13

    .line 704
    :cond_4
    iget v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsTarget:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    const-wide/32 v2, 0x59682f00

    if-nez v1, :cond_7

    iget v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->lastFraction:F

    const v4, 0x3f7fbe77    # 0.999f

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_5

    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsStartNs:J

    sub-long v4, v8, v4

    const-wide/32 v6, 0x14dc9380

    cmp-long v1, v4, v6

    if-gez v1, :cond_6

    :cond_5
    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsStartNs:J

    sub-long v4, v8, v4

    cmp-long v1, v4, v2

    if-gez v1, :cond_6

    move v10, v13

    :cond_6
    return v10

    .line 705
    :cond_7
    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSettledNs:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_8

    iput-wide v8, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSettledNs:J

    .line 706
    :cond_8
    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSettledNs:J

    sub-long v4, v8, v4

    cmp-long v1, v4, v2

    if-gez v1, :cond_9

    move v10, v13

    :cond_9
    return v10
.end method

.method private stopAll()V
    .locals 2

    .line 772
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    .line 773
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    .line 774
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopQs()V

    .line 775
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopRows()V

    .line 776
    return-void
.end method

.method private stopQs()V
    .locals 4

    .line 577
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    .line 578
    .local v0, "was":Z
    const/4 v1, 0x0

    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    .line 579
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;

    .local v2, "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    iget-object v3, v2, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->node:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .end local v2    # "p":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
    goto :goto_0

    .line 580
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->pieces:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 581
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->content:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 582
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rest:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 583
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsView:Landroid/view/View;

    .line 584
    .local v1, "v":Landroid/view/View;
    const/4 v2, 0x0

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsView:Landroid/view/View;

    .line 585
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 586
    :cond_1
    return-void
.end method

.method private stopRows()V
    .locals 4

    .line 762
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->unwatchStack()V

    .line 763
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    .line 764
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;

    .line 765
    .local v1, "r":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
    iget-object v3, v1, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;->view:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    .line 766
    .end local v1    # "r":Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
    goto :goto_0

    .line 767
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 768
    iput-object v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stack:Landroid/view/ViewGroup;

    .line 769
    return-void
.end method

.method private track(J)V
    .locals 16
    .param p1, "now"    # J

    .line 192
    move-object/from16 v0, p0

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->splitHelper:Ljava/lang/Object;

    const-string v2, "currentState"

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Lid/local/romhook/ssrmpatch/fluid/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v1

    .line 193
    .local v1, "state":I
    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v1, v5, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v4

    .line 196
    .local v6, "sliding":Z
    :goto_0
    if-ne v1, v5, :cond_2

    .line 197
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->splitHelper:Ljava/lang/Object;

    const-string v7, "stateToChange"

    invoke-static {v5, v7, v3}, Lid/local/romhook/ssrmpatch/fluid/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v3

    .line 198
    .local v3, "to":I
    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    move v1, v3

    .line 200
    .end local v3    # "to":I
    :cond_2
    if-ltz v1, :cond_7

    .line 201
    const/4 v3, 0x3

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    move v5, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v2

    .line 202
    .local v5, "qs":Z
    :goto_2
    if-eq v1, v2, :cond_6

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    goto :goto_4

    :cond_6
    :goto_3
    move v3, v2

    .local v3, "shade":Z
    :goto_4
    goto :goto_7

    .line 204
    .end local v3    # "shade":Z
    .end local v5    # "qs":Z
    :cond_7
    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsComposeView()Landroid/view/View;

    move-result-object v3

    .line 205
    .local v3, "v":Landroid/view/View;
    if-eqz v3, :cond_8

    invoke-direct {v0, v3}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->visible(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v2

    goto :goto_5

    :cond_8
    move v5, v4

    .line 206
    .restart local v5    # "qs":Z
    :goto_5
    const-string v7, "notification_stack_scroller"

    invoke-direct {v0, v7}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->byName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    .line 207
    .local v7, "s":Landroid/view/View;
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v8

    if-eqz v8, :cond_9

    move v8, v2

    goto :goto_6

    :cond_9
    move v8, v4

    :goto_6
    move v3, v8

    .line 209
    .end local v7    # "s":Landroid/view/View;
    .local v3, "shade":Z
    :goto_7
    iget-boolean v7, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsEnabled:Z

    and-int/2addr v5, v7

    .line 210
    iget-boolean v7, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->notifEnabled:Z

    and-int/2addr v3, v7

    .line 211
    if-eqz v6, :cond_a

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->slidingDown()Z

    move-result v7

    if-nez v7, :cond_a

    move v7, v2

    goto :goto_8

    :cond_a
    move v7, v4

    .line 212
    .local v7, "horizontal":Z
    :goto_8
    if-eqz v7, :cond_b

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->largeScreen()Z

    move-result v8

    if-nez v8, :cond_b

    move v8, v2

    goto :goto_9

    :cond_b
    move v8, v4

    .line 213
    .local v8, "side":Z
    :goto_9
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->voughtManualPull:Z

    if-eqz v9, :cond_f

    if-eqz v8, :cond_c

    const/4 v9, 0x0

    iput-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->voughtManualPull:Z

    goto :goto_a

    :cond_c
    iput-boolean v5, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWanted:Z

    iput-boolean v3, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWanted:Z

    iput-boolean v2, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->introDone:Z

    const-wide/16 v10, 0x0

    iput-wide v10, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    iput-wide v10, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    if-eqz v9, :cond_d

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopQs()V

    :cond_d
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    if-eqz v9, :cond_e

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopRows()V

    :cond_e
    return-void

    :cond_f
    :goto_a
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWanted:Z

    const-wide/32 v10, 0x47868c00

    const-wide/16 v12, 0x0

    if-eq v5, v9, :cond_17

    .line 214
    iput-boolean v5, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWanted:Z

    .line 215
    if-nez v5, :cond_11

    .line 216
    if-eqz v8, :cond_10

    .line 217
    invoke-direct/range {p0 .. p2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsOut(J)V

    goto :goto_b

    .line 219
    :cond_10
    iput-wide v12, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    .line 220
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    if-eqz v9, :cond_17

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopQs()V

    goto :goto_b

    .line 222
    :cond_11
    if-eqz v8, :cond_13

    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->introDone:Z

    if-eqz v9, :cond_13

    .line 223
    iput-boolean v2, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSideNext:Z

    .line 224
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    if-eqz v9, :cond_12

    invoke-direct/range {p0 .. p2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsBack(J)V

    goto :goto_b

    .line 225
    :cond_12
    add-long v14, p1, v10

    iput-wide v14, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    goto :goto_b

    .line 226
    :cond_13
    if-eqz v7, :cond_14

    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->introDone:Z

    if-eqz v9, :cond_14

    .line 227
    iput-wide v12, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    goto :goto_b

    .line 228
    :cond_14
    if-nez v8, :cond_16

    .line 229
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    if-eqz v9, :cond_15

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopQs()V

    .line 230
    :cond_15
    iput-boolean v4, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSideNext:Z

    .line 231
    add-long v14, p1, v10

    iput-wide v14, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    goto :goto_b

    .line 233
    :cond_16
    iput-boolean v4, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsSideNext:Z

    .line 234
    add-long v14, p1, v10

    iput-wide v14, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    .line 237
    :cond_17
    :goto_b
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWanted:Z

    if-eq v3, v9, :cond_1f

    .line 238
    iput-boolean v3, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWanted:Z

    .line 239
    if-nez v3, :cond_19

    .line 240
    if-eqz v8, :cond_18

    .line 241
    invoke-direct/range {p0 .. p2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsOut(J)V

    goto :goto_c

    .line 243
    :cond_18
    iput-wide v12, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    .line 244
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    if-eqz v9, :cond_1f

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopRows()V

    goto :goto_c

    .line 246
    :cond_19
    if-eqz v8, :cond_1b

    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->introDone:Z

    if-eqz v9, :cond_1b

    .line 247
    iput-boolean v2, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSideNext:Z

    .line 248
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    if-eqz v9, :cond_1a

    invoke-direct/range {p0 .. p2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsBack(J)V

    goto :goto_c

    .line 249
    :cond_1a
    add-long v10, p1, v10

    iput-wide v10, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    goto :goto_c

    .line 250
    :cond_1b
    if-eqz v7, :cond_1c

    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->introDone:Z

    if-eqz v9, :cond_1c

    .line 251
    iput-wide v12, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    goto :goto_c

    .line 252
    :cond_1c
    if-nez v8, :cond_1e

    .line 253
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    if-eqz v9, :cond_1d

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopRows()V

    .line 254
    :cond_1d
    iput-boolean v4, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSideNext:Z

    .line 255
    add-long v10, p1, v10

    iput-wide v10, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    goto :goto_c

    .line 257
    :cond_1e
    iput-boolean v4, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsSideNext:Z

    .line 258
    add-long v10, p1, v10

    iput-wide v10, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    .line 261
    :cond_1f
    :goto_c
    if-nez v5, :cond_20

    if-eqz v3, :cond_21

    .line 262
    :cond_20
    iget-wide v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_21

    iget-wide v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_21

    iput-boolean v2, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->introDone:Z

    .line 264
    :cond_21
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWanted:Z

    if-eqz v9, :cond_23

    iget-wide v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    cmp-long v9, v9, v12

    if-eqz v9, :cond_23

    .line 265
    invoke-direct/range {p0 .. p2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsIn(J)Z

    move-result v9

    if-nez v9, :cond_22

    iget-wide v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    cmp-long v9, p1, v9

    if-lez v9, :cond_23

    :cond_22
    iput-wide v12, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsWaitUntil:J

    .line 267
    :cond_23
    iget-boolean v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWanted:Z

    if-eqz v9, :cond_28

    iget-wide v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    cmp-long v9, v9, v12

    if-eqz v9, :cond_28

    .line 268
    invoke-direct/range {p0 .. p2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsIn(J)Z

    move-result v9

    if-eqz v9, :cond_24

    .line 269
    iput-wide v12, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    goto :goto_10

    .line 270
    :cond_24
    iget-wide v9, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    cmp-long v9, p1, v9

    if-lez v9, :cond_28

    .line 271
    iput-wide v12, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsWaitUntil:J

    .line 272
    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stackView()Landroid/view/ViewGroup;

    move-result-object v9

    .line 273
    .local v9, "g":Landroid/view/ViewGroup;
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "notification fly-in skipped: stack="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    if-eqz v9, :cond_25

    move v11, v2

    goto :goto_d

    :cond_25
    move v11, v4

    :goto_d
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " shown="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Landroid/view/ViewGroup;->isShown()Z

    move-result v11

    if-eqz v11, :cond_26

    goto :goto_e

    :cond_26
    move v2, v4

    :goto_e
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, " kids="

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v9, :cond_27

    goto :goto_f

    :cond_27
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_f
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/fluid/XLog;->i(Ljava/lang/String;)V

    .line 276
    .end local v9    # "g":Landroid/view/ViewGroup;
    :cond_28
    :goto_10
    return-void
.end method

.method private unwatchStack()V
    .locals 2

    .line 757
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->observer:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->observer:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->observer:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 758
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->observer:Landroid/view/ViewTreeObserver;

    .line 759
    return-void
.end method

.method private visible(Landroid/view/View;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 344
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 345
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 346
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 347
    .local v1, "a":F
    move-object v2, p1

    .local v2, "o":Ljava/lang/Object;
    :goto_0
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_2

    .line 348
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    .line 349
    .local v3, "x":Landroid/view/View;
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTransitionAlpha()F

    move-result v5

    mul-float/2addr v4, v5

    mul-float/2addr v1, v4

    .line 347
    .end local v3    # "x":Landroid/view/View;
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    .line 351
    .end local v2    # "o":Ljava/lang/Object;
    :cond_2
    const v2, 0x3ca3d70a    # 0.02f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0

    .line 344
    .end local v1    # "a":F
    :cond_4
    :goto_1
    return v0
.end method

.method private visibleCenterY(Landroid/view/View;)F
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 710
    const-string v0, "mActualHeight"

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lid/local/romhook/ssrmpatch/fluid/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v0

    .line 711
    .local v0, "actual":I
    const/high16 v1, 0x40000000    # 2.0f

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    return v2

    .line 712
    :cond_0
    const-string v2, "mClipTopAmount"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lid/local/romhook/ssrmpatch/fluid/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 713
    .local v2, "clipTop":I
    add-int v3, v2, v0

    int-to-float v3, v3

    div-float/2addr v3, v1

    return v3
.end method

.method private watchStack(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1, "g"    # Landroid/view/ViewGroup;

    .line 751
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->unwatchStack()V

    .line 752
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->observer:Landroid/view/ViewTreeObserver;

    .line 753
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->observer:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 754
    return-void
.end method

.method public static window(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->INSTANCE:Lid/local/romhook/ssrmpatch/fluid/NotificationTune;

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->windowRoot:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4
    .param p1, "frameTimeNanos"    # J

    .line 176
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->posted:Z

    .line 178
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 179
    .local v0, "now":J
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->lastNs:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v3, 0x3d088889

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 180
    .local v2, "dt":F
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->lastNs:J

    .line 181
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->open:Z

    if-eqz v3, :cond_0

    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->track(J)V

    .line 182
    :cond_0
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    if-eqz v3, :cond_1

    invoke-direct {p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stepQs(JF)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopQs()V

    .line 183
    :cond_1
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    if-eqz v3, :cond_2

    invoke-direct {p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stepRows(JF)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopRows()V

    .line 184
    :cond_2
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->open:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->qsRunning:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->rowsRunning:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->post()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .end local v0    # "now":J
    .end local v2    # "dt":F
    :cond_4
    goto :goto_0

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    .local v0, "t":Ljava/lang/Throwable;
    const-string v1, "shade frame"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/fluid/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->stopAll()V

    .line 189
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method
