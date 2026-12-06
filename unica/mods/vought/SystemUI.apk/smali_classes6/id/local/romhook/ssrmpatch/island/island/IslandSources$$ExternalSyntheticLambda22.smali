.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/IslandSources$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/island/island/source/OaSource;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/OaSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources$$ExternalSyntheticLambda22;->f$0:Lid/local/romhook/ssrmpatch/island/island/source/OaSource;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/IslandSources$$ExternalSyntheticLambda22;->f$0:Lid/local/romhook/ssrmpatch/island/island/source/OaSource;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/OaSource;->isVoiceRecording(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
