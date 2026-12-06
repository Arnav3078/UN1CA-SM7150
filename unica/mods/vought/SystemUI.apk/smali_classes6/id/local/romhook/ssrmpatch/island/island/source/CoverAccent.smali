.class final Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;
.super Ljava/lang/Object;
.source "CoverAccent.java"


# static fields
.field private static final SAMPLE_SIZE:I = 0x18


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static of(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 15
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->palette(Landroid/graphics/Bitmap;)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object p0

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->primary:I

    return p0
.end method

.method static palette(Landroid/graphics/Bitmap;)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 23
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    const/16 v2, 0x18

    .line 27
    invoke-static {p0, v2, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v3, :cond_1

    .line 30
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    move-object v3, v1

    :goto_0
    if-nez v3, :cond_3

    .line 34
    :try_start_2
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->fromPixels([I)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    invoke-static {v2, p0}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->recycleOwned(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    if-eq v1, v2, :cond_2

    .line 47
    invoke-static {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->recycleOwned(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :cond_2
    return-object v0

    .line 36
    :cond_3
    :try_start_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    mul-int v4, v6, v10

    .line 38
    new-array v4, v4, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v9, v6

    .line 39
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 40
    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->fromPixels([I)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    invoke-static {v2, p0}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->recycleOwned(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    if-eq v1, v2, :cond_4

    .line 47
    invoke-static {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->recycleOwned(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :cond_4
    return-object v0

    :catchall_0
    move-object v2, v0

    goto :goto_2

    .line 24
    :cond_5
    :goto_1
    :try_start_4
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->fromPixels([I)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->recycleOwned(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v1

    :catchall_1
    move-object v1, v0

    move-object v2, v1

    .line 43
    :catchall_2
    :goto_2
    :try_start_5
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->fromPixels([I)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 45
    invoke-static {v2, p0}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->recycleOwned(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    if-eq v1, v2, :cond_6

    .line 47
    invoke-static {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->recycleOwned(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :cond_6
    return-object v0

    :catchall_3
    move-exception v0

    .line 45
    invoke-static {v2, p0}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->recycleOwned(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    if-eq v1, v2, :cond_7

    .line 47
    invoke-static {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/source/CoverAccent;->recycleOwned(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 49
    :cond_7
    throw v0
.end method

.method private static recycleOwned(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    .line 55
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 56
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
