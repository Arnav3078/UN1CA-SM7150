.class public final Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;
.super Landroid/widget/FrameLayout;
.source "BlurLayer.java"

# interfaces
.implements Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;


# static fields
.field private static final BLUR_RADIUS:I = 0x78

.field private static final BLUR_TINT:I = 0x14000000

.field private static final CORNER_EPSILON_DP:F = 8.0f

.field private static final MIN_SLOT_SIZE:F = 2.0f

.field private static final MISSED_FRAMES_BEFORE_HIDE:I = 0x1

.field private static final RELEASE_SURFACE_LINGER_MS:J = 0x20L

.field private static final SYSTEM:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;


# instance fields
.field private final backend:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;

.field private frame:I

.field private painter:Lid/local/romhook/ssrmpatch/island/island/view/CardPainter;

.field private final placed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;",
            ">;"
        }
    .end annotation
.end field

.field private final slots:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$N-256Mb413rZeX3ghasSmPyPPGs(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->lambda$release$0(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetbackend(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;)Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->backend:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpainter(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;)Lid/local/romhook/ssrmpatch/island/island/view/CardPainter;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->painter:Lid/local/romhook/ssrmpatch/island/island/view/CardPainter;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$1;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$1;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->SYSTEM:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 62
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->SYSTEM:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;

    invoke-direct {p0, p1, v0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;-><init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->slots:Ljava/util/Map;

    .line 58
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->placed:Ljava/util/List;

    .line 66
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->backend:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;

    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->setClipChildren(Z)V

    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->setWillNotDraw(Z)V

    return-void
.end method

.method static isSupported()Z
    .locals 1

    .line 81
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/window/SemBlur;->isSupported()Z

    move-result v0

    return v0
.end method

.method private keepPlacementOrder()V
    .locals 6

    .line 132
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->placed:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    move v4, v2

    :goto_1
    if-eqz v3, :cond_2

    .line 134
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->placed:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    add-int v3, v0, v4

    .line 135
    invoke-virtual {p0, v3}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->placed:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_1

    move v3, v1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    .line 138
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->placed:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    .line 139
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->bringToFront()V

    goto :goto_3

    :cond_3
    return-void
.end method

.method private synthetic lambda$release$0(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;)V
    .locals 0

    .line 150
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public available()Z
    .locals 1

    .line 86
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->backend:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;

    invoke-interface {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;->available()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public beginFrame()V
    .locals 1

    .line 96
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->frame:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->frame:I

    .line 97
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->placed:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public endFrame()V
    .locals 4

    .line 120
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->slots:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    .line 122
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->frame:I

    iget v3, v1, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->placedInFrame:I

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->hideBackdrop()V

    .line 123
    :cond_1
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->frame:I

    iget v3, v1, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->placedInFrame:I

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    .line 124
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->hide()V

    goto :goto_0

    .line 127
    :cond_2
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->keepPlacementOrder()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public place(Ljava/lang/Object;Landroid/graphics/RectF;FF)V
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 102
    invoke-virtual/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->place(Ljava/lang/Object;Landroid/graphics/RectF;FFF)V

    return-void
.end method

.method public place(Ljava/lang/Object;Landroid/graphics/RectF;FFF)V
    .locals 2

    .line 107
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->slots:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    if-nez v0, :cond_0

    .line 109
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;Landroid/content/Context;Ljava/lang/Object;)V

    .line 110
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->slots:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    :cond_0
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->frame:I

    iput p1, v0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->placedInFrame:I

    .line 114
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->placed:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    invoke-virtual {v0, p2, p3, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->update(Landroid/graphics/RectF;FFF)V

    return-void
.end method

.method public release(Ljava/lang/Object;)V
    .locals 3

    .line 146
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->slots:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    if-eqz p1, :cond_0

    .line 149
    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->hideBackdrop()V

    .line 150
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;)V

    const-wide/16 v1, 0x20

    invoke-virtual {p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public setPainter(Lid/local/romhook/ssrmpatch/island/island/view/CardPainter;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->painter:Lid/local/romhook/ssrmpatch/island/island/view/CardPainter;

    return-void
.end method
