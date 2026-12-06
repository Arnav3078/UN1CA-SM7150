.class public final Lid/local/romhook/ssrmpatch/island/island/source/RuleSource$Hit;
.super Ljava/lang/Object;
.source "RuleSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/RuleSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Hit"
.end annotation


# instance fields
.field public final distance:Ljava/lang/String;

.field public final percent:F

.field public final rule:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;

.field public final stage:I

.field public final subject:Ljava/lang/String;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;IFLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/RuleSource$Hit;->rule:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;

    .line 240
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/RuleSource$Hit;->stage:I

    .line 241
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/RuleSource$Hit;->percent:F

    .line 242
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/source/RuleSource$Hit;->subject:Ljava/lang/String;

    .line 243
    iput-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/source/RuleSource$Hit;->distance:Ljava/lang/String;

    return-void
.end method
