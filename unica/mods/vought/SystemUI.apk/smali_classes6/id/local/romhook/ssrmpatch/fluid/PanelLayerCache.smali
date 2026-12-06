.class public final Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;
.super Ljava/lang/Object;
.source "PanelLayerCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;
    }
.end annotation


# static fields
.field private static final PIXELS:J = 0x600000L

.field private static final TIMER:Ljava/lang/Runnable;

.field private static deadline:J

.field private static final entries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private static generation:I

.field private static open:Z

.field private static settled:Z

.field private static state:I

.field private static stock:Ljava/lang/Boolean;

.field private static timerView:Landroid/view/View;

.field private static tracking:Z

.field private static used:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    .line 13
    const/4 v0, -0x1

    sput v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->state:I

    .line 14
    new-instance v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$1;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$1;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->TIMER:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()J
    .locals 2

    .line 10
    sget-wide v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->deadline:J

    return-wide v0
.end method

.method static synthetic access$100()Landroid/view/View;
    .locals 1

    .line 10
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->timerView:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$200()Ljava/util/ArrayList;
    .locals 1

    .line 10
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$300()V
    .locals 0

    .line 10
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->clear()V

    return-void
.end method

.method static synthetic access$422(J)J
    .locals 2

    .line 10
    sget-wide v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->used:J

    sub-long/2addr v0, p0

    sput-wide v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->used:J

    return-wide v0
.end method

.method private static acquire(Landroid/view/View;)V
    .locals 6

    .line 19
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 20
    :cond_0
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    if-ne v1, p0, :cond_1

    return-void

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 22
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x300000

    cmp-long v2, v0, v2

    if-gtz v2, :cond_7

    sget-wide v2, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->used:J

    add-long/2addr v2, v0

    const-wide/32 v4, 0x600000

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    goto :goto_1

    .line 23
    :cond_4
    sget-object v2, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->stock:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/MotionConfig;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "stock"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->stock:Ljava/lang/Boolean;

    :cond_5
    sget-object v2, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->stock:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    return-void

    .line 24
    :cond_6
    new-instance v2, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;

    invoke-direct {v2, p0, v0, v1}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;-><init>(Landroid/view/View;J)V

    sget-object v3, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-wide v3, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->used:J

    add-long/2addr v3, v0

    sput-wide v3, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->used:J

    .line 25
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->release()V

    const-string v0, "VoughtPanelCache"

    const-string v1, "Layer unavailable; using normal rendering"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    :goto_0
    return-void

    .line 22
    :cond_7
    :goto_1
    return-void

    .line 19
    :cond_8
    :goto_2
    return-void
.end method

.method private static clear()V
    .locals 2

    .line 15
    sget v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->generation:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->generation:I

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->timerView:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->timerView:Landroid/view/View;

    sget-object v1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->TIMER:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->timerView:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->release()V

    goto :goto_0

    :cond_1
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, 0x0

    sput-wide v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->used:J

    return-void
.end method

.method public static expansion(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 34
    :try_start_0
    const-string v0, "fraction"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 35
    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->clear()V

    sput-boolean v2, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->open:Z

    sput-boolean v2, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->settled:Z

    sput-boolean v2, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->tracking:Z

    const/4 p0, -0x1

    sput p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->state:I

    const/4 p0, 0x0

    sput-object p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->stock:Ljava/lang/Boolean;

    return-void

    .line 36
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "tracking"

    invoke-static {p1, v3}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    sput-boolean p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->tracking:Z

    .line 37
    sget-boolean p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->open:Z

    const/4 v1, 0x1

    if-nez p1, :cond_3

    const-string p1, "currentState"

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sput p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->state:I

    :cond_2
    sput-boolean v1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->open:Z

    sput-boolean v2, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->settled:Z

    .line 38
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->stock:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    sget p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->state:I

    const/4 v3, 0x2

    if-ne p1, v3, :cond_5

    move p1, v1

    goto :goto_0

    :cond_5
    move p1, v2

    :goto_0
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->layers(Ljava/lang/Object;Z)V

    .line 39
    sget-object p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    .line 41
    sget-object p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    const/16 p1, 0x4b0

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->expire(Landroid/view/View;I)V

    .line 42
    sget-boolean p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->tracking:Z

    if-nez p0, :cond_6

    const p0, 0x3f7d70a4    # 0.99f

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_6

    sget-boolean p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->settled:Z

    if-nez p0, :cond_6

    sput-boolean v1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->settled:Z

    sget p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->generation:I

    .line 43
    sget-object p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    new-instance v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$0;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$0;-><init>(I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :cond_6
    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->clear()V

    const-string p1, "VoughtPanelCache"

    const-string v0, "Normal panel rendering retained"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private static expire(Landroid/view/View;I)V
    .locals 6

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-wide v4, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->deadline:J

    cmp-long p1, v0, v4

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sput-wide v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->deadline:J

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->timerView:Landroid/view/View;

    if-nez v0, :cond_1

    sput-object p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->timerView:Landroid/view/View;

    :goto_1
    sget-object p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->TIMER:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->timerView:Landroid/view/View;

    sget-object p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->TIMER:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->timerView:Landroid/view/View;

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method static synthetic lambda$expansion$0(I)V
    .locals 2

    .line 43
    sget v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->generation:I

    if-ne p0, v0, :cond_2

    sget-boolean p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->open:Z

    if-eqz p0, :cond_2

    sget-boolean p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->tracking:Z

    if-nez p0, :cond_2

    sget p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->state:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->buildLayer()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static layers(Ljava/lang/Object;Z)V
    .locals 2

    .line 29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->stock:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 30
    :cond_0
    const/4 v0, 0x3

    if-nez p1, :cond_1

    sget v1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->state:I

    if-eqz v1, :cond_1

    sget v1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->state:I

    if-ne v1, v0, :cond_2

    :cond_1
    const-string v1, "composeRoot"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->view(Ljava/lang/Object;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->acquire(Landroid/view/View;)V

    .line 31
    :cond_2
    if-nez p1, :cond_3

    sget p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->state:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    sget p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->state:I

    if-ne p1, v0, :cond_4

    :cond_3
    const-string p1, "shadeRootView"

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->view(Ljava/lang/Object;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->acquire(Landroid/view/View;)V

    .line 32
    :cond_4
    return-void
.end method

.method public static state(Ljava/lang/Object;I)V
    .locals 3

    .line 48
    :try_start_0
    sput p1, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->state:I

    sget-boolean v0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->open:Z

    if-nez v0, :cond_0

    return-void

    .line 49
    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    sput-boolean v2, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->settled:Z

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->layers(Ljava/lang/Object;Z)V

    sget-object p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    const/16 p1, 0x4b0

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->expire(Landroid/view/View;I)V

    goto :goto_0

    .line 50
    :cond_1
    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_3

    :cond_2
    sget-object p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->entries:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache$Entry;->view:Landroid/view/View;

    const/16 p1, 0x50

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->expire(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_3
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/PanelLayerCache;->clear()V

    const-string p1, "VoughtPanelCache"

    const-string v0, "Transition cache skipped"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private static view(Ljava/lang/Object;Ljava/lang/String;)Landroid/view/View;
    .locals 0

    .line 17
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
