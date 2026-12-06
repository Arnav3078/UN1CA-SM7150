.class final Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;
.super Ljava/lang/Object;
.source "CastSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/CastSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Clock"
.end annotation


# instance fields
.field final base:J

.field final countDown:Z


# direct methods
.method constructor <init>(JZ)V
    .locals 0

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;->base:J

    .line 210
    iput-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$Clock;->countDown:Z

    return-void
.end method
