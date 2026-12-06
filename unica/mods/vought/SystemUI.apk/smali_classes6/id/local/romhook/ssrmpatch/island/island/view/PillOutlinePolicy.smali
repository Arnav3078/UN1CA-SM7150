.class final Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;
.super Ljava/lang/Object;
.source "PillOutlinePolicy.java"


# static fields
.field private static final HIDE_CONTRAST:F = 4.0f

.field private static final SHOW_CONTRAST:F = 3.0f


# instance fields
.field private automaticVisible:Z

.field private backgroundLuma:Ljava/lang/Float;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->automaticVisible:Z

    return-void
.end method

.method private static contrast(FF)F
    .locals 2

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    add-float/2addr p0, v1

    div-float/2addr v0, p0

    return v0
.end method

.method static luma(I)F
    .locals 2

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    ushr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    mul-int/lit8 v0, v0, 0x7

    mul-int/lit8 v1, v1, 0x17

    add-int/2addr v0, v1

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    shr-int/lit8 p0, v0, 0x5

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method sample(Ljava/lang/Float;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->backgroundLuma:Ljava/lang/Float;

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->backgroundLuma:Ljava/lang/Float;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->automaticVisible:Z

    return-void
.end method

.method visible(IIIZ)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    return v2

    .line 22
    :cond_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->backgroundLuma:Ljava/lang/Float;

    if-nez p1, :cond_2

    return v0

    .line 23
    :cond_2
    invoke-static {p2}, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->luma(I)F

    move-result p1

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->backgroundLuma:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->contrast(FF)F

    move-result p1

    if-eqz p4, :cond_3

    .line 24
    invoke-static {p3}, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->luma(I)F

    move-result p2

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->backgroundLuma:Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->contrast(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_3
    const/high16 p2, 0x40800000    # 4.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_4

    .line 26
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->automaticVisible:Z

    goto :goto_0

    :cond_4
    const/high16 p2, 0x40400000    # 3.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_5

    .line 27
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->automaticVisible:Z

    .line 28
    :cond_5
    :goto_0
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillOutlinePolicy;->automaticVisible:Z

    return p0
.end method
