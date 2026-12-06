.class final Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;
.super Landroid/graphics/drawable/Drawable;
.source "BatteryIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ring"
.end annotation


# instance fields
.field private alpha:I

.field private final charging:Z

.field private final gauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

.field private final level:I


# direct methods
.method constructor <init>(IZ)V
    .locals 1

    .line 24
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 20
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->gauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    const/16 v0, 0xff

    .line 23
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->alpha:I

    .line 24
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->level:I

    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->charging:Z

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 26
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 27
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->gauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    iget v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->level:I

    .line 28
    iget-boolean v10, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->charging:Z

    if-eqz v10, :cond_0

    const v0, -0xcf2ea8

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x14

    if-gt v6, v0, :cond_1

    const v0, -0xc4d0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->alpha:I

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float v8, p0, v0

    const/4 v9, 0x0

    move-object v2, p1

    .line 27
    invoke-virtual/range {v1 .. v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->draw(Landroid/graphics/Canvas;FFFIIFZZ)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    const/16 p0, 0x18

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    const/16 p0, 0x18

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 31
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->alpha:I

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->gauge:Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryGauge;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;->invalidateSelf()V

    return-void
.end method
