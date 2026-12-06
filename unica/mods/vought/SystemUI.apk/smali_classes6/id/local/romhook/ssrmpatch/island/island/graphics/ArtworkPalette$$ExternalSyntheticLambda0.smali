.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 0

    .line 0
    check-cast p1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->lambda$fromPixels$0(Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;)D

    move-result-wide p0

    return-wide p0
.end method
