.class Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$1;
.super Landroid/view/ViewOutlineProvider;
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

.field final synthetic val$this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$1;->this$1:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$1;->val$this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$1;->this$1:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->-$$Nest$fgetclipCorner(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;)F

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
