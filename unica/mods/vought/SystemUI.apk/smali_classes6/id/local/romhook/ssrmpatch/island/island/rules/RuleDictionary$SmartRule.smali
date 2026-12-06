.class public final Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;
.super Ljava/lang/Object;
.source "RuleDictionary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmartRule"
.end annotation


# instance fields
.field public final cooldownMinutes:I

.field public final excludePatterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;"
        }
    .end annotation
.end field

.field public final finalTtlMinutes:I

.field public final id:Ljava/lang/String;

.field public final maxStage:I

.field public final options:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

.field public final packageHints:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final signals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;",
            ">;"
        }
    .end annotation
.end field

.field public final textTriggers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ttlMinutes:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/List;IIILid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;",
            ">;III",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;",
            ")V"
        }
    .end annotation

    .line 524
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 525
    iput-object p10, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->options:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    .line 526
    iput p9, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->cooldownMinutes:I

    .line 527
    iput p7, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->ttlMinutes:I

    .line 528
    iput p8, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->finalTtlMinutes:I

    .line 529
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->id:Ljava/lang/String;

    .line 530
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->maxStage:I

    .line 531
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->packageHints:Ljava/util/Set;

    .line 532
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->textTriggers:Ljava/util/Set;

    .line 533
    iput-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->excludePatterns:Ljava/util/List;

    .line 534
    iput-object p6, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->signals:Ljava/util/List;

    return-void
.end method

.method static synthetic lambda$mergedWith$0(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;)I
    .locals 0

    .line 599
    iget p1, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->stage:I

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->stage:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public hidesOriginal()Z
    .locals 1

    .line 615
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->options:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->hideOriginal:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->options:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->hideOriginal:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isExcluded(Ljava/lang/String;)Z
    .locals 1

    .line 553
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->excludePatterns:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 554
    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isRelevant(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 539
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->packageHints:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 540
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 544
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->textTriggers:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 545
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method mergedWith(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;
    .locals 11

    .line 588
    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->signals:Ljava/util/List;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 589
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 590
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->signals:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ":"

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;

    .line 591
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->stage:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->pattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->source()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 593
    :cond_0
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->signals:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;

    .line 594
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->stage:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->pattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->source()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 595
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 599
    :cond_2
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v6, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 600
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->id:Ljava/lang/String;

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->maxStage:I

    iget v3, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->maxStage:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->packageHints:Ljava/util/Set;

    iget-object v4, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->packageHints:Ljava/util/Set;

    invoke-static {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->-$$Nest$smunion(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->textTriggers:Ljava/util/Set;

    iget-object v5, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->textTriggers:Ljava/util/Set;

    .line 601
    invoke-static {v4, v5}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->-$$Nest$smunion(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->excludePatterns:Ljava/util/List;

    iget-object v7, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->excludePatterns:Ljava/util/List;

    invoke-static {v5, v7}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->-$$Nest$smunionPatterns(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 602
    iget v7, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->ttlMinutes:I

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    iget v7, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->ttlMinutes:I

    .line 603
    :goto_2
    iget v8, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->finalTtlMinutes:I

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    iget v8, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->finalTtlMinutes:I

    .line 604
    :goto_3
    iget v9, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->cooldownMinutes:I

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    iget v9, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->cooldownMinutes:I

    :goto_4
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->options:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->options:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    .line 605
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->mergedWith(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/List;IIILid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;)V

    return-object v0
.end method

.method public read(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Reading;
    .locals 2

    .line 569
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->signals:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;

    .line 570
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->pattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    invoke-virtual {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->find(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 575
    :cond_0
    iget p0, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->percentGroup:I

    if-lez p0, :cond_1

    iget p0, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->percentGroup:I

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p1

    if-gt p0, p1, :cond_1

    iget p0, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->percentGroup:I

    invoke-virtual {v1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 577
    :try_start_0
    iget p0, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->percentGroup:I

    invoke-virtual {v1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2c

    const/16 v1, 0x2e

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    div-float/2addr p0, p1

    goto :goto_1

    :catch_0
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 582
    :goto_1
    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Reading;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->stage:I

    invoke-direct {p1, v0, p0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Reading;-><init>(IF)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public showsProgress()Z
    .locals 1

    .line 610
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->options:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->showProgress:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->options:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->showProgress:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public stageOf(Ljava/lang/String;)I
    .locals 0

    .line 563
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->read(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Reading;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 564
    :cond_0
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Reading;->stage:I

    return p0
.end method
