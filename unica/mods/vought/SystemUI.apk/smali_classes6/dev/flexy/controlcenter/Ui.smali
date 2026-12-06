.class final Ldev/flexy/controlcenter/Ui;
.super Ljava/lang/Object;
.source "Ui.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Ui$Clock;,
        Ldev/flexy/controlcenter/Ui$Spring;
    }
.end annotation


# static fields
.field static final BODY:F = 17.0f

.field static final CAPTION:F = 12.0f

.field static final FOOTNOTE:F = 13.0f

.field static final LARGE_TITLE:F = 34.0f

.field static final SUBHEAD:F = 15.0f

.field static final TITLE:F = 17.0f


# instance fields
.field final accent:I

.field final background:I

.field final bold:Landroid/graphics/Typeface;

.field final card:I

.field final cardPressed:I

.field final context:Landroid/content/Context;

.field final density:F

.field final green:I

.field final label:I

.field final medium:Landroid/graphics/Typeface;

.field final night:Z

.field final red:I

.field final regular:Landroid/graphics/Typeface;

.field final secondaryLabel:I

.field final segmentThumb:I

.field final segmentTrack:I

.field final semibold:Landroid/graphics/Typeface;

.field final separator:I

.field final tertiaryLabel:I

.field final track:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 5

    .prologue
    const/high16 v4, -0x1000000

    const/4 v3, -0x1

    const/4 v1, 0x0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Ldev/flexy/controlcenter/Ui;->night:Z

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->density:F

    .line 55
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Ui;->night:Z

    if-eqz v0, :cond_1

    .line 56
    iput v4, p0, Ldev/flexy/controlcenter/Ui;->background:I

    .line 57
    const v0, -0xe3e3e2

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->card:I

    .line 58
    const v0, -0xd3d3d2

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->cardPressed:I

    .line 59
    iput v3, p0, Ldev/flexy/controlcenter/Ui;->label:I

    .line 60
    const v0, -0x6614140b

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    .line 61
    const v0, 0x4debebf5    # 4.9476368E8f

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->tertiaryLabel:I

    .line 62
    const v0, -0xc7c7c6

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->separator:I

    .line 63
    const v0, -0xff6e01

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->accent:I

    .line 64
    const v0, -0xcf2ea8

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->green:I

    .line 65
    const v0, -0xbac6

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->red:I

    .line 66
    const v0, 0x5c787880

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->track:I

    .line 67
    const v0, 0x3d767680

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->segmentTrack:I

    .line 68
    const v0, -0x9c9c9a

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->segmentThumb:I

    .line 84
    :goto_1
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/16 v2, 0x190

    invoke-static {v0, v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/Ui;->regular:Landroid/graphics/Typeface;

    .line 85
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/16 v2, 0x1f4

    invoke-static {v0, v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/Ui;->medium:Landroid/graphics/Typeface;

    .line 86
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/16 v2, 0x258

    invoke-static {v0, v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/Ui;->semibold:Landroid/graphics/Typeface;

    .line 87
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/16 v2, 0x2bc

    invoke-static {v0, v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/Ui;->bold:Landroid/graphics/Typeface;

    .line 88
    return-void

    :cond_0
    move v0, v1

    .line 52
    goto :goto_0

    .line 70
    :cond_1
    const v0, -0xd0d09

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->background:I

    .line 71
    iput v3, p0, Ldev/flexy/controlcenter/Ui;->card:I

    .line 72
    const v0, -0x1a1a16

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->cardPressed:I

    .line 73
    iput v4, p0, Ldev/flexy/controlcenter/Ui;->label:I

    .line 74
    const v0, -0x66c3c3bd

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    .line 75
    const v0, 0x4d3c3c43    # 1.9737912E8f

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->tertiaryLabel:I

    .line 76
    const v0, -0x393938

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->separator:I

    .line 77
    const v0, -0xff7701

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->accent:I

    .line 78
    const v0, -0xcb38a7

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->green:I

    .line 79
    const v0, -0xc4d0

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->red:I

    .line 80
    const v0, 0x33787878

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->track:I

    .line 81
    const v0, 0x1f767680

    iput v0, p0, Ldev/flexy/controlcenter/Ui;->segmentTrack:I

    .line 82
    iput v3, p0, Ldev/flexy/controlcenter/Ui;->segmentThumb:I

    goto :goto_1
.end method

.method static alpha(IF)I
    .locals 3

    .prologue
    .line 112
    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 113
    shl-int/lit8 v0, v0, 0x18

    const v1, 0xffffff

    and-int/2addr v1, p0

    or-int/2addr v0, v1

    return v0
.end method

.method static mix(IIF)I
    .locals 10

    .prologue
    .line 117
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 118
    ushr-int/lit8 v1, p0, 0x18

    and-int/lit16 v1, v1, 0xff

    .line 119
    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    .line 120
    shr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    .line 121
    and-int/lit16 v4, p0, 0xff

    .line 122
    ushr-int/lit8 v5, p1, 0x18

    and-int/lit16 v5, v5, 0xff

    .line 123
    shr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    .line 124
    shr-int/lit8 v7, p1, 0x8

    and-int/lit16 v7, v7, 0xff

    .line 125
    and-int/lit16 v8, p1, 0xff

    .line 126
    int-to-float v9, v1

    sub-int v1, v5, v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    int-to-float v5, v2

    sub-int v2, v6, v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    int-to-float v2, v3

    sub-int v3, v7, v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    .line 127
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    int-to-float v2, v4

    sub-int v3, v8, v4

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    or-int/2addr v0, v1

    .line 126
    return v0
.end method


# virtual methods
.method dp(F)F
    .locals 1

    .prologue
    .line 91
    iget v0, p0, Ldev/flexy/controlcenter/Ui;->density:F

    mul-float/2addr v0, p1

    return v0
.end method

.method px(F)I
    .locals 1

    .prologue
    .line 95
    iget v0, p0, Ldev/flexy/controlcenter/Ui;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method sp(F)F
    .locals 2

    .prologue
    .line 99
    const/4 v0, 0x2

    iget-object v1, p0, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    .line 100
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 99
    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method
