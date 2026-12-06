.class public final Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Reading;
.super Ljava/lang/Object;
.source "RuleDictionary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reading"
.end annotation


# instance fields
.field public final percent:F

.field public final stage:I


# direct methods
.method constructor <init>(IF)V
    .locals 0

    .line 495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 496
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Reading;->stage:I

    .line 497
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Reading;->percent:F

    return-void
.end method
