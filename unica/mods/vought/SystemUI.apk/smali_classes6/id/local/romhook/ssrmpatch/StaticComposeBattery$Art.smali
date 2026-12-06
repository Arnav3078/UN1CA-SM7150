.class final Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;
.super Ljava/lang/Object;
.source "StaticComposeBattery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/StaticComposeBattery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Art"
.end annotation


# instance fields
.field final bolt:Landroid/graphics/Path;

.field final paint:Landroid/graphics/Paint;

.field final rect:Landroid/graphics/RectF;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->rect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->bolt:Landroid/graphics/Path;

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/StaticComposeBattery$1;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;-><init>()V

    return-void
.end method
