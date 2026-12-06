.class final Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;
.super Ljava/lang/Object;
.source "Fonts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Family"
.end annotation


# instance fields
.field final bold:Landroid/graphics/Typeface;

.field final boldKey:Ljava/lang/Object;

.field final flip:Z

.field final regular:Landroid/graphics/Typeface;

.field final regularKey:Ljava/lang/Object;

.field final source:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->regular:Landroid/graphics/Typeface;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->bold:Landroid/graphics/Typeface;

    .line 61
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->regularKey:Ljava/lang/Object;

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->boldKey:Ljava/lang/Object;

    iput-boolean p5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->flip:Z

    if-eqz p5, :cond_0

    .line 62
    const-string p1, "user-selected system font"

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 63
    const-string p1, "system default (sec unavailable or identical)"

    goto :goto_0

    :cond_1
    const-string p1, "Samsung sec"

    :goto_0
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->source:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method matches(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    .line 66
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->regular:Landroid/graphics/Typeface;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->bold:Landroid/graphics/Typeface;

    if-ne p1, p2, :cond_0

    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->flip:Z

    if-ne p1, p5, :cond_0

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->regularKey:Ljava/lang/Object;

    .line 67
    invoke-static {p1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->boldKey:Ljava/lang/Object;

    invoke-static {p0, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
