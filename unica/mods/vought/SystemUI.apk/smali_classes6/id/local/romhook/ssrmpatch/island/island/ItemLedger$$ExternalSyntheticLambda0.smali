.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/ItemLedger$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/island/island/ItemLedger;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/ItemLedger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$$ExternalSyntheticLambda0;->f$0:Lid/local/romhook/ssrmpatch/island/island/ItemLedger;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$$ExternalSyntheticLambda0;->f$0:Lid/local/romhook/ssrmpatch/island/island/ItemLedger;

    check-cast p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    check-cast p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->$r8$lambda$zWOVo_-SVkILNXzfPQ3hUtAER58(Lid/local/romhook/ssrmpatch/island/island/ItemLedger;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)I

    move-result p0

    return p0
.end method
