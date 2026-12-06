.class final Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;
.super Ljava/lang/Object;
.source "NotificationTune.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/fluid/NotificationTune;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Row"
.end annotation


# instance fields
.field delayNs:J

.field late:Z

.field v:F

.field view:Landroid/view/View;

.field x:F


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/fluid/NotificationTune-IA;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Row;-><init>()V

    return-void
.end method
