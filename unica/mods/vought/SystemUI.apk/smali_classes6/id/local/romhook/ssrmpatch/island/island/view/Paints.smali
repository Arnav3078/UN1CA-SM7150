.class final Lid/local/romhook/ssrmpatch/island/island/view/Paints;
.super Ljava/lang/Object;
.source "Paints.java"


# instance fields
.field final bigTime:Landroid/text/TextPaint;

.field final body:Landroid/text/TextPaint;

.field final button:Landroid/text/TextPaint;

.field final card:Landroid/graphics/Paint;

.field final cardStroke:Landroid/graphics/Paint;

.field private final display:Landroid/util/DisplayMetrics;

.field final fill:Landroid/graphics/Paint;

.field private fontKey:Ljava/lang/Object;

.field private mediaArtist:Landroid/text/TextPaint;

.field private mediaTitle:Landroid/text/TextPaint;

.field final outline:Landroid/graphics/Paint;

.field final shape:Landroid/graphics/Paint;

.field final small:Landroid/text/TextPaint;

.field final stroke:Landroid/graphics/Paint;

.field final title:Landroid/text/TextPaint;

.field final trail:Landroid/text/TextPaint;


# direct methods
.method constructor <init>(Landroid/util/DisplayMetrics;F)V
    .locals 10

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    .line 16
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->outline:Landroid/graphics/Paint;

    .line 17
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->card:Landroid/graphics/Paint;

    .line 18
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->cardStroke:Landroid/graphics/Paint;

    .line 19
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->fill:Landroid/graphics/Paint;

    .line 20
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->stroke:Landroid/graphics/Paint;

    .line 22
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->text()Landroid/text/TextPaint;

    move-result-object v1

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->trail:Landroid/text/TextPaint;

    .line 23
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->text()Landroid/text/TextPaint;

    move-result-object v5

    iput-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->small:Landroid/text/TextPaint;

    .line 24
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->text()Landroid/text/TextPaint;

    move-result-object v6

    iput-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->title:Landroid/text/TextPaint;

    .line 25
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->text()Landroid/text/TextPaint;

    move-result-object v7

    iput-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->body:Landroid/text/TextPaint;

    .line 26
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->text()Landroid/text/TextPaint;

    move-result-object v8

    iput-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->bigTime:Landroid/text/TextPaint;

    .line 27
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->text()Landroid/text/TextPaint;

    move-result-object v9

    iput-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->button:Landroid/text/TextPaint;

    .line 35
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->display:Landroid/util/DisplayMetrics;

    const/high16 p1, -0x1000000

    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const p1, 0x47ffffff

    .line 37
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 43
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->applyFonts()V

    const/high16 p1, 0x41680000    # 14.5f

    .line 44
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->sp(F)F

    move-result p2

    invoke-virtual {v1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 45
    const-string p2, "tnum"

    invoke-virtual {v1, p2}, Landroid/text/TextPaint;->setFontFeatureSettings(Ljava/lang/String;)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 46
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->sp(F)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 47
    invoke-virtual {v5, p2}, Landroid/text/TextPaint;->setFontFeatureSettings(Ljava/lang/String;)V

    const/high16 v0, 0x41900000    # 18.0f

    .line 48
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->sp(F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 v0, -0x1

    .line 49
    invoke-virtual {v6, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 50
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->sp(F)F

    move-result p1

    invoke-virtual {v7, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    const p1, -0x26000001

    .line 51
    invoke-virtual {v7, p1}, Landroid/text/TextPaint;->setColor(I)V

    const/high16 p1, 0x41f00000    # 30.0f

    .line 52
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->sp(F)F

    move-result p1

    invoke-virtual {v8, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 53
    invoke-virtual {v8, p2}, Landroid/text/TextPaint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v8, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 55
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->sp(F)F

    move-result p0

    invoke-virtual {v9, p0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 56
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, p0}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method private applyFonts()V
    .locals 5

    .line 99
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->key()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->fontKey:Ljava/lang/Object;

    .line 100
    const-string v0, "island font"

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->source()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->fact(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x190

    .line 101
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->of(I)Landroid/graphics/Typeface;

    move-result-object v0

    const/16 v1, 0x258

    .line 102
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->of(I)Landroid/graphics/Typeface;

    move-result-object v1

    const/16 v2, 0x1f4

    .line 103
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->of(I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 104
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->trail:Landroid/text/TextPaint;

    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 105
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->small:Landroid/text/TextPaint;

    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 106
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->title:Landroid/text/TextPaint;

    const/16 v4, 0x2bc

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->of(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 107
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->body:Landroid/text/TextPaint;

    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 108
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->bigTime:Landroid/text/TextPaint;

    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 109
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->button:Landroid/text/TextPaint;

    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 110
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaTitle:Landroid/text/TextPaint;

    if-eqz v2, :cond_0

    .line 111
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 113
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaArtist:Landroid/text/TextPaint;

    if-eqz p0, :cond_1

    .line 114
    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    return-void
.end method

.method private sp(F)F
    .locals 1

    const/4 v0, 0x2

    .line 64
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->display:Landroid/util/DisplayMetrics;

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private static text()Landroid/text/TextPaint;
    .locals 2

    .line 60
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method followSystemFont()Z
    .locals 2

    .line 91
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->fontKey:Ljava/lang/Object;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->key()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 94
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->applyFonts()V

    const/4 p0, 0x1

    return p0
.end method

.method mediaArtist()Landroid/text/TextPaint;
    .locals 2

    .line 77
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaArtist:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    .line 78
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->text()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaArtist:Landroid/text/TextPaint;

    const/16 v1, 0x190

    .line 79
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->of(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 80
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaArtist:Landroid/text/TextPaint;

    const/high16 v1, 0x41680000    # 14.5f

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->sp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 82
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaArtist:Landroid/text/TextPaint;

    return-object p0
.end method

.method mediaTitle()Landroid/text/TextPaint;
    .locals 2

    .line 68
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaTitle:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    .line 69
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->text()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaTitle:Landroid/text/TextPaint;

    const/16 v1, 0x258

    .line 70
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->of(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 71
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaTitle:Landroid/text/TextPaint;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->sp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 73
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->mediaTitle:Landroid/text/TextPaint;

    return-object p0
.end method
