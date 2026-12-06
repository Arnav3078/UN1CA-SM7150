.class final Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;
.super Landroid/widget/FrameLayout;
.source "IslandWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Root"
.end annotation


# instance fields
.field private final listener:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;


# direct methods
.method constructor <init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;)V
    .locals 0

    .line 354
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 355
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->listener:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 366
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    .line 367
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->listener:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;)V

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->post(Ljava/lang/Runnable;)Z

    return-object p1
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 360
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 361
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root;->listener:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;

    invoke-interface {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;->onWindowConfigurationChanged()V

    return-void
.end method
