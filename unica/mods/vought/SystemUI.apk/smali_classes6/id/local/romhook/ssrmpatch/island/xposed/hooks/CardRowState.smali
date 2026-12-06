.class final Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;
.super Ljava/lang/Object;
.source "CardRowState.java"


# static fields
.field private static final EXPOSED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIMITS:[Ljava/lang/String;

.field private static final NO_LIMITS:[I


# instance fields
.field final card:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

.field private final contracted:Landroid/view/View;

.field private final expanded:Landroid/view/View;

.field private final headsUp:Landroid/view/View;

.field private final headsUpCard:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

.field private final key:Ljava/lang/String;

.field private final layout:Landroid/view/ViewGroup;

.field private final layoutExpandable:Z

.field private restoreQueued:Z

.field private restored:Z

.field final row:Landroid/view/View;

.field private final rowExpandable:Z

.field private final savedLimits:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "[I>;"
        }
    .end annotation
.end field

.field private final selectLayout:Ljava/lang/reflect/Method;

.field private final setContracted:Ljava/lang/reflect/Method;

.field private final setExpanded:Ljava/lang/reflect/Method;

.field private final setHeadsUp:Ljava/lang/reflect/Method;

.field private final updateExpandButtons:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    .line 20
    new-array v1, v0, [I

    sput-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->NO_LIMITS:[I

    const/4 v1, 0x3

    .line 21
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "mSmallHeight"

    aput-object v2, v1, v0

    const/4 v0, 0x1

    const-string v2, "mMinContractedHeight"

    aput-object v2, v1, v0

    const/4 v0, 0x2

    const-string v2, "mHeadsUpHeight"

    aput-object v2, v1, v0

    sput-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->LIMITS:[Ljava/lang/String;

    .line 24
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->EXPOSED:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->savedLimits:Ljava/util/ArrayDeque;

    .line 48
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->row:Landroid/view/View;

    .line 49
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->key:Ljava/lang/String;

    .line 50
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    .line 51
    const-string v0, "mContractedChild"

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->contracted:Landroid/view/View;

    .line 52
    const-string v0, "mExpandedChild"

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->expanded:Landroid/view/View;

    .line 53
    const-string v0, "mHeadsUpChild"

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUp:Landroid/view/View;

    .line 54
    const-string v0, "setContractedChild"

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->requireMethod(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->setContracted:Ljava/lang/reflect/Method;

    .line 55
    const-string v0, "setExpandedChild"

    invoke-static {p2, v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->requireMethod(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->setExpanded:Ljava/lang/reflect/Method;

    .line 56
    const-string v0, "setHeadsUpChild"

    invoke-static {p2, v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->requireMethod(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->setHeadsUp:Ljava/lang/reflect/Method;

    .line 57
    const-string v0, "updateExpandButtons"

    invoke-static {p2, v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->requireMethod(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->updateExpandButtons:Ljava/lang/reflect/Method;

    .line 58
    const-string v0, "selectLayout"

    const/4 v2, 0x2

    invoke-static {p2, v0, v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->requireMethod(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->selectLayout:Ljava/lang/reflect/Method;

    .line 59
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->LIMITS:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    .line 60
    invoke-static {p2, v5}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->requireField(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 62
    :cond_0
    const-string v0, "mExpandable"

    invoke-static {p2, v0, v3}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getBool(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layoutExpandable:Z

    .line 63
    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->requireField(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-static {p1, v0, v3}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getBool(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->rowExpandable:Z

    .line 65
    new-instance v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p0, p3, p4}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;-><init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;Ljava/lang/String;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->card:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    .line 66
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUp:Landroid/view/View;

    if-nez v2, :cond_1

    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0, p3, p4}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;-><init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;Ljava/lang/String;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    move-object p3, v2

    :goto_1
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUpCard:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    .line 67
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p0, p3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int/2addr p0, p2

    if-lez p0, :cond_2

    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_2
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->heightFor(I)I

    return-void
.end method

.method private abandon()V
    .locals 1

    const/4 v0, 0x1

    .line 164
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->restored:Z

    .line 165
    :goto_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->savedLimits:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 166
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->endMeasure()V

    goto :goto_0

    .line 168
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->card:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->detach(Landroid/view/View;)V

    .line 169
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUpCard:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->detach(Landroid/view/View;)V

    return-void
.end method

.method private detach(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    if-ne v0, p0, :cond_0

    .line 174
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method static exposedIn(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 79
    :cond_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->EXPOSED:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    return-object p0
.end method

.method static installedIn(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;
    .locals 1

    .line 73
    const-string v0, "mContractedChild"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 74
    instance-of v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    if-eqz v0, :cond_0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner()Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static owns(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 84
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->installedIn(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->EXPOSED:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private putBack(Ljava/lang/reflect/Method;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 263
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    invoke-static {v0, p2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p4, :cond_0

    if-eqz p4, :cond_0

    .line 264
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eq v0, p3, :cond_1

    if-eqz v1, :cond_2

    .line 266
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "shade live card restore "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private relayout(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 254
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->selectLayout:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 256
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->row:Landroid/view/View;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "notifyHeightChanged"

    invoke-static {v0, v1, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->row:Landroid/view/View;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->refresh(Landroid/view/View;)V

    return-void
.end method

.method private static requireField(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    if-eqz p0, :cond_0

    return-void

    .line 98
    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    invoke-direct {p0, p1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static requireMethod(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 91
    :cond_0
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method beginMeasure(I)V
    .locals 7

    const/4 v0, 0x0

    .line 182
    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 183
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->card:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    invoke-virtual {v2, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->heightFor(I)I

    move-result p1

    .line 184
    sget-object v2, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->LIMITS:[Ljava/lang/String;

    array-length v2, v2

    new-array v2, v2, [I

    move v3, v0

    .line 185
    :goto_0
    sget-object v4, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->LIMITS:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    .line 186
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    aget-object v4, v4, v3

    invoke-static {v5, v4, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 188
    :cond_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->savedLimits:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 190
    :try_start_1
    array-length v2, v4

    :goto_1
    if-ge v0, v2, :cond_2

    aget-object v3, v4, v0

    .line 191
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v3, v6}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 192
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    move v0, v1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 196
    :goto_2
    :try_start_2
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->fail(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_2

    .line 199
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->savedLimits:Ljava/util/ArrayDeque;

    sget-object p1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->NO_LIMITS:[I

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_2
    return-void

    :catchall_2
    move-exception p1

    if-nez v0, :cond_3

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->savedLimits:Ljava/util/ArrayDeque;

    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->NO_LIMITS:[I

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 201
    :cond_3
    throw p1
.end method

.method concealOriginals()Z
    .locals 6

    .line 142
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->EXPOSED:Ljava/util/Map;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->restored:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 146
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    const-string v2, "mContractedChild"

    invoke-static {v0, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->contracted:Landroid/view/View;

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    .line 147
    const-string v3, "mExpandedChild"

    invoke-static {v0, v3}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->expanded:Landroid/view/View;

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUpCard:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    const-string v4, "mHeadsUpChild"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    .line 148
    invoke-static {v0, v4}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUp:Landroid/view/View;

    if-ne v0, v5, :cond_3

    .line 154
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->card:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    invoke-static {v0, v2, v5}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 156
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUpCard:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    if-eqz v0, :cond_2

    .line 157
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    invoke-static {p0, v4, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_2
    return v1

    .line 150
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shade card given up (stock children were replaced) "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    .line 151
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->abandon()V

    const/4 p0, 0x0

    return p0
.end method

.method endMeasure()V
    .locals 5

    .line 205
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->savedLimits:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_1

    .line 206
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 209
    :goto_0
    sget-object v2, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->LIMITS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 210
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    aget-object v2, v2, v1

    aget v4, v0, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method exposeOriginals()V
    .locals 3

    .line 123
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->restored:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->EXPOSED:Ljava/util/Map;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    const-string v1, "mContractedChild"

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->contracted:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 128
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    const-string v1, "mExpandedChild"

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->expanded:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 129
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUpCard:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    if-eqz v0, :cond_1

    .line 130
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    const-string v1, "mHeadsUpChild"

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUp:Landroid/view/View;

    invoke-static {v0, v1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method fail(Ljava/lang/Throwable;)V
    .locals 2

    .line 216
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->restored:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->restoreQueued:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shade live card failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    .line 220
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->restoreQueued:Z

    .line 221
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->row:Landroid/view/View;

    new-instance v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method install()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->setContracted:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->card:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->setExpanded:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUpCard:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    if-eqz v0, :cond_0

    .line 111
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->setHeadsUp:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->updateExpandButtons:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->row:Landroid/view/View;

    const-string v1, "mExpandable"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 117
    const-string v0, "island live card"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->relayout(Ljava/lang/String;)V

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shade card installed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    return-void

    .line 115
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "row mExpandable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method isRestored()Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->restored:Z

    return p0
.end method

.method restore()V
    .locals 4

    .line 226
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->restored:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 229
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->restored:Z

    .line 230
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->EXPOSED:Ljava/util/Map;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shade card restored "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V

    .line 232
    :goto_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->savedLimits:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 233
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->endMeasure()V

    goto :goto_0

    .line 235
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->setContracted:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->card:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->contracted:Landroid/view/View;

    const-string v3, "mContractedChild"

    invoke-direct {p0, v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->putBack(Ljava/lang/reflect/Method;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    .line 236
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->setExpanded:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->expanded:Landroid/view/View;

    const-string v3, "mExpandedChild"

    invoke-direct {p0, v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->putBack(Ljava/lang/reflect/Method;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    .line 237
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUpCard:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    if-eqz v0, :cond_2

    .line 238
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->setHeadsUp:Ljava/lang/reflect/Method;

    const-string v2, "mHeadsUpChild"

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUp:Landroid/view/View;

    invoke-direct {p0, v1, v2, v0, v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->putBack(Ljava/lang/reflect/Method;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    .line 240
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->card:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->detach(Landroid/view/View;)V

    .line 241
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->headsUpCard:Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->detach(Landroid/view/View;)V

    .line 242
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->row:Landroid/view/View;

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->rowExpandable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "mExpandable"

    invoke-static {v0, v2, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 243
    const-string v0, "shade live card restore mExpandable failed"

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    .line 246
    :cond_3
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->updateExpandButtons:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layout:Landroid/view/ViewGroup;

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->layoutExpandable:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    const-string v0, "island live card restore"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->relayout(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 249
    const-string v0, "shade live card restore failed"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
