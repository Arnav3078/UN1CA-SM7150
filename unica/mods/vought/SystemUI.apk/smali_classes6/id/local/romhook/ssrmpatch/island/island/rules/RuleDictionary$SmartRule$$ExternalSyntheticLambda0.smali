.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;

    check-cast p2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->lambda$mergedWith$0(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;)I

    move-result p0

    return p0
.end method
