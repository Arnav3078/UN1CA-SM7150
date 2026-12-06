.class final Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;
.super Ljava/lang/Object;
.source "MediaRowBackground.java"


# static fields
.field private static final ACTIVATABLE_ROW:Ljava/lang/String; = "com.android.systemui.statusbar.notification.row.ActivatableNotificationView"

.field private static final APPLIED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final BLUR_NOTIFICATION:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_DRIFT_LOGS:I = 0x5

.field private static final MEDIA_ROWS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private static driftLogs:I


# instance fields
.field private pendingRow:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private trackedActive:Z

.field private trackedRow:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$bc021BB4i77BszFEFW9OmL8K0CE(Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->lambda$sync$1(Landroid/view/View;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetBLUR_NOTIFICATION()Ljava/lang/ThreadLocal;
    .locals 1

    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->BLUR_NOTIFICATION:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 32
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->APPLIED:Ljava/util/Map;

    .line 34
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->MEDIA_ROWS:Ljava/util/Map;

    .line 36
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->BLUR_NOTIFICATION:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static findRow(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 133
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExpandableNotificationRow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    check-cast p0, Landroid/view/View;

    return-object p0

    .line 132
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static isActive(Ljava/lang/Object;)Z
    .locals 1

    .line 58
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->MEDIA_ROWS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    .line 60
    :cond_1
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->bindingOf(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->item(Landroid/view/View;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$sync$1(Landroid/view/View;Z)V
    .locals 1

    .line 124
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->pendingRow:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->pendingRow:Ljava/lang/ref/WeakReference;

    .line 127
    :cond_0
    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->rebuild(Landroid/view/View;Z)V

    return-void
.end method

.method static needsRebuild(ZZZLjava/lang/Boolean;Z)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    return v0

    :cond_0
    const/4 p4, 0x1

    if-eqz p0, :cond_3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    .line 89
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p2, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return p4
.end method

.method private static rebuild(Landroid/view/View;Z)V
    .locals 3

    const/4 v0, 0x0

    .line 141
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initBackground"

    invoke-static {p0, v2, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "applyGradientBackground"

    invoke-static {p0, v1, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    :cond_0
    const-string p1, "updateBackground"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method static recordApplied(Ljava/lang/Object;)V
    .locals 2

    .line 66
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->APPLIED:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 67
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->isActive(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static recordStockLook(Ljava/lang/Object;)V
    .locals 2

    .line 73
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->APPLIED:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method sync(Landroid/view/View;Z)V
    .locals 8

    .line 97
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->findRow(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 101
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->trackedRow:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    .line 103
    :goto_1
    sget-object v5, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->APPLIED:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    .line 104
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->pendingRow:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    move v3, v4

    .line 105
    :cond_3
    iget-boolean v7, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->trackedActive:Z

    invoke-static {v1, v7, p2, v6, v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->needsRebuild(ZZZLjava/lang/Boolean;Z)Z

    move-result v3

    if-nez v3, :cond_4

    :goto_2
    return-void

    :cond_4
    if-eqz v1, :cond_6

    .line 108
    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->trackedActive:Z

    if-ne v1, p2, :cond_6

    if-eqz v6, :cond_6

    sget v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->driftLogs:I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_6

    add-int/2addr v1, v4

    .line 109
    sput v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->driftLogs:I

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "shade media background was rebuilt by System UI as "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "card"

    goto :goto_3

    :cond_5
    const-string v3, "stock media"

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", restoring"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    .line 112
    :cond_6
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->trackedRow:Ljava/lang/ref/WeakReference;

    .line 113
    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->trackedActive:Z

    .line 114
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->pendingRow:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_7

    .line 116
    sget-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->MEDIA_ROWS:Ljava/util/Map;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 118
    :cond_7
    sget-object p1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->MEDIA_ROWS:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    :goto_4
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 121
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :cond_8
    new-instance p1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v0, p2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;Landroid/view/View;Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
