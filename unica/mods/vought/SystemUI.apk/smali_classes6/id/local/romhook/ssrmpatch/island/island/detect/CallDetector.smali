.class public final Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;
.super Ljava/lang/Object;
.source "CallDetector.java"


# static fields
.field private static final ACTIVE_TEXT:Ljava/util/regex/Pattern;

.field private static final ANSWER_ACTION:Ljava/util/regex/Pattern;

.field private static final CONTEXT:Ljava/util/regex/Pattern;

.field private static final DIALING:Ljava/util/regex/Pattern;

.field public static final DISCORD_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DISCORD_VOICE:Ljava/util/regex/Pattern;

.field private static final DURATION:Ljava/util/regex/Pattern;

.field private static final ENDED_TEXT:Ljava/util/regex/Pattern;

.field private static final END_ACTION:Ljava/util/regex/Pattern;

.field private static final I:I = 0x2

.field private static final INCOMING:Ljava/util/regex/Pattern;

.field public static final NATIVE_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 20
    const-string v0, "(?<![\\d:+-])(?:\\d{1,2}:)?\\d{1,2}:\\d{2}(?!\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->DURATION:Ljava/util/regex/Pattern;

    .line 21
    const-string v0, "(^|\\s)(incoming|ringing|\uc218\uc2e0|\uac78\ub824\\s*\uc624\ub294|\uc804\ud654\\s*\uc654|\uc804\ud654\uac00\\s*\uc654|\ubca8\\s*\uc18c\ub9ac)(\\s|$)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->INCOMING:Ljava/util/regex/Pattern;

    .line 23
    const-string v0, "^\\s*(calling|dialing|\ubc1c\uc2e0\\s*\uc911|\uc804\ud654\\s*\uac70\ub294|\uc5f0\uacb0\\s*\uc911|\ud1b5\ud654\\s*\uc5f0\uacb0\\s*\uc911)\\b.*|(\ubc1c\uc2e0\\s*\uc911|\uc5f0\uacb0\\s*\uc911)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->DIALING:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "(answer|accept|decline|reject|\ubc1b\uae30|\uc218\ub77d|\uc751\ub2f5|\uac70\uc808|\uc218\uc2e0\\s*\uac70\ubd80)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->ANSWER_ACTION:Ljava/util/regex/Pattern;

    .line 27
    const-string v0, "(^|\\s)(end|end\\s*call|hang\\s*up|hangup|disconnect|leave|\ud1b5\ud654\\s*\uc885\ub8cc|\uc804\ud654\\s*\ub04a\uae30|\ub04a\uae30|\uc885\ub8cc|\ub098\uac00\uae30|\uc5f0\uacb0\\s*\ud574\uc81c|\ud1f4\uc7a5|\ubcf4\uc774\uc2a4\ud1a1\\s*\uc885\ub8cc)(\\s|$)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->END_ACTION:Ljava/util/regex/Pattern;

    .line 29
    const-string v0, "((?:ongoing|active).{0,40}\\bcall\\b|call\\s+in\\s+progress|on\\s+call|in\\s+call|voice.{0,60}(?:connected)|\ud1b5\ud654\\s*\uc911|\uc9c4\ud589\\s*\uc911\uc778\\s*\ud1b5\ud654|\uc74c\uc131\\s*(?:\ucc44\ub110|\uc5f0\uacb0)|\ubcf4\uc774\uc2a4\ud1a1|\ud398\uc774\uc2a4\ud1a1)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->ACTIVE_TEXT:Ljava/util/regex/Pattern;

    .line 32
    const-string v0, "(call\\s+(?:ended|finished|disconnected)|(?:missed|declined|rejected|completed)\\s+(?:voice\\s+|video\\s+)?call|\ud1b5\ud654\\s*(?:\uac00\\s*)?(?:\uc885\ub8cc|\ub05d)|\ubd80\uc7ac\uc911|\ub193\uce5c\\s*\uc804\ud654|\uac70\uc808\ub41c\\s*\ud1b5\ud654)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->ENDED_TEXT:Ljava/util/regex/Pattern;

    .line 35
    const-string v0, "(\\bcall\\b|\\bvoice\\s+(?:chat|channel|connection|connected)\\b|\ud1b5\ud654|\uc804\ud654|\ubcf4\uc774\uc2a4\ud1a1|\ud398\uc774\uc2a4\ud1a1|\uc74c\uc131)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->CONTEXT:Ljava/util/regex/Pattern;

    .line 37
    const-string v0, "(\\bvoice\\s+(?:connected|connection|channel)\\b|\uc74c\uc131\\s*(?:\ucc44\ub110|\uc5f0\uacb0))"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->DISCORD_VOICE:Ljava/util/regex/Pattern;

    .line 41
    new-instance v0, Ljava/util/HashSet;

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "com.samsung.android.incallui"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "com.samsung.android.dialer"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "com.samsung.android.app.telephonyui"

    aput-object v3, v2, v1

    const-string v3, "com.android.incallui"

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const-string v3, "com.android.dialer"

    const/4 v7, 0x4

    aput-object v3, v2, v7

    const-string v3, "com.google.android.dialer"

    const/4 v8, 0x5

    aput-object v3, v2, v8

    const/4 v3, 0x6

    const-string v9, "com.google.android.apps.dialer"

    aput-object v9, v2, v3

    const/4 v3, 0x7

    const-string v9, "com.android.server.telecom"

    aput-object v9, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->NATIVE_PACKAGES:Ljava/util/Set;

    .line 46
    new-instance v0, Ljava/util/HashSet;

    new-array v2, v8, [Ljava/lang/String;

    const-string v3, "com.discord"

    aput-object v3, v2, v4

    const-string v3, "com.discord.alpha"

    aput-object v3, v2, v5

    const-string v3, "com.discord.beta"

    aput-object v3, v2, v1

    const-string v1, "com.discord.canary"

    aput-object v1, v2, v6

    const-string v1, "com.hammerandchisel.discord"

    aput-object v1, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->DISCORD_PACKAGES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static classify(ZZZZLjava/util/List;Ljava/util/List;J)Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;"
        }
    .end annotation

    move-wide/from16 v0, p6

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    .line 70
    :cond_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 71
    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->ENDED_TEXT:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    .line 75
    :cond_2
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 76
    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->ANSWER_ACTION:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v2

    .line 80
    :cond_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 81
    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->INCOMING:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->DIALING:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_6
    return-object v2

    :cond_7
    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    const-wide/16 v5, -0x1

    if-gtz p0, :cond_a

    .line 87
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 88
    sget-object v9, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->DURATION:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 89
    :cond_9
    :goto_0
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 90
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->parseClock(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v11, v9, v5

    if-lez v11, :cond_9

    move-wide v5, v9

    goto :goto_0

    :cond_a
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-gtz p0, :cond_c

    cmp-long p0, v5, v3

    if-ltz p0, :cond_b

    goto :goto_1

    :cond_b
    move p0, v8

    goto :goto_2

    :cond_c
    :goto_1
    move p0, v7

    :goto_2
    if-eqz p3, :cond_11

    .line 101
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v8

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 102
    sget-object v10, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->DISCORD_VOICE:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    or-int/2addr v4, v9

    goto :goto_3

    .line 105
    :cond_d
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v9, v8

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 106
    sget-object v11, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->END_ACTION:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    or-int/2addr v9, v10

    goto :goto_4

    :cond_e
    if-nez p2, :cond_f

    if-eqz v4, :cond_11

    :cond_f
    if-nez v4, :cond_10

    if-eqz v9, :cond_11

    :cond_10
    move p2, v7

    goto :goto_5

    :cond_11
    move p2, v8

    .line 111
    :goto_5
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v8

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 112
    sget-object v10, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->END_ACTION:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    or-int/2addr v4, v9

    goto :goto_6

    :cond_12
    if-nez p1, :cond_14

    if-eqz p2, :cond_13

    goto :goto_7

    :cond_13
    move v7, v8

    .line 116
    :cond_14
    :goto_7
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 117
    sget-object v10, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->ACTIVE_TEXT:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    or-int/2addr v8, v10

    .line 118
    sget-object v10, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->CONTEXT:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    or-int/2addr v7, v9

    goto :goto_8

    :cond_15
    if-nez v7, :cond_16

    return-object v2

    :cond_16
    if-nez p1, :cond_17

    if-nez v4, :cond_17

    if-nez p2, :cond_17

    return-object v2

    :cond_17
    if-nez p0, :cond_18

    if-nez v4, :cond_18

    if-nez v8, :cond_18

    if-nez p2, :cond_18

    return-object v2

    .line 129
    :cond_18
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;

    invoke-direct {p0, v0, v1, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector$Verdict;-><init>(JJ)V

    return-object p0
.end method

.method public static isAnswerAction(Ljava/lang/CharSequence;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 139
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->ANSWER_ACTION:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isEndAction(Ljava/lang/CharSequence;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 134
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/CallDetector;->END_ACTION:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static parseClock(Ljava/lang/String;)J
    .locals 15

    .line 144
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 145
    array-length v0, p0

    const-wide/16 v1, -0x1

    const/4 v3, 0x2

    if-lt v0, v3, :cond_6

    array-length v0, p0

    const/4 v4, 0x3

    if-le v0, v4, :cond_0

    goto :goto_3

    .line 148
    :cond_0
    array-length v0, p0

    new-array v5, v0, [J

    const/4 v6, 0x0

    move v7, v6

    .line 149
    :goto_0
    array-length v8, p0

    if-ge v7, v8, :cond_1

    .line 151
    :try_start_0
    aget-object v8, p0, v7

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    aput-wide v8, v5, v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catch_0
    return-wide v1

    :cond_1
    const-wide/16 v7, 0x3c

    const-wide/16 v9, 0x3b

    const/4 p0, 0x1

    const-wide/16 v11, 0x0

    if-ne v0, v4, :cond_4

    .line 158
    aget-wide v13, v5, p0

    cmp-long p0, v13, v11

    if-ltz p0, :cond_3

    cmp-long p0, v13, v9

    if-gtz p0, :cond_3

    aget-wide v3, v5, v3

    cmp-long p0, v3, v11

    if-ltz p0, :cond_3

    cmp-long p0, v3, v9

    if-lez p0, :cond_2

    goto :goto_1

    .line 161
    :cond_2
    aget-wide v0, v5, v6

    const-wide/16 v5, 0xe10

    mul-long/2addr v0, v5

    mul-long/2addr v13, v7

    add-long/2addr v0, v13

    goto :goto_2

    :cond_3
    :goto_1
    return-wide v1

    .line 163
    :cond_4
    aget-wide v3, v5, p0

    cmp-long p0, v3, v11

    if-ltz p0, :cond_6

    cmp-long p0, v3, v9

    if-lez p0, :cond_5

    goto :goto_3

    .line 166
    :cond_5
    aget-wide v0, v5, v6

    mul-long/2addr v0, v7

    :goto_2
    add-long/2addr v0, v3

    .line 168
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0

    :cond_6
    :goto_3
    return-wide v1
.end method
