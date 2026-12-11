.class public final Lio/mesalabs/unica/settings/banner/BannerManager;
.super Ljava/lang/Object;
.source "BannerManager.java"


# static fields
.field public static final BANNER_COUNT:I = 0x8

.field public static final KEY_BANNER_STYLE:Ljava/lang/String; = "unica_banner_style"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyBanner(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "id"

    const-string v1, "unica_banner_image"

    invoke-static {v0, v1}, Lio/mesalabs/unica/utils/Utils;->getResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p0}, Lio/mesalabs/unica/settings/banner/BannerManager;->getSelectedIndex(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lio/mesalabs/unica/settings/banner/BannerManager;->getBannerResId(I)I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static attachUnicaSettings(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lio/mesalabs/unica/settings/banner/BannerManager;->applyBanner(Landroid/content/Context;Landroid/view/View;)V

    const-string v0, "id"

    const-string v1, "unica_banner_image"

    invoke-static {v0, v1}, Lio/mesalabs/unica/utils/Utils;->getResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v2, Lio/mesalabs/unica/settings/banner/BannerTouchListener;

    invoke-direct {v2, p1}, Lio/mesalabs/unica/settings/banner/BannerTouchListener;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Lio/mesalabs/unica/settings/banner/BannerLongClickListener;

    invoke-direct {v3, p0, p1}, Lio/mesalabs/unica/settings/banner/BannerLongClickListener;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    return-void
.end method

.method public static getBannerResId(I)I
    .locals 1

    invoke-static {p0}, Lio/mesalabs/unica/settings/banner/BannerManager;->getDrawableName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "drawable"

    invoke-static {v0, p0}, Lio/mesalabs/unica/utils/Utils;->getResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getBannerTitle(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string p0, "Classic Grid"

    return-object p0

    :cond_0
    const-string p0, "Indigo Print"

    return-object p0

    :cond_1
    const-string p0, "Sunset Brush"

    return-object p0

    :cond_2
    const-string p0, "Cobalt Crackle"

    return-object p0

    :cond_3
    const-string p0, "Orange Blueprint"

    return-object p0

    :cond_4
    const-string p0, "Retro Denim"

    return-object p0

    :cond_5
    const-string p0, "Brush & Tape"

    return-object p0

    :cond_6
    const-string p0, "Crimson 3D"

    return-object p0
.end method

.method public static getDrawableName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string p0, "unica_logo"

    return-object p0

    :cond_0
    const-string p0, "unica_logo_7"

    return-object p0

    :cond_1
    const-string p0, "unica_logo_6"

    return-object p0

    :cond_2
    const-string p0, "unica_logo_5"

    return-object p0

    :cond_3
    const-string p0, "unica_logo_4"

    return-object p0

    :cond_4
    const-string p0, "unica_logo_3"

    return-object p0

    :cond_5
    const-string p0, "unica_logo_2"

    return-object p0

    :cond_6
    const-string p0, "unica_logo_1"

    return-object p0
.end method

.method public static getSelectedIndex(Landroid/content/Context;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "unica_banner_style"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_1

    const/16 v1, 0x8

    if-ge p0, v1, :cond_1

    return p0

    :cond_1
    return v0

    :catch_0
    move-exception p0

    return v0
.end method

.method public static setSelectedIndex(Landroid/content/Context;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "unica_banner_style"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
