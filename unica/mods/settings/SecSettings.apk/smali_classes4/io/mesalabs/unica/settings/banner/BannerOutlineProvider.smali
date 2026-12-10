.class public final Lio/mesalabs/unica/settings/banner/BannerOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "BannerOutlineProvider.java"


# instance fields
.field private final mRadiusPx:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput p1, p0, Lio/mesalabs/unica/settings/banner/BannerOutlineProvider;->mRadiusPx:F

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lio/mesalabs/unica/settings/banner/BannerOutlineProvider;->mRadiusPx:F

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
