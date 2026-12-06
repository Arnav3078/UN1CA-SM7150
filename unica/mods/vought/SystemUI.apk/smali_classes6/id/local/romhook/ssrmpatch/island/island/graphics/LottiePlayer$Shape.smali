.class final Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;
.super Ljava/lang/Object;
.source "LottiePlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Shape"
.end annotation


# instance fields
.field a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

.field b:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

.field c:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

.field cap:I

.field evenOdd:Z

.field items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;",
            ">;"
        }
    .end annotation
.end field

.field join:I

.field mergeMode:I

.field path:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;

.field transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

.field type:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 132
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->cap:I

    .line 133
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->join:I

    const/4 v0, 0x1

    .line 134
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->mergeMode:I

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer-IA;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;-><init>()V

    return-void
.end method
