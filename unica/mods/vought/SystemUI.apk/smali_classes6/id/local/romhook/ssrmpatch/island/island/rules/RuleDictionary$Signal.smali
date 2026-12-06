.class public final Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;
.super Ljava/lang/Object;
.source "RuleDictionary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Signal"
.end annotation


# instance fields
.field public final pattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final percentGroup:I

.field public final stage:I


# direct methods
.method constructor <init>(ILid/local/romhook/ssrmpatch/island/island/rules/Rx;I)V
    .locals 0

    .line 483
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 484
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->stage:I

    .line 485
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->pattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 486
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->percentGroup:I

    return-void
.end method
