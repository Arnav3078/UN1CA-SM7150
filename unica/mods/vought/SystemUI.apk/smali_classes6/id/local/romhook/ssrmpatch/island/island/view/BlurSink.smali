.class public interface abstract Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;
.super Ljava/lang/Object;
.source "BlurSink.java"


# virtual methods
.method public abstract available()Z
.end method

.method public abstract beginFrame()V
.end method

.method public abstract endFrame()V
.end method

.method public abstract place(Ljava/lang/Object;Landroid/graphics/RectF;FF)V
.end method

.method public place(Ljava/lang/Object;Landroid/graphics/RectF;FFF)V
    .locals 0

    .line 19
    invoke-interface {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;->place(Ljava/lang/Object;Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public abstract release(Ljava/lang/Object;)V
.end method

.method public abstract setPainter(Lid/local/romhook/ssrmpatch/island/island/view/CardPainter;)V
.end method
