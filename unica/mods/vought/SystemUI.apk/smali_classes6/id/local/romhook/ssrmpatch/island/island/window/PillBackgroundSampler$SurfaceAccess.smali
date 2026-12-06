.class interface abstract Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$SurfaceAccess;
.super Ljava/lang/Object;
.source "PillBackgroundSampler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "SurfaceAccess"
.end annotation


# virtual methods
.method public abstract copy(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract current(Landroid/view/View;)Landroid/view/SurfaceControl;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract release(Landroid/view/SurfaceControl;)V
.end method

.method public abstract same(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract valid(Landroid/view/SurfaceControl;)Z
.end method
