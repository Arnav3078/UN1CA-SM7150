.class final Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline$Expired;
.super Ljava/lang/RuntimeException;
.source "Rx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Expired"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 210
    const-string v2, "regex budget exceeded"

    invoke-direct {p0, v2, v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    return-void
.end method
