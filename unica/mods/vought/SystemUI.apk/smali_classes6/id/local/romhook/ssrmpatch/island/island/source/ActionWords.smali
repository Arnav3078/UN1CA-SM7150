.class final Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;
.super Ljava/lang/Object;
.source "ActionWords.java"


# static fields
.field private static final ENDING:[Ljava/lang/String;

.field private static final MUTE:[Ljava/lang/String;

.field private static final PAUSING:[Ljava/lang/String;

.field private static final SPEAKER:[Ljava/lang/String;

.field private static final TURKISH_ENDING:[Ljava/lang/String;

.field private static final TURKISH_MUTE:[Ljava/lang/String;

.field private static final TURKISH_PAUSING:[Ljava/lang/String;

.field private static final TURKISH_SPEAKER:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x1f

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "stop"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "cancel"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "end"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "decline"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "hang"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "delete"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "dismiss"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string v1, "reject"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string v1, "\u0441\u0442\u043e\u043f"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const/16 v1, 0x9

    const-string v11, "\u043e\u0441\u0442\u0430\u043d\u043e\u0432"

    aput-object v11, v0, v1

    const/16 v1, 0xa

    const-string v11, "\u043e\u0442\u043c\u0435\u043d"

    aput-object v11, v0, v1

    const/16 v1, 0xb

    const-string v11, "\u0437\u0430\u0432\u0435\u0440\u0448"

    aput-object v11, v0, v1

    const/16 v1, 0xc

    const-string v11, "\u043e\u0442\u043a\u043b\u043e\u043d"

    aput-object v11, v0, v1

    const/16 v1, 0xd

    const-string v11, "\u0441\u0431\u0440\u043e\u0441"

    aput-object v11, v0, v1

    const/16 v1, 0xe

    const-string v11, "\u0443\u0434\u0430\u043b"

    aput-object v11, v0, v1

    const/16 v1, 0xf

    const-string v11, "\uc911\uc9c0"

    aput-object v11, v0, v1

    const/16 v1, 0x10

    const-string v11, "\uc815\uc9c0"

    aput-object v11, v0, v1

    const/16 v1, 0x11

    const-string v11, "\uc885\ub8cc"

    aput-object v11, v0, v1

    const/16 v1, 0x12

    const-string v11, "\ucde8\uc18c"

    aput-object v11, v0, v1

    const/16 v1, 0x13

    const-string v11, "\ub04a\uae30"

    aput-object v11, v0, v1

    const/16 v1, 0x14

    const-string v11, "\uac70\uc808"

    aput-object v11, v0, v1

    const/16 v1, 0x15

    const-string v11, "\uac70\ubd80"

    aput-object v11, v0, v1

    const/16 v1, 0x16

    const-string v11, "\uc0ad\uc81c"

    aput-object v11, v0, v1

    const/16 v1, 0x17

    const-string v11, "\ub2eb\uae30"

    aput-object v11, v0, v1

    const/16 v1, 0x18

    const-string v11, "\ud574\uc81c"

    aput-object v11, v0, v1

    const/16 v1, 0x19

    const-string v11, "\uadf8\ub9cc"

    aput-object v11, v0, v1

    const/16 v1, 0x1a

    const-string v11, "\u505c\u6b62"

    aput-object v11, v0, v1

    const/16 v1, 0x1b

    const-string v11, "\u7d42\u4e86"

    aput-object v11, v0, v1

    const/16 v1, 0x1c

    const-string v11, "\u30ad\u30e3\u30f3\u30bb\u30eb"

    aput-object v11, v0, v1

    const/16 v1, 0x1d

    const-string v11, "\u62d2\u5426"

    aput-object v11, v0, v1

    const/16 v1, 0x1e

    const-string v11, "\u524a\u9664"

    aput-object v11, v0, v1

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->ENDING:[Ljava/lang/String;

    .line 17
    new-array v0, v7, [Ljava/lang/String;

    const-string v1, "pause"

    aput-object v1, v0, v2

    const-string v1, "\uc77c\uc2dc"

    aput-object v1, v0, v3

    const-string v1, "\u043f\u0440\u0438\u043e\u0441\u0442\u0430\u043d"

    aput-object v1, v0, v4

    const-string v1, "\u043f\u0430\u0443\u0437"

    aput-object v1, v0, v5

    const-string v1, "\u4e00\u6642"

    aput-object v1, v0, v6

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->PAUSING:[Ljava/lang/String;

    .line 18
    new-array v0, v8, [Ljava/lang/String;

    const-string v1, "speaker"

    aput-object v1, v0, v2

    const-string v1, "\u0434\u0438\u043d\u0430\u043c\u0438\u043a"

    aput-object v1, v0, v3

    const-string v1, "\u0433\u0440\u043e\u043c\u043a"

    aput-object v1, v0, v4

    const-string v1, "\uc2a4\ud53c\ucee4"

    aput-object v1, v0, v5

    const-string v1, "\ud655\uc131\uae30"

    aput-object v1, v0, v6

    const-string v1, "\u30b9\u30d4\u30fc\u30ab\u30fc"

    aput-object v1, v0, v7

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->SPEAKER:[Ljava/lang/String;

    .line 19
    new-array v0, v9, [Ljava/lang/String;

    const-string v1, "mute"

    aput-object v1, v0, v2

    const-string v1, "\u043c\u0438\u043a\u0440\u043e\u0444\u043e\u043d"

    aput-object v1, v0, v3

    const-string v1, "\u0437\u0432\u0443\u043a"

    aput-object v1, v0, v4

    const-string v1, "\uc74c\uc18c\uac70"

    aput-object v1, v0, v5

    const-string v1, "\uc18c\ub9ac \ub044\uae30"

    aput-object v1, v0, v6

    const-string v1, "\ub9c8\uc774\ud06c"

    aput-object v1, v0, v7

    const-string v1, "\u30df\u30e5\u30fc\u30c8"

    aput-object v1, v0, v8

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->MUTE:[Ljava/lang/String;

    .line 22
    new-array v0, v10, [Ljava/lang/String;

    const-string v1, "durdur"

    aput-object v1, v0, v2

    const-string v1, "iptal"

    aput-object v1, v0, v3

    const-string v1, "bitir"

    aput-object v1, v0, v4

    const-string v1, "sonlandir"

    aput-object v1, v0, v5

    const-string v1, "reddet"

    aput-object v1, v0, v6

    const-string v1, "sil"

    aput-object v1, v0, v7

    const-string v1, "aramayi kapat"

    aput-object v1, v0, v8

    const-string v1, "cagriyi kapat"

    aput-object v1, v0, v9

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->TURKISH_ENDING:[Ljava/lang/String;

    .line 24
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "duraklat"

    aput-object v1, v0, v2

    const-string v1, "beklet"

    aput-object v1, v0, v3

    const-string v1, "beklemeye al"

    aput-object v1, v0, v4

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->TURKISH_PAUSING:[Ljava/lang/String;

    .line 25
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "hoparlor"

    aput-object v1, v0, v2

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->TURKISH_SPEAKER:[Ljava/lang/String;

    .line 26
    new-array v0, v7, [Ljava/lang/String;

    const-string v1, "sessiz"

    aput-object v1, v0, v2

    const-string v1, "mikrofon"

    aput-object v1, v0, v3

    const-string v1, "sesi kapat"

    aput-object v1, v0, v4

    const-string v1, "sessize al"

    aput-object v1, v0, v5

    const-string v1, "sessizden cikar"

    aput-object v1, v0, v6

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->TURKISH_MUTE:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static isDestructive(Ljava/lang/CharSequence;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 37
    :cond_0
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->lower(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->turkishLower(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 39
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->PAUSING:[Ljava/lang/String;

    invoke-static {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->mentionsAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->TURKISH_PAUSING:[Ljava/lang/String;

    invoke-static {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->mentionsWholeWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 42
    :cond_1
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->TURKISH_ENDING:[Ljava/lang/String;

    invoke-static {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->mentionsWholeWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    return v2

    .line 45
    :cond_2
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->ENDING:[Ljava/lang/String;

    array-length v3, p0

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x80

    if-ge v6, v7, :cond_3

    .line 48
    invoke-static {v1, v5}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->opensAWord(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_1
    return v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v0
.end method

.method static isMute(Ljava/lang/CharSequence;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 61
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->lower(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->MUTE:[Ljava/lang/String;

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->mentionsAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 62
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->turkishLower(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->TURKISH_MUTE:[Ljava/lang/String;

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->mentionsWholeWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static isSpeaker(Ljava/lang/CharSequence;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 56
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->lower(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->SPEAKER:[Ljava/lang/String;

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->mentionsAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->turkishLower(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->TURKISH_SPEAKER:[Ljava/lang/String;

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->mentionsWholeWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static lower(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 87
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static mentionsAny(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 91
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 92
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static mentionsWholeWord(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 7

    .line 71
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    move v4, v1

    .line 74
    :goto_1
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_3

    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    if-eqz v4, :cond_0

    add-int/lit8 v6, v4, -0x1

    .line 76
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-nez v6, :cond_1

    .line 77
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v5, v6, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method private static opensAWord(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 102
    :goto_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_2

    if-eqz v1, :cond_1

    add-int/lit8 v2, v1, -0x1

    .line 103
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private static turkishLower(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 66
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ActionWords;->lower(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "i\u0307"

    const-string v1, "i"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x131

    const/16 v1, 0x69

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x11f

    const/16 v1, 0x67

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xfc

    const/16 v1, 0x75

    .line 67
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x15f

    const/16 v1, 0x73

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xf6

    const/16 v1, 0x6f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xe7

    const/16 v1, 0x63

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
