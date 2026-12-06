.class final Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;
.super Ljava/lang/Object;
.source "StaticCardBackdrop.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/StaticCardBackdrop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "State"
.end annotation


# instance fields
.field b:I

.field built:Z

.field color:I

.field final corners:[F

.field l:I

.field final paint:Landroid/graphics/Paint;

.field final path:Landroid/graphics/Path;

.field r:I

.field radii:Ljava/lang/reflect/Field;

.field final rect:Landroid/graphics/RectF;

.field t:I

.field tint:Ljava/lang/reflect/Field;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->rect:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->corners:[F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->radii:Ljava/lang/reflect/Field;

    if-nez v1, :cond_0

    const-string v1, "mCornerRadii"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->radii:Ljava/lang/reflect/Field;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->radii:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    :cond_0
    :goto_1
    :try_start_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->tint:Ljava/lang/reflect/Field;

    if-nez v1, :cond_1

    const-string v1, "mTintColor"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->tint:Ljava/lang/reflect/Field;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->tint:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    :cond_1
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_2
    return-void
.end method
