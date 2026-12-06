.class final Lid/local/romhook/ssrmpatch/island/island/view/Scene;
.super Ljava/lang/Object;
.source "Scene.java"


# static fields
.field static final SHADE_PULLED_EPS:F = 0.001f


# instance fields
.field blur:Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;

.field bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

.field bubbleOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

.field final cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/view/Card;",
            ">;"
        }
    .end annotation
.end field

.field contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

.field explicitGlowSession:Z

.field glowSession:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field held:Z

.field final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation
.end field

.field keptWidth:F

.field mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

.field mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

.field final minimized:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation
.end field

.field mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

.field peekOpen:Z

.field final pillOutline:Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;

.field primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field secondary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field shade:F

.field shadeGone:Z

.field final springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

.field suppressed:Z

.field surfaceFade:Z


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/Springs;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillOutline:Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;

    .line 15
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->items:Ljava/util/List;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->minimized:Ljava/util/List;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    .line 45
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    return-void
.end method


# virtual methods
.method findCard(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/view/Card;
    .locals 2

    .line 95
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 96
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method frozenByShade()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->surfaceFade:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadePulled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->suppress:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->isAtRest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->isAtRest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->shadeGate:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 91
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->isAtRest()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method musicForGlow()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 3

    .line 50
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->explicitGlowSession:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->glowSession:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    return-object p0

    .line 52
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 53
    iget-boolean v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-nez v2, :cond_2

    goto :goto_0

    .line 54
    :cond_2
    iget-boolean v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method pillBodyColor(Lid/local/romhook/ssrmpatch/island/island/view/Layer;)I
    .locals 2

    const/high16 v0, -0x1000000

    if-eqz p1, :cond_2

    .line 61
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-eq p0, v1, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 63
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasTeams()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pillColor:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pillColor:I

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method pillOutlineOpacity()F
    .locals 5

    .line 67
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    const v1, 0x3b449ba6    # 0.003f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillOutline:Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pillOutlineMode()I

    move-result v2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-virtual {p0, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillBodyColor(Lid/local/romhook/ssrmpatch/island/island/view/Layer;)I

    move-result v3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-virtual {p0, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillBodyColor(Lid/local/romhook/ssrmpatch/island/island/view/Layer;)I

    move-result p0

    invoke-virtual {v1, v2, v3, p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->visible(IIIZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method pillWidthFor(Lid/local/romhook/ssrmpatch/island/island/view/Content;)F
    .locals 1

    .line 120
    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/Content;->desiredWidth()F

    move-result p1

    .line 121
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->keepPillWidth()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 122
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->keptWidth:F

    return p1

    .line 125
    :cond_0
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->keptWidth:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->keptWidth:F

    return p1
.end method

.method shadeAlpha()F
    .locals 2

    .line 76
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->shadeGate:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p0

    mul-float/2addr v0, v1

    return v0
.end method

.method shadePulled()Z
    .locals 1

    .line 85
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shade:F

    const v0, 0x3a83126f    # 0.001f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method stackItems(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 106
    :goto_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, p1, :cond_0

    .line 107
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 109
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->minimized:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, p1, :cond_1

    .line 110
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->minimized:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method visibleAlpha()F
    .locals 2

    .line 81
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->suppress:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadeAlpha()F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method
