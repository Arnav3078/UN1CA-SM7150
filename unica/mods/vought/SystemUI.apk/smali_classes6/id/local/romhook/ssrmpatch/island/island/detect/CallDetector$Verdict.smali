.class public final Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;
.super Ljava/lang/Object;
.source "CallDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Verdict"
.end annotation


# instance fields
.field public final elapsedMillis:J

.field public final explicitStartMillis:J


# direct methods
.method constructor <init>(JJ)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;->explicitStartMillis:J

    .line 57
    iput-wide p3, p0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;->elapsedMillis:J

    return-void
.end method
