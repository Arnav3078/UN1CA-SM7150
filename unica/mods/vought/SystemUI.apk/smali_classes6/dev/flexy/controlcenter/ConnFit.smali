.class final Ldev/flexy/controlcenter/ConnFit;
.super Ljava/lang/Object;
.source "ConnFit.java"


# instance fields
.field private face:Landroid/graphics/Typeface;

.field line1:Ljava/lang/String;

.field line2:Ljava/lang/String;

.field private maxPx:F

.field private minPt:F

.field size:F

.field private sizePt:F

.field private src:Ljava/lang/String;

.field private two:Z

.field private weight:I


# direct methods
.method constructor <init>()V
    .locals 1

    .prologue
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/ConnFit;->maxPx:F

    return-void
.end method

.method private static eq(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 105
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method static widestWord(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FI)F
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 90
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 101
    :cond_0
    return v1

    .line 91
    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, p2, p3, v0}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v4

    .line 93
    const/4 v0, 0x0

    .line 94
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 95
    const/16 v2, 0x20

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    .line 96
    if-gez v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 97
    :goto_1
    if-le v2, v0, :cond_2

    invoke-virtual {v4, p1, v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 98
    :cond_2
    if-ltz v3, :cond_0

    .line 99
    add-int/lit8 v0, v3, 0x1

    .line 100
    goto :goto_0

    :cond_3
    move v2, v3

    .line 96
    goto :goto_1
.end method


# virtual methods
.method fit(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFIFZ)Z
    .locals 7

    .prologue
    const/16 v6, 0x20

    const/4 v1, 0x0

    const/4 v0, -0x1

    const/4 v2, 0x1

    .line 41
    invoke-virtual {p1, p3, p5, v0}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    .line 43
    iget-object v5, p0, Ldev/flexy/controlcenter/ConnFit;->src:Ljava/lang/String;

    invoke-static {p2, v5}, Ldev/flexy/controlcenter/ConnFit;->eq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, p0, Ldev/flexy/controlcenter/ConnFit;->maxPx:F

    cmpl-float v5, p6, v5

    if-nez v5, :cond_0

    iget v5, p0, Ldev/flexy/controlcenter/ConnFit;->sizePt:F

    cmpl-float v5, p3, v5

    if-nez v5, :cond_0

    iget v5, p0, Ldev/flexy/controlcenter/ConnFit;->minPt:F

    cmpl-float v5, p4, v5

    if-nez v5, :cond_0

    iget v5, p0, Ldev/flexy/controlcenter/ConnFit;->weight:I

    if-ne p5, v5, :cond_0

    iget-boolean v5, p0, Ldev/flexy/controlcenter/ConnFit;->two:Z

    if-ne p7, v5, :cond_0

    iget-object v5, p0, Ldev/flexy/controlcenter/ConnFit;->face:Landroid/graphics/Typeface;

    if-ne v4, v5, :cond_0

    move v0, v1

    .line 85
    :goto_0
    return v0

    .line 47
    :cond_0
    iput-object p2, p0, Ldev/flexy/controlcenter/ConnFit;->src:Ljava/lang/String;

    .line 48
    iput p6, p0, Ldev/flexy/controlcenter/ConnFit;->maxPx:F

    .line 49
    iput p3, p0, Ldev/flexy/controlcenter/ConnFit;->sizePt:F

    .line 50
    iput p4, p0, Ldev/flexy/controlcenter/ConnFit;->minPt:F

    .line 51
    iput p5, p0, Ldev/flexy/controlcenter/ConnFit;->weight:I

    .line 52
    iput-boolean p7, p0, Ldev/flexy/controlcenter/ConnFit;->two:Z

    .line 53
    iput-object v4, p0, Ldev/flexy/controlcenter/ConnFit;->face:Landroid/graphics/Typeface;

    .line 54
    iput-object p2, p0, Ldev/flexy/controlcenter/ConnFit;->line1:Ljava/lang/String;

    .line 55
    const/4 v4, 0x0

    iput-object v4, p0, Ldev/flexy/controlcenter/ConnFit;->line2:Ljava/lang/String;

    .line 56
    iput p3, p0, Ldev/flexy/controlcenter/ConnFit;->size:F

    .line 57
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    cmpg-float v4, p6, v4

    if-gtz v4, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v3, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    cmpg-float v3, v3, p6

    if-gtz v3, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v3, p3

    .line 60
    :cond_4
    cmpl-float v4, v3, p4

    if-lez v4, :cond_5

    .line 61
    const/high16 v4, 0x3e800000    # 0.25f

    sub-float/2addr v3, v4

    invoke-static {p4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 62
    invoke-virtual {p1, v3, p5, v0}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    cmpg-float v4, v4, p6

    if-gtz v4, :cond_4

    .line 63
    iput v3, p0, Ldev/flexy/controlcenter/ConnFit;->size:F

    move v0, v2

    .line 64
    goto :goto_0

    .line 67
    :cond_5
    if-eqz p7, :cond_8

    .line 68
    invoke-virtual {p1, p3, p5, v0}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v5

    .line 70
    invoke-virtual {p2, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    :goto_1
    if-lez v3, :cond_6

    .line 71
    invoke-virtual {v5, p2, v1, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v4

    cmpg-float v4, v4, p6

    if-gtz v4, :cond_6

    .line 70
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p2, v6, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    move v0, v3

    move v3, v4

    goto :goto_1

    .line 75
    :cond_6
    if-gez v0, :cond_9

    invoke-virtual {p2, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    move v3, v0

    .line 76
    :goto_2
    if-lez v3, :cond_7

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 77
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    .line 78
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ldev/flexy/controlcenter/ConnFit;->line1:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Ldev/flexy/controlcenter/ConnFit;->line2:Ljava/lang/String;

    move v0, v2

    .line 80
    goto/16 :goto_0

    .line 76
    :cond_7
    const-string v0, ""

    goto :goto_3

    .line 84
    :cond_8
    iput p4, p0, Ldev/flexy/controlcenter/ConnFit;->size:F

    move v0, v2

    .line 85
    goto/16 :goto_0

    :cond_9
    move v3, v0

    goto :goto_2
.end method

.method wrapped()Z
    .locals 1

    .prologue
    .line 30
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnFit;->line2:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
