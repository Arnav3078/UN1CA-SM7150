.class final Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;
.super Ljava/lang/Object;
.source "ArtworkPalette.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Bin"
.end annotation


# instance fields
.field blue:D

.field green:D

.field offset:F

.field red:D

.field weight:D


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette-IA;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;-><init>()V

    return-void
.end method


# virtual methods
.method add(ID)V
    .locals 4

    .line 322
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    add-double/2addr v0, p2

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    .line 323
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->red:D

    ushr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    mul-double/2addr v2, p2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->red:D

    .line 324
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->green:D

    ushr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    mul-double/2addr v2, p2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->green:D

    .line 325
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->blue:D

    and-int/lit16 p1, p1, 0xff

    int-to-double v2, p1

    mul-double/2addr v2, p2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->blue:D

    return-void
.end method

.method color()I
    .locals 6

    .line 329
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->red:D

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    iget-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->green:D

    iget-wide v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->blue:D

    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    div-double/2addr v2, v4

    .line 330
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int p0, v2

    .line 329
    invoke-static {v0, v1, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->-$$Nest$smrgb(III)I

    move-result p0

    return p0
.end method
