.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/view/IslandView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lid/local/romhook/ssrmpatch/island/island/view/CardPainter;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView$$ExternalSyntheticLambda1;->f$0:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    return-void
.end method


# virtual methods
.method public final paintCard(Ljava/lang/Object;Landroid/graphics/Canvas;FF)V
    .locals 0

    .line 0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView$$ExternalSyntheticLambda1;->f$0:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    invoke-virtual {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->paintInBlurSlot(Ljava/lang/Object;Landroid/graphics/Canvas;FF)V

    return-void
.end method
