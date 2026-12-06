.class final Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;
.super Ljava/lang/Object;
.source "Rx.java"

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/rules/Rx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Deadline"
.end annotation


# instance fields
.field private final deadlineNanos:J

.field private reads:I

.field private final text:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;J)V
    .locals 0

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;->text:Ljava/lang/CharSequence;

    .line 180
    iput-wide p2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;->deadlineNanos:J

    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 4

    .line 186
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;->reads:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;->reads:I

    and-int/lit16 v0, v0, 0x3ff

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;->deadlineNanos:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline$Expired;

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline$Expired;-><init>()V

    throw p0

    .line 189
    :cond_1
    :goto_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;->text:Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method

.method public length()I
    .locals 0

    .line 194
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;->text:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 3

    .line 199
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;->text:Ljava/lang/CharSequence;

    invoke-interface {v1, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;->deadlineNanos:J

    invoke-direct {v0, p1, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;-><init>(Ljava/lang/CharSequence;J)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 204
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;->text:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
