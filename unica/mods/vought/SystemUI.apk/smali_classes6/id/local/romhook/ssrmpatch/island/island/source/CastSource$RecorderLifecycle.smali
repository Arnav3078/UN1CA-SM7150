.class public final Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;
.super Ljava/lang/Object;
.source "CastSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/CastSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecorderLifecycle"
.end annotation


# instance fields
.field public final generation:J

.field final pkg:Ljava/lang/String;

.field public final start:J


# direct methods
.method constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;->pkg:Ljava/lang/String;

    .line 42
    iput-wide p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;->generation:J

    .line 43
    iput-wide p4, p0, Lid/local/romhook/ssrmpatch/island/island/source/CastSource$RecorderLifecycle;->start:J

    return-void
.end method
