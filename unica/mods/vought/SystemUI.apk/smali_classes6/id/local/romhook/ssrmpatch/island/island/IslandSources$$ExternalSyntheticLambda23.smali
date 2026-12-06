.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/IslandSources$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/island/island/source/CastSource;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/CastSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources$$ExternalSyntheticLambda23;->f$0:Lid/local/romhook/ssrmpatch/island/island/source/CastSource;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources$$ExternalSyntheticLambda23;->f$0:Lid/local/romhook/ssrmpatch/island/island/source/CastSource;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/CastSource;->recorderLifecycle(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;

    move-result-object p0

    return-object p0
.end method
