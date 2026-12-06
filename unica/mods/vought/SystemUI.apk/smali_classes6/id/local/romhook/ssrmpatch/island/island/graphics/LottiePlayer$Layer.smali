.class final Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;
.super Ljava/lang/Object;
.source "LottiePlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Layer"
.end annotation


# instance fields
.field in:F

.field index:I

.field matteParent:I

.field matteSource:Z

.field matteType:I

.field name:Ljava/lang/String;

.field out:F

.field parent:I

.field ref:Ljava/lang/String;

.field shapes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;",
            ">;"
        }
    .end annotation
.end field

.field start:F

.field transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

.field type:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 99
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->parent:I

    .line 100
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->matteParent:I

    .line 102
    const-string v0, ""

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->name:Ljava/lang/String;

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->shapes:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer-IA;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;-><init>()V

    return-void
.end method
