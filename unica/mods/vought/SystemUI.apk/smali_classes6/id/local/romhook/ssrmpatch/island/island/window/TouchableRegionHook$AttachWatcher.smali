.class final Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook$AttachWatcher;
.super Ljava/lang/Object;
.source "TouchableRegionHook.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AttachWatcher"
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;


# direct methods
.method private constructor <init>(Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook$AttachWatcher;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook$AttachWatcher;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 63
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook$AttachWatcher;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;->-$$Nest$fgetaddListener(Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook$AttachWatcher;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;->-$$Nest$fgetlistener(Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 65
    const-string p1, "addOnComputeInternalInsetsListener failed"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    .line 72
    :try_start_0
    const-class v0, Landroid/view/ViewTreeObserver;

    const-string v1, "removeOnComputeInternalInsetsListener"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook$AttachWatcher;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;->-$$Nest$fgetlistenerClass(Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook$AttachWatcher;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;->-$$Nest$fgetlistener(Lid/local/romhook/ssrmpatch/island/island/window/TouchableRegionHook;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
