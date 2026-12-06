.class Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$3;
.super Ljava/util/LinkedHashMap;
.source "MediaSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Landroid/media/session/MediaSession$Token;",
        "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$3;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/MediaSource;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Landroid/media/session/MediaSession$Token;",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)Z"
        }
    .end annotation

    .line 72
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$3;->size()I

    move-result p0

    const/4 p1, 0x4

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
