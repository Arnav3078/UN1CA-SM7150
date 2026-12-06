.class public final Lid/local/romhook/ssrmpatch/island/island/rules/Rx;
.super Ljava/lang/Object;
.source "Rx.java"


# static fields
.field static final BUDGET_MS:J = 0x28L

.field static final MAX_INPUT:I = 0xbb8

.field static final MAX_PATTERN_LENGTH:I = 0x258

.field static final MAX_TIMEOUTS:I = 0x3


# instance fields
.field private final pattern:Ljava/util/regex/Pattern;

.field private volatile timeouts:I


# direct methods
.method private constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method private static clip(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 165
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xbb8

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static compile(Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x258

    if-gt v1, v2, :cond_3

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->looksCatastrophic(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 48
    :cond_1
    :try_start_0
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;-><init>(Ljava/util/regex/Pattern;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method static looksCatastrophic(Ljava/lang/String;)Z
    .locals 9

    .line 60
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 62
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_c

    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_0
    if-eqz v3, :cond_2

    const/16 v3, 0x5d

    if-eq v4, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto/16 :goto_4

    :cond_2
    const/16 v5, 0x5b

    if-ne v4, v5, :cond_3

    :goto_1
    move v3, v6

    goto/16 :goto_4

    :cond_3
    const/16 v5, 0x28

    if-ne v4, v5, :cond_4

    const/4 v4, 0x2

    .line 75
    new-array v4, v4, [Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    const/16 v5, 0x7c

    if-ne v4, v5, :cond_5

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Z

    aput-boolean v6, v4, v6

    goto :goto_4

    :cond_5
    const/16 v5, 0x29

    if-ne v4, v5, :cond_a

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Z

    add-int/lit8 v5, v2, 0x1

    .line 80
    invoke-static {p0, v5}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->unboundedQuantifierAt(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 81
    aget-boolean v7, v4, v1

    if-nez v7, :cond_6

    aget-boolean v7, v4, v6

    if-eqz v7, :cond_7

    :cond_6
    return v6

    .line 84
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Z

    aget-boolean v8, v7, v1

    aget-boolean v4, v4, v1

    if-nez v4, :cond_9

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    move v4, v1

    goto :goto_3

    :cond_9
    :goto_2
    move v4, v6

    :goto_3
    or-int/2addr v4, v8

    aput-boolean v4, v7, v1

    goto :goto_4

    .line 88
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->unboundedQuantifierAt(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_b

    if-lez v2, :cond_b

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Z

    aput-boolean v6, v4, v1

    :cond_b
    :goto_4
    add-int/2addr v2, v6

    goto/16 :goto_0

    :cond_c
    return v1
.end method

.method private static shorten(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 169
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3c

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static unboundedQuantifierAt(Ljava/lang/String;I)Z
    .locals 4

    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    return v1

    .line 100
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2b

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    const/16 v2, 0x2a

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x7b

    if-ne v0, v2, :cond_2

    const/16 v0, 0x7d

    .line 105
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-le v0, p1, :cond_2

    add-int/2addr p1, v3

    .line 106
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\d+,"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v3
.end method


# virtual methods
.method public disabled()Z
    .locals 1

    .line 161
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->timeouts:I

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public find(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;
    .locals 8

    .line 117
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->timeouts:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->pattern:Ljava/util/regex/Pattern;

    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->clip(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/32 v6, 0x2625a00

    add-long/2addr v4, v6

    invoke-direct {v3, p1, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;-><init>(Ljava/lang/CharSequence;J)V

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 122
    :try_start_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p0
    :try_end_0
    .catch Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline$Expired; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    return-object v1

    .line 128
    :catch_0
    iput v2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->timeouts:I

    return-object v1

    .line 124
    :catch_1
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->timeouts:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->timeouts:I

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "rule pattern timed out ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->timeouts:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "): "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->shorten(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public findAll(Ljava/lang/CharSequence;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/regex/MatchResult;",
            ">;"
        }
    .end annotation

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->timeouts:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    .line 139
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->pattern:Ljava/util/regex/Pattern;

    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->clip(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/32 v6, 0x2625a00

    add-long/2addr v4, v6

    invoke-direct {v3, p1, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline;-><init>(Ljava/lang/CharSequence;J)V

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 141
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, p2, :cond_1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 142
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lid/local/romhook/ssrmpatch/island/island/rules/Rx$Deadline$Expired; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 149
    :catch_0
    iput v2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->timeouts:I

    .line 150
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    .line 145
    :catch_1
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->timeouts:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->timeouts:I

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "rule pattern timed out ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->timeouts:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "): "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->shorten(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    .line 147
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    :goto_1
    return-object v0
.end method

.method public matches(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 156
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->find(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public source()Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
