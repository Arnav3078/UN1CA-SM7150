.class final Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;
.super Landroid/widget/FrameLayout;
.source "BlurLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Slot"
.end annotation


# instance fields
.field private final backdrop:Landroid/view/View;

.field private blurApplied:Z

.field private blurCorner:F

.field private clipCorner:F

.field private lastCorner:F

.field placedInFrame:I

.field private final surface:Landroid/view/View;

.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;


# direct methods
.method static bridge synthetic -$$Nest$fgetclipCorner(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;)F
    .locals 0

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->clipCorner:F

    return p0
.end method

.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 4

    .line 164
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;

    .line 165
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 156
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->placedInFrame:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 161
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->lastCorner:F

    const/4 v1, 0x1

    .line 166
    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->setWillNotDraw(Z)V

    .line 167
    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->setClipChildren(Z)V

    .line 168
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->backdrop:Landroid/view/View;

    const/4 v3, 0x0

    .line 169
    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 170
    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 171
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$1;

    invoke-direct {v1, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 176
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$2;

    invoke-direct {v1, p0, p2, p1, p3}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot$2;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;Ljava/lang/Object;)V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->surface:Landroid/view/View;

    .line 181
    invoke-virtual {v1, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 182
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x8

    .line 184
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->setVisibility(I)V

    return-void
.end method

.method private refreshBlur(F)V
    .locals 5

    .line 213
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 214
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->lastCorner:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v2, v0

    cmpg-float v1, v1, v2

    const/4 v2, 0x1

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 215
    :goto_0
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->lastCorner:F

    .line 216
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->blurApplied:Z

    if-eqz v3, :cond_1

    .line 217
    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->blurCorner:F

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v0

    cmpg-float v4, v3, v4

    if-gez v4, :cond_1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    goto :goto_1

    .line 221
    :cond_1
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->-$$Nest$fgetbackend(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;)Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->backdrop:Landroid/view/View;

    const/16 v3, 0x78

    const/high16 v4, 0x14000000

    invoke-interface {v0, v1, v3, p1, v4}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;->apply(Landroid/view/View;IFI)V

    .line 222
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->blurApplied:Z

    .line 223
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->blurCorner:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 225
    const-string v0, "blur update failed"

    invoke-static {v0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->-$$Nest$fgetbackend(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;)Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;

    move-result-object p0

    invoke-interface {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;->disable()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method hide()V
    .locals 2

    .line 241
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->hideBackdrop()V

    .line 242
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method hideBackdrop()V
    .locals 2

    .line 231
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->backdrop:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 232
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->backdrop:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->blurApplied:Z

    if-eqz v0, :cond_0

    .line 234
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->-$$Nest$fgetbackend(Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;)Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->backdrop:Landroid/view/View;

    invoke-interface {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Backend;->clear(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 235
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->blurApplied:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 236
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->lastCorner:F

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method update(Landroid/graphics/RectF;FFF)V
    .locals 4

    .line 191
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto/16 :goto_1

    .line 195
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, v0, v2, v3, p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->setLeftTopRightBottom(IIII)V

    .line 196
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->backdrop:Landroid/view/View;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 197
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->surface:Landroid/view/View;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->getHeight()I

    move-result v2

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 198
    invoke-virtual {p0, p3}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->setAlpha(F)V

    .line 199
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->getHeight()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->clipCorner:F

    .line 200
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->backdrop:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    const p1, 0x3a83126f    # 0.001f

    cmpl-float p1, p4, p1

    if-lez p1, :cond_2

    .line 201
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer;->available()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 202
    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->refreshBlur(F)V

    .line 203
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->blurApplied:Z

    if-eqz p1, :cond_1

    .line 204
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->backdrop:Landroid/view/View;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 205
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->backdrop:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 206
    :cond_1
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->hideBackdrop()V

    goto :goto_0

    .line 207
    :cond_2
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->hideBackdrop()V

    .line 208
    :goto_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v3}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->setVisibility(I)V

    .line 209
    :cond_3
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->surface:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 192
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/BlurLayer$Slot;->hide()V

    return-void
.end method
