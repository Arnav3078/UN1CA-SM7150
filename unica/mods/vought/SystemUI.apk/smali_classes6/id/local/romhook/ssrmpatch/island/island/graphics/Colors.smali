.class public final Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;
.super Ljava/lang/Object;
.source "Colors.java"


# static fields
.field public static final BLACK:I = -0x1000000

.field public static final BUTTON_ACTION_FILL:I = 0x32ffffff

.field public static final BUTTON_GRAY:I = -0xc5c5c4

.field public static final CALL_GREEN:I = -0xcb38a7

.field public static final CARD_GLASS:I = -0xf1f1f0

.field public static final CARD_SOLID:I = -0xebebea

.field public static final CARD_STROKE:I = 0x40ffffff

.field public static final CONTROL_FILL:I = 0x24ffffff

.field public static final DESTRUCTIVE_RED:I = -0xc4d0

.field private static final LIFT_STEP:F = 0.12f

.field private static final MAX_LIFT_PASSES:I = 0xc

.field private static final MIN_LUMINANCE_ON_BLACK:F = 0.22f

.field public static final PILL_OUTLINE:I = 0x47ffffff

.field public static final RIM_BOTTOM:I = 0xfffffff

.field public static final RIM_TOP:I = 0x38ffffff

.field public static final SEEK_FILL:I = -0xd000001

.field public static final SEEK_TRACK:I = 0x33ffffff

.field public static final SEGMENT_UNREACHED:I = -0x646061

.field public static final TEXT_ARTIST:I = -0x73000001

.field public static final TEXT_BODY:I = -0x26000001

.field public static final TEXT_SECONDARY:I = -0x66000001

.field public static final TRACK:I = 0x2effffff

.field public static final TRANSPARENT_MARK:I = 0xffffff

.field public static final WHITE:I = -0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static blend(IIF)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 69
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    invoke-static {v1, v2, v0, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->mix(IIFF)I

    move-result v1

    .line 70
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v2, v3, v0, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->mix(IIFF)I

    move-result v2

    .line 71
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v3, v4, v0, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->mix(IIFF)I

    move-result v3

    .line 72
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0, p1, v0, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->mix(IIFF)I

    move-result p0

    .line 68
    invoke-static {v1, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method static luminance(I)F
    .locals 3

    .line 42
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->toLinear(I)F

    move-result v0

    const v1, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v0, v1

    .line 43
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->toLinear(I)F

    move-result v1

    const v2, 0x3f371759    # 0.7152f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 44
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->toLinear(I)F

    move-result p0

    const v1, 0x3d93dd98    # 0.0722f

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method private static mix(IIFF)I
    .locals 0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    int-to-float p1, p1

    mul-float/2addr p1, p3

    add-float/2addr p0, p1

    .line 76
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static readableOnBlack(I)I
    .locals 3

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    .line 59
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->luminance(I)F

    move-result v1

    const v2, 0x3e6147ae    # 0.22f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    const/4 v1, -0x1

    const v2, 0x3df5c28f    # 0.12f

    .line 60
    invoke-static {p0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->blend(IIF)I

    move-result p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method private static toLinear(I)F
    .locals 4

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 53
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static withAlpha(IF)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 82
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method
