.class public abstract Lid/local/romhook/ssrmpatch/island/island/view/Content;
.super Ljava/lang/Object;
.source "Content.java"


# instance fields
.field final item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field final owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Content;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 14
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Content;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    return-void
.end method


# virtual methods
.method abstract desiredWidth()F
.end method

.method abstract draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FJ)V
.end method
