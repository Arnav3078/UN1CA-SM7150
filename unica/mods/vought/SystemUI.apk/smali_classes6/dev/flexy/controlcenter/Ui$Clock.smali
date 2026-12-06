.class final Ldev/flexy/controlcenter/Ui$Clock;
.super Ljava/lang/Object;
.source "Ui.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Ui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Clock"
.end annotation


# instance fields
.field private last:J


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method reset()V
    .locals 2

    .prologue
    .line 191
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldev/flexy/controlcenter/Ui$Clock;->last:J

    .line 192
    return-void
.end method

.method tick()F
    .locals 6

    .prologue
    .line 184
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 185
    iget-wide v0, p0, Ldev/flexy/controlcenter/Ui$Clock;->last:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    const v0, 0x3c088889

    .line 186
    :goto_0
    iput-wide v2, p0, Ldev/flexy/controlcenter/Ui$Clock;->last:J

    .line 187
    const v1, 0x3b888889

    const v2, 0x3d888889

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    .line 185
    :cond_0
    iget-wide v0, p0, Ldev/flexy/controlcenter/Ui$Clock;->last:J

    sub-long v0, v2, v0

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    goto :goto_0
.end method
