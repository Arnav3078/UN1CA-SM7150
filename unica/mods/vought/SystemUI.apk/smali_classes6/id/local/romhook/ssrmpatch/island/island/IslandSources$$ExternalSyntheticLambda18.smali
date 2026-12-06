.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/IslandSources$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/IslandSources;->lambda$gather$14(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p0

    return p0
.end method
