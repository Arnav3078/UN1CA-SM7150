.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda7;->f$0:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandController$$ExternalSyntheticLambda7;->f$0:Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/IslandPlacement;->view()Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
