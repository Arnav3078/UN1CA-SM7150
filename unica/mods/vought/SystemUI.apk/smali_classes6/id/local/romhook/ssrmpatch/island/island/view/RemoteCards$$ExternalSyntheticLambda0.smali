.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/RemoteCards;->lambda$sync$0(Landroid/view/View;)Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    move-result-object p0

    return-object p0
.end method
