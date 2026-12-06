.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root$$ExternalSyntheticLambda0;->f$0:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Root$$ExternalSyntheticLambda0;->f$0:Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;

    invoke-interface {p0}, Lid/local/romhook/ssrmpatch/island/island/window/IslandWindow$Listener;->onWindowInsetsChanged()V

    return-void
.end method
