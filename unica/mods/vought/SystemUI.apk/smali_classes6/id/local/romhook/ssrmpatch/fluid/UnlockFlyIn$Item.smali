.class final Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
.super Ljava/lang/Object;
.source "UnlockFlyIn.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Item"
.end annotation


# instance fields
.field ax:F

.field ay:F

.field delayNs:J

.field v:F

.field view:Landroid/view/View;

.field x:F


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn-IA;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;-><init>()V

    return-void
.end method
