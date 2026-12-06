.class final Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;
.super Ljava/lang/Object;
.source "MediaSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Cover"
.end annotation


# instance fields
.field art:Landroid/graphics/Bitmap;

.field palette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

.field pendingSince:J

.field pendingTrack:Ljava/lang/String;

.field track:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource-IA;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Cover;-><init>()V

    return-void
.end method
