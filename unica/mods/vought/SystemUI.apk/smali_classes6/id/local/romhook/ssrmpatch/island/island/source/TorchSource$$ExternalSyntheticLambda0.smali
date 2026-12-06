.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$$ExternalSyntheticLambda0;->f$0:Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$$ExternalSyntheticLambda0;->f$0:Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->setFraction(F)V

    return-void
.end method
