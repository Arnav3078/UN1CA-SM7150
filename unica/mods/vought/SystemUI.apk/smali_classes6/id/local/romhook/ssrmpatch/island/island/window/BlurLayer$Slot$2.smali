.class Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$2;
.super Landroid/view/View;
.source "BlurLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;Landroid/content/Context;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

.field final synthetic val$owner:Ljava/lang/Object;

.field final synthetic val$this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;Ljava/lang/Object;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$2;->this$1:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$2;->val$this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$2;->val$owner:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 178
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$2;->this$1:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->-$$Nest$fgetpainter(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;)Lid/local/romhook/ssrmpatch/island/island/view/CardPainter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$2;->this$1:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->-$$Nest$fgetpainter(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;)Lid/local/romhook/ssrmpatch/island/island/view/CardPainter;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$2;->val$owner:Ljava/lang/Object;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$2;->this$1:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$2;->this$1:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->getTop()I

    move-result p0

    int-to-float p0, p0

    invoke-interface {v0, v1, p1, v2, p0}, Lid/local/romhook/ssrmpatch/island/island/view/CardPainter;->paintCard(Ljava/lang/Object;Landroid/graphics/Canvas;FF)V

    :cond_0
    return-void
.end method
