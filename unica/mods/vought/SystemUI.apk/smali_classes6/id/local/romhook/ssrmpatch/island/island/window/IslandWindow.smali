.class public final Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;
.super Ljava/lang/Object;
.source "IslandWindow.java"


# static fields
.field private static final PRIVATE_FLAGS:I = 0x20000050

.field private static final TYPE_STATUS_BAR_SUB_PANEL:I = 0x7e1

.field private static final WINDOW_FLAGS:I = 0x1800128


# instance fields
.field private added:Z

.field final context:Landroid/content/Context;

.field private final latestRegion:Landroid/graphics/Region;

.field private final params:Landroid/view/WindowManager$LayoutParams;

.field private pillSampler:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

.field private final pillSamplingRegion:Landroid/graphics/Rect;

.field private pillSamplingRequested:Z

.field private replyBar:Lid/local/romhook/ssrmpatch/island/island/window/ReplyBar;

.field private requestedHeight:I

.field private final root:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;

.field private final surfaceFader:Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;

.field private final touchRegion:Landroid/graphics/Region;

.field public final view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

.field private watchingOutside:Z

.field private final windowManager:Landroid/view/WindowManager;


# direct methods
.method public static synthetic $r8$lambda$wUT_8sdWteMJsG372opCZodaw1g(Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->updatePillBackgroundSampling()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;)V
    .locals 5

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->touchRegion:Landroid/graphics/Region;

    .line 56
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->latestRegion:Landroid/graphics/Region;

    .line 57
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;

    invoke-direct {v1}, Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;-><init>()V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->surfaceFader:Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;

    .line 58
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSamplingRegion:Landroid/graphics/Rect;

    .line 74
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->createWindowContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->context:Landroid/content/Context;

    .line 75
    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->windowManager:Landroid/view/WindowManager;

    .line 77
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {v1, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;-><init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;)V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 78
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;

    invoke-direct {p2, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;-><init>(Landroid/content/Context;)V

    .line 79
    invoke-virtual {v1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setBlurSink(Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;)V

    .line 80
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 81
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 82
    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setRemoteLayer(Landroid/view/ViewGroup;)V

    .line 84
    new-instance v4, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;

    invoke-direct {v4, p1, p3}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;-><init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;)V

    iput-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->root:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;

    .line 85
    invoke-virtual {v4, v3}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->setClipChildren(Z)V

    .line 86
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->matchParent()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v4, p2, p1}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->matchParent()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->matchParent()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->createLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->params:Landroid/view/WindowManager$LayoutParams;

    .line 91
    invoke-static {v4, v0}, Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;->install(Landroid/view/View;Landroid/graphics/Region;)V

    .line 92
    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 93
    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;)V

    invoke-virtual {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->setPillSamplingStateChanged(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static createLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 111
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const v5, 0x1800128

    const/4 v6, -0x3

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/16 v4, 0x7e1

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x33

    .line 113
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, 0x3

    .line 114
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/4 v0, 0x0

    .line 115
    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    .line 116
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 117
    const-string v0, "DynamicIsland"

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 119
    :try_start_0
    const-class v0, Landroid/view/WindowManager$LayoutParams;

    const-string v2, "privateFlags"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x20000050

    or-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    .line 122
    const-string v2, "privateFlags not set"

    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private static createWindowContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    .line 97
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    const/16 v1, 0x7e1

    const/4 v2, 0x0

    .line 99
    :try_start_0
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v1

    .line 101
    const-string v2, "createWindowContext failed, falling back to display context"

    invoke-static {v2, v1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private static matchParent()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 107
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private pushLayout()V
    .locals 2

    .line 213
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->added:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->windowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->root:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->params:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 219
    const-string v0, "updateViewLayout failed"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private updatePillBackgroundSampling()V
    .locals 3

    .line 309
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->pillOutlineMode()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSamplingRegion:Landroid/graphics/Rect;

    .line 310
    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->pillBackgroundSamplingRegion(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 312
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSampler:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    if-nez v0, :cond_0

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$$ExternalSyntheticLambda3;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;)V

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;-><init>(Landroid/view/View;Ljava/util/function/Consumer;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSampler:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    :cond_0
    const/4 v0, 0x1

    .line 313
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSamplingRequested:Z

    .line 314
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSampler:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSamplingRegion:Landroid/graphics/Rect;

    invoke-virtual {v1, p0, v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->update(Landroid/graphics/Rect;Z)V

    return-void

    .line 315
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSampler:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSamplingRequested:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 316
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSamplingRequested:Z

    const/4 p0, 0x0

    .line 317
    invoke-virtual {v0, p0, v1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->update(Landroid/graphics/Rect;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method applySurfaceFade()V
    .locals 1

    .line 294
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->added:Z

    if-eqz v0, :cond_0

    .line 295
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->surfaceFader:Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->root:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;

    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;->apply(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public attach()V
    .locals 4

    const-string v0, "island window added, height="

    .line 130
    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->added:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->windowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->root:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->params:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 135
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->added:Z

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 138
    const-string v0, "addView failed"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public cutout()Landroid/view/DisplayCutout;
    .locals 2

    .line 328
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->root:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 329
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 330
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 333
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 334
    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    return-object v0
.end method

.method detach()V
    .locals 3

    .line 147
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSampler:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->destroy()V

    const/4 v0, 0x0

    .line 149
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSampler:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    .line 150
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSamplingRequested:Z

    .line 152
    :cond_0
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->added:Z

    if-nez v0, :cond_1

    return-void

    .line 156
    :cond_1
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->windowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->root:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 158
    const-string v2, "removeView failed"

    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    :goto_0
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->added:Z

    return-void
.end method

.method public hideReply()V
    .locals 2

    .line 264
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->replyBar:Lid/local/romhook/ssrmpatch/island/island/window/ReplyBar;

    const/4 v1, 0x0

    .line 265
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->replyBar:Lid/local/romhook/ssrmpatch/island/island/window/ReplyBar;

    if-eqz v0, :cond_0

    .line 268
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->windowManager:Landroid/view/WindowManager;

    invoke-interface {p0, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 270
    const-string v0, "reply bar not removed"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public invalidateTouchRegion()V
    .locals 2

    .line 205
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->latestRegion:Landroid/graphics/Region;

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getTouchRegion(Landroid/graphics/Region;)V

    .line 206
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->latestRegion:Landroid/graphics/Region;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->touchRegion:Landroid/graphics/Region;

    invoke-virtual {v0, v1}, Landroid/graphics/Region;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 207
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->touchRegion:Landroid/graphics/Region;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->latestRegion:Landroid/graphics/Region;

    invoke-virtual {v0, v1}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    .line 208
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->root:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->invalidate()V

    :cond_0
    return-void
.end method

.method public isAdded()Z
    .locals 0

    .line 143
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->added:Z

    return p0
.end method

.method isAttached()Z
    .locals 0

    .line 164
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->added:Z

    return p0
.end method

.method public isReplying()Z
    .locals 0

    .line 276
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->replyBar:Lid/local/romhook/ssrmpatch/island/island/window/ReplyBar;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPreDraw()Z
    .locals 1

    .line 301
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->updatePillBackgroundSampling()V

    .line 302
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->surfaceFader:Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;->isNeutral()Z

    move-result v0

    if-nez v0, :cond_0

    .line 303
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->applySurfaceFade()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method rotation()I
    .locals 1

    const/4 v0, 0x0

    .line 342
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 343
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    return v0
.end method

.method public setShown(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 169
    :goto_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->root:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_1

    .line 170
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->root:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;

    invoke-virtual {v2, v1}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->setVisibility(I)V

    if-nez p1, :cond_1

    .line 171
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSampler:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    if-eqz p1, :cond_1

    .line 172
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pillSamplingRequested:Z

    const/4 p0, 0x0

    .line 173
    invoke-virtual {p1, p0, v0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->update(Landroid/graphics/Rect;Z)V

    :cond_1
    return-void
.end method

.method public setSurfaceFade(FFFF)Z
    .locals 1

    .line 287
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->surfaceFader:Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;

    invoke-virtual {v0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;->set(FFFF)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 288
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->applySurfaceFade()V

    .line 290
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->surfaceFader:Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/SurfaceFader;->hasFailed()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public setWatchOutsideTouch(Z)V
    .locals 2

    .line 191
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->watchingOutside:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 194
    :cond_0
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->watchingOutside:Z

    if-eqz p1, :cond_1

    .line 196
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    .line 198
    :cond_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 200
    :goto_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pushLayout()V

    return-void
.end method

.method public setWindowHeight(I)V
    .locals 2

    .line 182
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->requestedHeight:I

    if-ne p1, v0, :cond_0

    return-void

    .line 185
    :cond_0
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->requestedHeight:I

    .line 186
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->params:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 187
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->pushLayout()V

    return-void
.end method

.method public showReply(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$ReplyListener;)Z
    .locals 8

    .line 233
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->hideReply()V

    const/4 v1, 0x0

    .line 235
    :try_start_0
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/ReplyBar;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->context:Landroid/content/Context;

    invoke-direct {v0, v2, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/window/ReplyBar;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lid/local/romhook/ssrmpatch/island/island/window/ReplyBar$Listener;)V

    .line 236
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p1

    .line 237
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 238
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 239
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->windowBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    mul-int/lit8 p2, p2, 0x2

    sub-int v3, p3, p2

    const v6, 0x1040120

    const/4 v7, -0x3

    const/4 v4, -0x2

    const/16 v5, 0x7e1

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 p2, 0x51

    .line 244
    iput p2, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p1, p2

    .line 245
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 246
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v2, p1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const/16 p1, 0x15

    .line 247
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 248
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 249
    const-string p1, "DynamicIslandReply"

    invoke-virtual {v2, p1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 250
    const-class p1, Landroid/view/WindowManager$LayoutParams;

    const-string p2, "privateFlags"

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 251
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x20000050

    or-int/2addr p2, p3

    invoke-virtual {p1, v2, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 252
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->windowManager:Landroid/view/WindowManager;

    invoke-interface {p1, v0, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->replyBar:Lid/local/romhook/ssrmpatch/island/island/window/ReplyBar;

    .line 254
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/ReplyBar;)V

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/ReplyBar;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 257
    const-string p2, "reply bar not shown"

    invoke-static {p2, p1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 258
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->replyBar:Lid/local/romhook/ssrmpatch/island/island/window/ReplyBar;

    return v1
.end method

.method public windowBounds()Landroid/graphics/Rect;
    .locals 0

    .line 324
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;->windowManager:Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method
