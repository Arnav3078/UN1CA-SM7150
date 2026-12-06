.class final Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;
.super Ljava/lang/Object;
.source "PillBackgroundSampler.java"

# interfaces
.implements Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FrameworkSurfaces"
.end annotation


# instance fields
.field private copy:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroid/view/SurfaceControl;",
            ">;"
        }
    .end annotation
.end field

.field private rootSurface:Ljava/lang/reflect/Method;

.field private rootType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private same:Ljava/lang/reflect/Method;

.field private viewRoot:Ljava/lang/reflect/Method;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler-IA;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;-><init>()V

    return-void
.end method


# virtual methods
.method public copy(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->copy:Ljava/lang/reflect/Constructor;

    if-nez v0, :cond_0

    const-class v0, Landroid/view/SurfaceControl;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/view/SurfaceControl;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->copy:Ljava/lang/reflect/Constructor;

    .line 211
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->copy:Ljava/lang/reflect/Constructor;

    const-string v0, "DynamicIsland background sampling stop layer"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public current(Landroid/view/View;)Landroid/view/SurfaceControl;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 197
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->viewRoot:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-class v0, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->viewRoot:Ljava/lang/reflect/Method;

    .line 198
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->viewRoot:Ljava/lang/reflect/Method;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 200
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->rootType:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v0, v2, :cond_2

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->rootType:Ljava/lang/Class;

    .line 202
    const-string v2, "getSurfaceControl"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->rootSurface:Ljava/lang/reflect/Method;

    .line 204
    :cond_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->rootSurface:Ljava/lang/reflect/Method;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public release(Landroid/view/SurfaceControl;)V
    .locals 0

    .line 220
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    return-void
.end method

.method public same(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->same:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/view/SurfaceControl;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/view/SurfaceControl;

    aput-object v3, v2, v0

    const-string v0, "isSameSurface"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->same:Ljava/lang/reflect/Method;

    .line 217
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$FrameworkSurfaces;->same:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public valid(Landroid/view/SurfaceControl;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 207
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
