.class Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$1;
.super Ljava/lang/Object;
.source "BlurLayer.java"

# interfaces
.implements Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Landroid/view/View;IFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 50
    invoke-static {p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/window/SemBlur;->apply(Landroid/view/View;IFI)V

    return-void
.end method

.method public available()Z
    .locals 0

    .line 49
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/window/SemBlur;->isSupported()Z

    move-result p0

    return p0
.end method

.method public clear(Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/window/SemBlur;->clear(Landroid/view/View;)V

    return-void
.end method

.method public disable()V
    .locals 0

    .line 52
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/window/SemBlur;->giveUp()V

    return-void
.end method
