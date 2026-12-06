.class final Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;
.super Ljava/lang/Object;
.source "OtpDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Candidate"
.end annotation


# instance fields
.field final code:Ljava/lang/String;

.field final score:I

.field final start:I


# direct methods
.method constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->code:Ljava/lang/String;

    .line 127
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->start:I

    .line 128
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->score:I

    return-void
.end method
