.class final Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;
.super Ljava/lang/Object;
.source "RemoteCards.java"


# instance fields
.field private final contentClip:Landroid/graphics/Rect;

.field private dark:Landroid/content/Context;

.field private final effects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;",
            ">;"
        }
    .end annotation
.end field

.field private final inflated:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private layer:Landroid/view/ViewGroup;

.field private final scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

.field private final shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

.field private final slot:Landroid/graphics/RectF;

.field private final sources:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/RemoteViews;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

.field private final visible:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;Lid/local/romhook/ssrmpatch/island/island/view/Scene;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->slot:Landroid/graphics/RectF;

    .line 32
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->contentClip:Landroid/graphics/Rect;

    .line 33
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->visible:Ljava/util/Set;

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->inflated:Ljava/util/Map;

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->effects:Ljava/util/Map;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->sources:Ljava/util/Map;

    .line 41
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 42
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    .line 43
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    return-void
.end method

.method private clearEffect(Landroid/view/View;Z)V
    .locals 0

    .line 172
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->effects:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    if-eqz p0, :cond_1

    .line 173
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->clearView()V

    :cond_1
    return-void
.end method

.method private inflationContext()Landroid/content/Context;
    .locals 3

    .line 92
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->dark:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 93
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 95
    :try_start_0
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 96
    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, -0x31

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :catchall_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v2, 0x1030128

    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->dark:Landroid/content/Context;

    .line 103
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->dark:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic lambda$sync$0(Landroid/view/View;)Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;
    .locals 0

    .line 138
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;-><init>()V

    return-object p0
.end method


# virtual methods
.method available()Z
    .locals 0

    .line 51
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->layer:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method setLayer(Landroid/view/ViewGroup;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->layer:Landroid/view/ViewGroup;

    return-void
.end method

.method sync()V
    .locals 17

    move-object/from16 v0, p0

    .line 108
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->layer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->inflated:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_b

    .line 111
    :cond_0
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->visible:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 112
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v1

    .line 113
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->visibleAlpha()F

    move-result v3

    .line 114
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 115
    iget-object v8, v5, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    instance-of v8, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;

    if-nez v8, :cond_1

    goto :goto_0

    .line 118
    :cond_1
    iget-object v8, v5, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    check-cast v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;

    .line 119
    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->slot:Landroid/graphics/RectF;

    invoke-virtual {v9, v5, v10}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 120
    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v9, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v9

    invoke-static {v5, v1, v2, v9}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->contentAlpha(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F

    move-result v9

    mul-float/2addr v9, v3

    const v10, 0x3c23d70a    # 0.01f

    cmpl-float v10, v9, v10

    if-lez v10, :cond_7

    .line 122
    iget-boolean v10, v5, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz v10, :cond_2

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x3a83126f    # 0.001f

    if-eqz v6, :cond_3

    move v12, v10

    goto :goto_2

    .line 123
    :cond_3
    iget-object v12, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->slot:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v12

    iget v13, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->w:F

    div-float/2addr v12, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    .line 124
    :cond_4
    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->slot:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    iget v13, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->h:F

    div-float/2addr v10, v13

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    :goto_3
    if-eqz v6, :cond_5

    .line 125
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v6, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->contentLeft(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v6

    iget v11, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->pad:F

    goto :goto_4

    :cond_5
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->slot:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget v11, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->pad:F

    mul-float/2addr v11, v12

    :goto_4
    add-float/2addr v6, v11

    .line 126
    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->slot:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->top:F

    iget v13, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->pad:F

    mul-float/2addr v13, v10

    add-float/2addr v11, v13

    .line 127
    iget-object v13, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/view/View;->setPivotX(F)V

    .line 128
    iget-object v13, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    invoke-virtual {v13, v14}, Landroid/view/View;->setPivotY(F)V

    .line 129
    iget-object v13, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    invoke-virtual {v13, v12}, Landroid/view/View;->setScaleX(F)V

    .line 130
    iget-object v13, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    invoke-virtual {v13, v10}, Landroid/view/View;->setScaleY(F)V

    .line 131
    iget-object v13, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    invoke-virtual {v13, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 132
    iget-object v13, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    invoke-virtual {v13, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 133
    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->contentClip:Landroid/graphics/Rect;

    iget-object v14, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->slot:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->left:F

    sub-float/2addr v14, v6

    div-float/2addr v14, v12

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v14, v14

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v15, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->slot:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->top:F

    sub-float/2addr v15, v11

    div-float/2addr v15, v10

    move-object/from16 v16, v8

    float-to-double v7, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object/from16 v8, v16

    iget-object v15, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    .line 134
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    int-to-float v15, v15

    move/from16 v16, v3

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->slot:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v6

    div-float/2addr v3, v12

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move-object v12, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    .line 135
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->slot:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v11

    div-float/2addr v6, v10

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v4, v10

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 133
    invoke-virtual {v13, v14, v7, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 136
    iget-object v3, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->contentClip:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 137
    iget-object v3, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 138
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->effects:Ljava/util/Map;

    iget-object v4, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    iget-object v4, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    .line 139
    invoke-virtual {v6, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v6

    invoke-static {v5, v1, v2, v6}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->contentBlurAmount(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F

    move-result v5

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    .line 138
    invoke-virtual {v3, v4, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->apply(Landroid/view/View;FF)V

    .line 140
    iget-object v3, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_6

    .line 141
    iget-object v3, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    :cond_6
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->visible:Ljava/util/Set;

    iget-object v4, v8, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;->view:Landroid/view/View;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move/from16 v16, v3

    move-object v12, v4

    :goto_5
    move-object v4, v12

    move/from16 v3, v16

    goto/16 :goto_0

    .line 146
    :cond_8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 147
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 148
    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 150
    :cond_9
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->minimized:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 151
    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 153
    :cond_a
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 154
    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 156
    :cond_b
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->inflated:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 158
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 159
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 160
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->layer:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 161
    invoke-direct {v0, v4, v6}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->clearEffect(Landroid/view/View;Z)V

    .line 162
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->sources:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    .line 164
    :cond_c
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->visible:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_d

    .line 165
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x0

    .line 166
    invoke-direct {v0, v4, v8}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->clearEffect(Landroid/view/View;Z)V

    goto :goto_9

    :cond_d
    :goto_a
    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    :goto_b
    return-void
.end method

.method viewFor(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Landroid/view/View;
    .locals 4

    .line 56
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->inflated:Ljava/util/Map;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 57
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->sources:Ljava/util/Map;

    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RemoteViews;

    if-eqz v0, :cond_0

    .line 58
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 61
    invoke-virtual {v1}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result v1

    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    invoke-virtual {v2}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 63
    :try_start_0
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->inflationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->reapply(Landroid/content/Context;Landroid/view/View;)V

    .line 64
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/DarkRemote;->lighten(Landroid/view/View;)V

    .line 65
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->sources:Ljava/util/Map;

    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 72
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->layer:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 73
    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->clearEffect(Landroid/view/View;Z)V

    .line 75
    :cond_2
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->inflationContext()Landroid/content/Context;

    move-result-object v0

    .line 76
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 78
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/DarkRemote;->lighten(Landroid/view/View;)V

    const/16 v2, 0x8

    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->layer:Landroid/view/ViewGroup;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->inflated:Ljava/util/Map;

    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->sources:Ljava/util/Map;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
