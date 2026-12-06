.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/IslandController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda0;->f$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda0;->f$0:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V

    return-void
.end method
