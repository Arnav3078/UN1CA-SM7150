.class public final Lid/local/romhook/ssrmpatch/StaticCardBackdrop;
.super Ljava/lang/Object;
.source "StaticCardBackdrop.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;
    }
.end annotation


# static fields
.field private static checked:J

.field private static live:Z

.field private static final pinLayers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final states:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop;->states:Ljava/util/WeakHashMap;

    .line 6
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop;->pinLayers:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static draw(Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;)V
    .locals 9

    .line 10
    if-eqz p0, :cond_17

    if-eqz p1, :cond_17

    if-eqz p2, :cond_17

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotificationShelf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_e

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lid/local/romhook/ssrmpatch/StaticCardBackdrop;->checked:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    sget-wide v5, Lid/local/romhook/ssrmpatch/StaticCardBackdrop;->checked:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0x1f4

    cmp-long v2, v5, v7

    if-lez v2, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "vought_live_blur"

    invoke-static {v2, v5, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    sput-boolean v2, Lid/local/romhook/ssrmpatch/StaticCardBackdrop;->live:Z

    sput-wide v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop;->checked:J

    :cond_3
    sget-boolean v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop;->live:Z

    if-nez v0, :cond_4

    return-void

    .line 13
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop;->states:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;

    if-nez v0, :cond_6

    new-instance v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;-><init>(Landroid/view/View;)V

    sget-object v1, Lid/local/romhook/ssrmpatch/StaticCardBackdrop;->states:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_6
    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->built:Z

    if-eqz v1, :cond_8

    iget v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->l:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    if-ne v1, v2, :cond_8

    iget v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->t:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    if-ne v1, v2, :cond_8

    iget v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->r:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    if-ne v1, v2, :cond_8

    iget v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->b:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    if-eq v1, v2, :cond_7

    goto :goto_1

    :cond_7
    move v1, v3

    goto :goto_2

    :cond_8
    :goto_1
    move v1, v4

    .line 15
    :goto_2
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->radii:Ljava/lang/reflect/Field;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->radii:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v5, v6

    .line 16
    move v6, v3

    :goto_4
    const/16 v7, 0x8

    if-ge v6, v7, :cond_e

    if-eqz v2, :cond_a

    array-length v8, v2

    if-ne v8, v7, :cond_a

    aget v7, v2, v6

    goto :goto_5

    :cond_a
    move v7, v5

    :goto_5
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v8, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->corners:[F

    aget v8, v8, v6

    cmpl-float v8, v7, v8

    if-eqz v8, :cond_c

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->corners:[F

    aput v7, v1, v6

    move v1, v4

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    :goto_6
    return-void

    .line 17
    :cond_e
    if-eqz v1, :cond_f

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->l:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->t:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->r:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iput v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->b:I

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->path:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->path:Landroid/graphics/Path;

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->rect:Landroid/graphics/RectF;

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->corners:[F

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v2, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iput-boolean v4, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->built:Z

    .line 18
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v1, 0x20

    if-ne p1, v1, :cond_10

    move p1, v4

    goto :goto_7

    :cond_10
    move p1, v3

    :goto_7
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->tint:Ljava/lang/reflect/Field;

    if-nez v1, :cond_11

    :goto_8
    goto :goto_9

    :cond_11
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->tint:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    goto :goto_8

    .line 19
    :goto_9
    if-nez v3, :cond_14

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v2, 0x1010031

    invoke-virtual {p0, v2, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_12

    iget p0, v1, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1c

    if-lt p0, v2, :cond_12

    iget p0, v1, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1f

    if-gt p0, v2, :cond_12

    iget v3, v1, Landroid/util/TypedValue;->data:I

    goto :goto_b

    :cond_12
    if-eqz p1, :cond_13

    const p0, -0xdfdfdc

    goto :goto_a

    :cond_13
    const/4 p0, -0x1

    :goto_a
    move v3, p0

    .line 20
    :cond_14
    :goto_b
    const p0, 0xffffff

    and-int/2addr p0, v3

    if-eqz p1, :cond_15

    const/high16 p1, 0x4d000000    # 1.3421773E8f

    goto :goto_c

    :cond_15
    const/high16 p1, 0x66000000

    :goto_c
    or-int/2addr p0, p1

    iget p1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->color:I

    if-eq p1, p0, :cond_16

    iget-object p1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    iput p0, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->color:I

    :cond_16
    iget-object p0, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->path:Landroid/graphics/Path;

    iget-object p1, v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop$State;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    .line 21
    :catch_0
    move-exception p0

    :goto_d
    nop

    .line 22
    return-void

    .line 10
    :cond_17
    :goto_e
    return-void
.end method

.method public static pin(Landroid/view/View;)V
    .locals 6

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_live_blur"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lid/local/romhook/ssrmpatch/StaticCardBackdrop;->pinLayers:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v4, 0x33000000

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v5, v2

    aput-object v3, v5, v1

    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v3, v4

    :goto_0
    sget-object v0, Lid/local/romhook/ssrmpatch/StaticCardBackdrop;->pinLayers:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    return-void
.end method
