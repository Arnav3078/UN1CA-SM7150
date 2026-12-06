.class public final Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;
.super Ljava/lang/Object;
.source "IconContrast.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stats"
.end annotation


# instance fields
.field final nearlyWhite:Z

.field final visibleRatio:F


# direct methods
.method constructor <init>(ZF)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;->nearlyWhite:Z

    .line 71
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/detect/IconContrast$Stats;->visibleRatio:F

    return-void
.end method
