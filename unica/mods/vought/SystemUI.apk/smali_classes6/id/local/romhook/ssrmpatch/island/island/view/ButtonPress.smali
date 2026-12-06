.class final Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;
.super Ljava/lang/Object;
.source "ButtonPress.java"


# static fields
.field private static final DOWN_MS:J = 0x6eL

.field private static final UP_MS:J = 0x17cL

.field private static final WOBBLE_CYCLES:F = 1.6f


# instance fields
.field private amountAtRelease:F

.field private downAt:J

.field private held:Z

.field private itemKey:Ljava/lang/String;

.field private final pressed:Landroid/graphics/RectF;

.field private upAt:J


# direct methods
.method constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->pressed:Landroid/graphics/RectF;

    return-void
.end method

.method private amount(J)F
    .locals 4

    .line 58
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->held:Z

    if-eqz v0, :cond_0

    .line 59
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->downAt:J

    sub-long/2addr p1, v0

    long-to-float p0, p1

    const/high16 p1, 0x42dc0000    # 110.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeOutCubic(F)F

    move-result p0

    return p0

    .line 61
    :cond_0
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->upAt:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    sub-long/2addr p1, v0

    long-to-float p1, p1

    const/high16 p2, 0x43be0000    # 380.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p2

    if-ltz v0, :cond_2

    return v3

    .line 68
    :cond_2
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->amountAtRelease:F

    float-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x3ff99999a0000000L    # 1.600000023841858

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sub-float/2addr p2, p1

    float-to-double p1, p2

    mul-double/2addr v0, p1

    mul-double/2addr v0, p1

    double-to-float p1, v0

    mul-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method animating()Z
    .locals 4

    .line 46
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->held:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->upAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->upAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x17c

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method of(Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)F
    .locals 4

    .line 51
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->held:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->upAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    :cond_0
    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->itemKey:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    .line 52
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->pressed:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_1

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    .line 53
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->pressed:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    .line 54
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->amount(J)F

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method press(Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->pressed:Landroid/graphics/RectF;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 29
    iget-object p1, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->itemKey:Ljava/lang/String;

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->held:Z

    .line 31
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide p1

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->downAt:J

    const-wide/16 p1, 0x0

    .line 32
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->upAt:J

    return-void
.end method

.method release()V
    .locals 3

    .line 36
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->held:Z

    if-nez v0, :cond_0

    return-void

    .line 39
    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 40
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->held:Z

    .line 41
    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->amount(J)F

    move-result v2

    iput v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->amountAtRelease:F

    .line 42
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->upAt:J

    return-void
.end method
