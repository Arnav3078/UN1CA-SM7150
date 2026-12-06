.class public final Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;
.super Ljava/lang/Object;
.source "OtpDetector.java"


# static fields
.field private static final ADDRESS:Ljava/util/regex/Pattern;

.field private static final AD_MARKER:Ljava/util/regex/Pattern;

.field private static final CLOSENESS_RANGE:I = 0xdc

.field private static final CODE_PATTERNS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field private static final DATE:Ljava/util/regex/Pattern;

.field private static final INTRODUCED_BONUS:I = 0x190

.field private static final KO_TRIGGER_PHRASES:Ljava/lang/String; = "\uc778\uc99d\\s*\ubc88\ud638|\uc778\uc99d\\s*\ucf54\ub4dc|\ud655\uc778\\s*\ucf54\ub4dc|\ubcf4\uc548\\s*\ucf54\ub4dc|\uc77c\ud68c\uc6a9\\s*\ube44\ubc00\ubc88\ud638|\uc778\uc99d\\s*\ube44\ubc00\ubc88\ud638"

.field private static final KO_WORD_START:Ljava/lang/String; = "(?<![\uac00-\ud7a3a-zA-Z0-9])"

.field private static final LONG_TEXT:I = 0x1f4

.field private static final LONG_TEXT_REACH:I = 0x3c

.field private static final LOOSE_TRIGGER:Ljava/util/regex/Pattern;

.field private static final MAX_DIGITS:I = 0x8

.field private static final MAX_EXTRA_MATCHES:I = 0x18

.field private static final MAX_TRIGGER_DISTANCE:I = 0x28

.field private static final MIN_DIGITS:I = 0x4

.field private static final MONEY:Ljava/util/regex/Pattern;

.field private static final MONEY_PREFIX:Ljava/util/regex/Pattern;

.field private static final MONEY_SUFFIX:Ljava/util/regex/Pattern;

.field private static final NOT_A_CODE_KIND:Ljava/lang/String; = "(?<!postal )(?<!zip )(?<!area )(?<!country )(?<!promo )(?<!coupon )(?<!discount )(?<!referral )(?<!invite )(?<!tracking )(?<!error )(?<!status )(?<!\uc6b0\ud3b8 )(?<!\ucfe0\ud3f0 )(?<!\ud560\uc778 )(?<!\ucd94\ucc9c\uc778 )(?<!\ucd08\ub300 )(?<!\ud504\ub85c\ubaa8\uc158 )"

.field private static final ORDER_HINTS:[Ljava/lang/String;

.field private static final PHONE_MARKER:Ljava/util/regex/Pattern;

.field private static final PHONE_SHAPE:Ljava/util/regex/Pattern;

.field private static final PREFERRED_LENGTH:I = 0x8

.field private static final SEPARATED_BONUS:I = 0xc

.field private static final SHORTER_CODE_BONUS:I = 0x3

.field private static final STRONG_TRIGGERS:[Ljava/lang/String;

.field private static final TRIGGER_WORDS:Ljava/lang/String; = "(?:(?<!postal )(?<!zip )(?<!area )(?<!country )(?<!promo )(?<!coupon )(?<!discount )(?<!referral )(?<!invite )(?<!tracking )(?<!error )(?<!status )(?<!\uc6b0\ud3b8 )(?<!\ucfe0\ud3f0 )(?<!\ud560\uc778 )(?<!\ucd94\ucc9c\uc778 )(?<!\ucd08\ub300 )(?<!\ud504\ub85c\ubaa8\uc158 )\\bcode\\b|\\botp\\b|\\bpasscode\\b|\\bpassword\\b|\\bpin\\b|(?<![\uac00-\ud7a3a-zA-Z0-9])\ucf54\ub4dc|(?<![\uac00-\ud7a3a-zA-Z0-9])\ubc88\ud638|(?<![\uac00-\ud7a3a-zA-Z0-9])\ube44\ubc00\ubc88\ud638|\u9a8c\u8bc1\u7801|\u9a57\u8b49\u78bc|\u5bc6\u7801|\u5bc6\u78bc)"


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/16 v0, 0x2e

    .line 44
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\uc778\uc99d\ubc88\ud638"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "\uc778\uc99d \ubc88\ud638"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "\uc778\uc99d\ucf54\ub4dc"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "\uc778\uc99d \ucf54\ub4dc"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "\ud655\uc778\ucf54\ub4dc"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "\ud655\uc778 \ucf54\ub4dc"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "\ubcf4\uc548\ucf54\ub4dc"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string v1, "\ubcf4\uc548 \ucf54\ub4dc"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string v1, "\uc77c\ud68c\uc6a9 \ube44\ubc00\ubc88\ud638"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const-string v1, "\uc77c\ud68c\uc6a9\ube44\ubc00\ubc88\ud638"

    const/16 v11, 0x9

    aput-object v1, v0, v11

    const-string v1, "\uc778\uc99d \ube44\ubc00\ubc88\ud638"

    const/16 v12, 0xa

    aput-object v1, v0, v12

    const-string v1, "\ubcf8\uc778\ud655\uc778"

    const/16 v13, 0xb

    aput-object v1, v0, v13

    const/16 v1, 0xc

    const-string v14, "otp"

    aput-object v14, v0, v1

    const/16 v1, 0xd

    const-string v14, "one-time password"

    aput-object v14, v0, v1

    const/16 v1, 0xe

    const-string v14, "one time password"

    aput-object v14, v0, v1

    const/16 v1, 0xf

    const-string v14, "verification"

    aput-object v14, v0, v1

    const/16 v1, 0x10

    const-string v14, "verification code"

    aput-object v14, v0, v1

    const/16 v1, 0x11

    const-string v14, "verify code"

    aput-object v14, v0, v1

    const/16 v1, 0x12

    const-string v14, "code verification"

    aput-object v14, v0, v1

    const/16 v1, 0x13

    const-string v14, "confirmation code"

    aput-object v14, v0, v1

    const/16 v1, 0x14

    const-string v14, "confirm code"

    aput-object v14, v0, v1

    const/16 v1, 0x15

    const-string v14, "authentication code"

    aput-object v14, v0, v1

    const/16 v1, 0x16

    const-string v14, "authorization code"

    aput-object v14, v0, v1

    const/16 v1, 0x17

    const-string v14, "security code"

    aput-object v14, v0, v1

    const/16 v1, 0x18

    const-string v14, "sign in code"

    aput-object v14, v0, v1

    const/16 v1, 0x19

    const-string v14, "signin code"

    aput-object v14, v0, v1

    const/16 v1, 0x1a

    const-string v14, "login verification code"

    aput-object v14, v0, v1

    const/16 v1, 0x1b

    const-string v14, "login code"

    aput-object v14, v0, v1

    const/16 v1, 0x1c

    const-string v14, "account code"

    aput-object v14, v0, v1

    const/16 v1, 0x1d

    const-string v14, "payment code"

    aput-object v14, v0, v1

    const/16 v1, 0x1e

    const-string v14, "passcode"

    aput-object v14, v0, v1

    const/16 v1, 0x1f

    const-string v14, "password"

    aput-object v14, v0, v1

    const/16 v1, 0x20

    const-string v14, "2fa"

    aput-object v14, v0, v1

    const/16 v1, 0x21

    const-string v14, "auth code"

    aput-object v14, v0, v1

    const/16 v1, 0x22

    const-string v14, "sms code"

    aput-object v14, v0, v1

    const/16 v1, 0x23

    const-string v14, "\u9a8c\u8bc1\u7801"

    aput-object v14, v0, v1

    const/16 v1, 0x24

    const-string v14, "\u9a57\u8b49\u78bc"

    aput-object v14, v0, v1

    const/16 v1, 0x25

    const-string v14, "\u52a8\u6001\u5bc6\u7801"

    aput-object v14, v0, v1

    const/16 v1, 0x26

    const-string v14, "\u52d5\u614b\u5bc6\u78bc"

    aput-object v14, v0, v1

    const/16 v1, 0x27

    const-string v14, "\u5b89\u5168\u7801"

    aput-object v14, v0, v1

    const/16 v1, 0x28

    const-string v14, "\u5b89\u5168\u78bc"

    aput-object v14, v0, v1

    const/16 v1, 0x29

    const-string v14, "validation code"

    aput-object v14, v0, v1

    const/16 v1, 0x2a

    const-string v14, "\uc778\uc99d\uae30"

    aput-object v14, v0, v1

    const/16 v1, 0x2b

    const-string v14, "\uc2b9\uc778\ud558\ub824\uba74"

    aput-object v14, v0, v1

    const/16 v1, 0x2c

    const-string v14, "\ucf54\ub4dc\ub97c \uc785\ub825"

    aput-object v14, v0, v1

    const/16 v1, 0x2d

    const-string v14, "\uc778\uc99d \uc808\ucc28"

    aput-object v14, v0, v1

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->STRONG_TRIGGERS:[Ljava/lang/String;

    .line 65
    const-string v0, "(?:(?<!postal )(?<!zip )(?<!area )(?<!country )(?<!promo )(?<!coupon )(?<!discount )(?<!referral )(?<!invite )(?<!tracking )(?<!error )(?<!status )(?<!\uc6b0\ud3b8 )(?<!\ucfe0\ud3f0 )(?<!\ud560\uc778 )(?<!\ucd94\ucc9c\uc778 )(?<!\ucd08\ub300 )(?<!\ud504\ub85c\ubaa8\uc158 )\\bcode\\b|\\botp\\b|\\bpasscode\\b|\\bpassword\\b|\\bpin\\b|(?<![\uac00-\ud7a3a-zA-Z0-9])\ucf54\ub4dc|(?<![\uac00-\ud7a3a-zA-Z0-9])\ubc88\ud638|(?<![\uac00-\ud7a3a-zA-Z0-9])\ube44\ubc00\ubc88\ud638|\u9a8c\u8bc1\u7801|\u9a57\u8b49\u78bc|\u5bc6\u7801|\u5bc6\u78bc)[^\\d\\n#]{0,12}?\\d(?:[\\s-]?\\d){3,7}(?![\\d*_])"

    .line 67
    invoke-static {v0, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->LOOSE_TRIGGER:Ljava/util/regex/Pattern;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->CODE_PATTERNS:Ljava/util/List;

    .line 72
    const-string v1, "(?:(?:(?<!postal )(?<!zip )(?<!area )(?<!country )(?<!promo )(?<!coupon )(?<!discount )(?<!referral )(?<!invite )(?<!tracking )(?<!error )(?<!status )(?<!\uc6b0\ud3b8 )(?<!\ucfe0\ud3f0 )(?<!\ud560\uc778 )(?<!\ucd94\ucc9c\uc778 )(?<!\ucd08\ub300 )(?<!\ud504\ub85c\ubaa8\uc158 )\\bcode\\b|\\botp\\b|\\bpasscode\\b|\\bpassword\\b|\\bpin\\b|(?<![\uac00-\ud7a3a-zA-Z0-9])\ucf54\ub4dc|(?<![\uac00-\ud7a3a-zA-Z0-9])\ubc88\ud638|(?<![\uac00-\ud7a3a-zA-Z0-9])\ube44\ubc00\ubc88\ud638|\u9a8c\u8bc1\u7801|\u9a57\u8b49\u78bc|\u5bc6\u7801|\u5bc6\u78bc)|\uc778\uc99d\\s*\ubc88\ud638|\uc778\uc99d\\s*\ucf54\ub4dc|\ud655\uc778\\s*\ucf54\ub4dc|\ubcf4\uc548\\s*\ucf54\ub4dc|\uc77c\ud68c\uc6a9\\s*\ube44\ubc00\ubc88\ud638|\uc778\uc99d\\s*\ube44\ubc00\ubc88\ud638)[^\\d\\n|]{0,80}(\\d(?:[\\s-]?\\d){3,7})(?!\\d)"

    invoke-static {v1, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    const-string v1, "(?<![^\\s\\[(<{\"\'\u300c\u300e:>])(\\d{4,8})(?!\\d)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    const-string v1, "(?<![^\\s\\[(<{\"\'\u300c\u300e:>])(\\d(?:[\\s-]?\\d){3,7})(?!\\d)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    const-string v1, "(?<!\\S)([A-Z0-9]{4,8})(?!\\w)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    const-string v1, "(?<![A-Za-z0-9])[A-Za-z]{1,3}-(\\d{4,8})(?!\\d)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    const-string v0, "(\u20bd|\\$|\u20ac|\uffe5|\u00a5|\u20a9|\ub8e8\ube14|\ub2ec\ub7ec|\uc720\ub85c|\\b(?:rub|usd|eur|price|total|amount)\\b|(?<=\\d)\\s*\uc6d0|[\ub9cc\ucc9c]\\s*\uc6d0|\uae08\uc561|\uc794\uc561|(?<![\uac00-\ud7a3])\ucd9c\uae08|(?<![\uac00-\ud7a3])\uc785\uae08|(?<![\uac00-\ud7a3])\uc774\uccb4)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->MONEY:Ljava/util/regex/Pattern;

    .line 85
    const-string v0, "^(?:\uc6d0|\u20a9|\ub2ec\ub7ec|\\$|\u20ac|usd|krw|won)"

    invoke-static {v0, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->MONEY_SUFFIX:Ljava/util/regex/Pattern;

    .line 86
    const-string v0, "(?:\u20a9|\\$|\u20ac|\uffe5|\u00a5|usd|krw)\\s?$"

    invoke-static {v0, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->MONEY_PREFIX:Ljava/util/regex/Pattern;

    .line 87
    const-string v0, "(?:19|20)\\d{2}[-./]\\d{1,2}[-./]\\d{1,2}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->DATE:Ljava/util/regex/Pattern;

    .line 88
    const-string v0, "(?:0\\d{1,2}|1[5-8]\\d{2})-\\d{3,4}(?:-\\d{4})?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->PHONE_SHAPE:Ljava/util/regex/Pattern;

    .line 89
    new-array v0, v13, [Ljava/lang/String;

    const-string v1, "\uc8fc\ubb38"

    aput-object v1, v0, v2

    const-string v1, "\ubc30\ub2ec"

    aput-object v1, v0, v3

    const-string v1, "order"

    aput-object v1, v0, v4

    const-string v1, "delivery"

    aput-object v1, v0, v5

    const-string v1, "\uc601\uc218\uc99d"

    aput-object v1, v0, v6

    const-string v1, "receipt"

    aput-object v1, v0, v7

    const-string v1, "invoice"

    aput-object v1, v0, v8

    const-string v1, "\uccad\uad6c\uc11c"

    aput-object v1, v0, v9

    const-string v1, "\uac70\ub798 id"

    aput-object v1, v0, v10

    const-string v1, "transaction"

    aput-object v1, v0, v11

    const-string v1, "tracking"

    aput-object v1, v0, v12

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->ORDER_HINTS:[Ljava/lang/String;

    .line 91
    const-string v0, "(?:\\b(?:street|suite|avenue|road|zip|postal|floor|apt)\\b|\uacc4\uc88c|\uce74\ub4dc\ubc88\ud638|\uc6b0\ud3b8\ubc88\ud638|\uc8fc\uc18c)"

    invoke-static {v0, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->ADDRESS:Ljava/util/regex/Pattern;

    .line 93
    const-string v0, "(?:phone|mobile|telephone|tel\\.?|call|whatsapp|\uc804\ud654|\ud734\ub300\ud3f0|\ud578\ub4dc\ud3f0|\uc5f0\ub77d|\uace0\uac1d\uc13c\ud130|\ub300\ud45c\ubc88\ud638|\ucf5c\uc13c\ud130|\ubb38\uc758|\u260e)"

    invoke-static {v0, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->PHONE_MARKER:Ljava/util/regex/Pattern;

    .line 96
    const-string v0, "[(\\[]\\s*\uad11\uace0\\s*[)\\]]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->AD_MARKER:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addTriggerRanges(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[I>;)V"
        }
    .end annotation

    .line 258
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 259
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    :goto_1
    if-ltz v3, :cond_0

    .line 261
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    filled-new-array {v3, v4}, [I

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static around(Ljava/lang/String;III)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    sub-int/2addr p1, p3

    .line 359
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p2, p3

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static asciiAlnum(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7a

    if-le p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x41

    if-lt p0, v0, :cond_3

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static attachedMoney(Ljava/lang/String;II)Z
    .locals 2

    .line 320
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 v0, p1, -0x5

    const/4 v1, 0x0

    .line 321
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 322
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->MONEY_SUFFIX:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->MONEY_PREFIX:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static dateOrPhone(Ljava/lang/String;II)Z
    .locals 1

    :goto_0
    if-lez p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    .line 328
    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->isNumberChar(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 332
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-static {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->isNumberChar(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 335
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "^[-./]+|[-./]+$"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 336
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->DATE:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->PHONE_SHAPE:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static detect(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_12

    .line 138
    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 139
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->AD_MARKER:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 142
    :cond_1
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->current()Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v2

    .line 144
    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->STRONG_TRIGGERS:[Ljava/lang/String;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    const/4 v11, 0x1

    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    .line 145
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v4, v11

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    .line 151
    :goto_1
    iget-object v5, v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpStrongTriggers:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v12, v4

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v12, :cond_4

    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v12, v11

    goto :goto_2

    .line 156
    :cond_5
    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->LOOSE_TRIGGER:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpLooseTriggerPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    if-eqz v4, :cond_6

    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpLooseTriggerPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 157
    invoke-virtual {v4, v3}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v11

    :goto_4
    if-nez v12, :cond_8

    if-nez v4, :cond_8

    return-object v1

    :cond_8
    if-nez v12, :cond_9

    .line 161
    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->looksLikeOrderContext(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    return-object v1

    .line 165
    :cond_9
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->triggerRanges(Ljava/lang/String;Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;)Ljava/util/List;

    move-result-object v9

    .line 166
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 168
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 169
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 170
    :goto_5
    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->CODE_PATTERNS:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_b

    .line 171
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 172
    :goto_6
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 173
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 177
    :cond_b
    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpCodePatterns:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x18

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 178
    invoke-virtual {v4, v0, v5}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->findAll(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/MatchResult;

    .line 179
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->CODE_PATTERNS:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    .line 183
    :goto_8
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1f

    .line 184
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 185
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/regex/MatchResult;

    .line 186
    invoke-interface {v4}, Ljava/util/regex/MatchResult;->groupCount()I

    move-result v6

    if-lt v6, v11, :cond_e

    invoke-interface {v4, v11}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    move v6, v11

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_f

    .line 187
    invoke-interface {v4, v11}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_f
    invoke-interface {v4}, Ljava/util/regex/MatchResult;->group()Ljava/lang/String;

    move-result-object v7

    :goto_a
    if-eqz v6, :cond_10

    .line 188
    invoke-interface {v4, v11}, Ljava/util/regex/MatchResult;->start(I)I

    move-result v16

    goto :goto_b

    :cond_10
    invoke-interface {v4}, Ljava/util/regex/MatchResult;->start()I

    move-result v16

    :goto_b
    move-object/from16 v17, v1

    move/from16 v1, v16

    .line 189
    invoke-interface {v4}, Ljava/util/regex/MatchResult;->start()I

    move-result v16

    if-eqz v6, :cond_11

    .line 190
    invoke-interface {v4, v11}, Ljava/util/regex/MatchResult;->end(I)I

    move-result v4

    goto :goto_c

    :cond_11
    invoke-interface {v4}, Ljava/util/regex/MatchResult;->end()I

    move-result v4

    :goto_c
    move v6, v4

    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    .line 192
    :goto_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_13

    .line 193
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v11

    if-eqz v11, :cond_12

    .line 194
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    .line 197
    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    const/4 v11, 0x4

    if-lt v10, v11, :cond_1d

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    const/16 v11, 0x8

    if-le v10, v11, :cond_14

    goto/16 :goto_e

    .line 200
    :cond_14
    invoke-static {v0, v1, v6}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->hasTokenBoundaries(Ljava/lang/String;II)Z

    move-result v10

    if-nez v10, :cond_15

    goto/16 :goto_e

    :cond_15
    if-nez v8, :cond_16

    .line 205
    invoke-static {v3, v1, v6}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->attachedMoney(Ljava/lang/String;II)Z

    move-result v10

    if-eqz v10, :cond_17

    goto/16 :goto_e

    :cond_16
    const/16 v10, 0x12

    sget-object v11, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->MONEY:Ljava/util/regex/Pattern;

    invoke-static {v3, v1, v6, v10, v11}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->window(Ljava/lang/String;IIILjava/util/regex/Pattern;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_e

    .line 208
    :cond_17
    invoke-static {v0, v1, v6}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->dateOrPhone(Ljava/lang/String;II)Z

    move-result v10

    if-eqz v10, :cond_18

    goto :goto_e

    :cond_18
    if-eqz v8, :cond_19

    .line 211
    sget-object v10, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->ADDRESS:Ljava/util/regex/Pattern;

    invoke-static {v3, v1, v6, v5, v10}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->window(Ljava/lang/String;IIILjava/util/regex/Pattern;)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_e

    :cond_19
    if-nez v8, :cond_1a

    .line 215
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x1f4

    if-le v10, v11, :cond_1a

    sub-int v10, v1, v16

    const/16 v11, 0x3c

    if-le v10, v11, :cond_1a

    goto :goto_e

    :cond_1a
    if-nez v12, :cond_1b

    .line 218
    invoke-static {v3, v1, v6, v5}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->around(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->looksLikeOrderContext(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1b

    goto :goto_e

    .line 221
    :cond_1b
    new-instance v10, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move v4, v5

    move v5, v1

    move v1, v4

    move-object v4, v7

    move/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->score(Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;)I

    move-result v4

    invoke-direct {v10, v11, v5, v4}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;-><init>(Ljava/lang/String;II)V

    .line 222
    iget-object v4, v10, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->code:Ljava/lang/String;

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;

    if-eqz v4, :cond_1c

    .line 223
    iget v5, v10, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->score:I

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->score:I

    if-le v5, v4, :cond_1e

    .line 224
    :cond_1c
    iget-object v4, v10, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->code:Ljava/lang/String;

    invoke-interface {v13, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    :goto_e
    move v1, v5

    :cond_1e
    :goto_f
    add-int/lit8 v2, v2, 0x1

    move v5, v1

    move-object/from16 v1, v17

    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v17, v1

    .line 229
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;

    if-eqz v1, :cond_21

    .line 230
    iget v3, v2, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->score:I

    iget v4, v1, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->score:I

    if-gt v3, v4, :cond_21

    iget v3, v2, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->score:I

    iget v4, v1, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->score:I

    if-ne v3, v4, :cond_20

    iget v3, v2, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->start:I

    iget v4, v1, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->start:I

    if-ge v3, v4, :cond_20

    :cond_21
    move-object v1, v2

    goto :goto_10

    :cond_22
    if-eqz v1, :cond_24

    .line 234
    iget v0, v1, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->score:I

    if-gtz v0, :cond_23

    goto :goto_11

    .line 237
    :cond_23
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Candidate;->code:Ljava/lang/String;

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector$Match;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_24
    :goto_11
    return-object v17

    :cond_25
    :goto_12
    move-object/from16 v17, v1

    return-object v17
.end method

.method private static hasTokenBoundaries(Ljava/lang/String;II)Z
    .locals 5

    const/16 v0, 0x5f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    sub-int/2addr p1, v2

    .line 369
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->asciiAlnum(C)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-eq v3, v4, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    .line 370
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge p2, v3, :cond_3

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->asciiAlnum(C)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v0, :cond_2

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p2, 0x2a

    if-eq p0, p2, :cond_2

    goto :goto_2

    :cond_2
    move p0, v1

    goto :goto_3

    :cond_3
    :goto_2
    move p0, v2

    :goto_3
    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method private static isNumberChar(Ljava/lang/String;I)Z
    .locals 3

    .line 340
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 341
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/16 v1, 0x2d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_2

    :cond_1
    if-lez p1, :cond_2

    add-int/lit8 v0, p1, 0x1

    .line 345
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    sub-int/2addr p1, v2

    .line 346
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static likelyPhone(Ljava/lang/String;IIII)Z
    .locals 0

    if-nez p4, :cond_0

    .line 311
    invoke-virtual {p0, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/16 p3, 0x1c

    invoke-static {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->around(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object p2

    .line 313
    :goto_0
    const-string p3, "\ud734\ub300\ud3f0 \uc778\uc99d"

    const-string p4, "\uc778\uc99d"

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "\ud578\ub4dc\ud3f0 \uc778\uc99d"

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "\uc804\ud654 \uc778\uc99d"

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "\ud734\ub300\ud3f0\uc778\uc99d"

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 314
    sget-object p3, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->PHONE_MARKER:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    add-int/lit8 p3, p1, -0x3

    const/4 p4, 0x0

    .line 315
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p0, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2b

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    const/4 p1, 0x1

    if-ltz p0, :cond_1

    move p0, p1

    goto :goto_1

    :cond_1
    move p0, p4

    :goto_1
    if-nez p2, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return p4

    :cond_3
    :goto_2
    return p1
.end method

.method private static looksLikeOrderContext(Ljava/lang/String;)Z
    .locals 5

    .line 350
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->ORDER_HINTS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 351
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private static score(Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/List<",
            "[I>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p5, :cond_0

    const/16 v1, 0x190

    goto :goto_0

    :cond_0
    move v1, v0

    .line 271
    :goto_0
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    const v2, 0x7fffffff

    move v3, v2

    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    .line 273
    aget v6, v4, v0

    if-gt p3, v6, :cond_1

    sub-int/2addr v6, p3

    goto :goto_2

    .line 275
    :cond_1
    aget v4, v4, v5

    if-le p2, v4, :cond_2

    sub-int v4, p2, v4

    add-int/lit8 v6, v4, -0x1

    goto :goto_2

    :cond_2
    move v6, v0

    .line 280
    :goto_2
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 p6, -0x1

    if-eqz p5, :cond_4

    const/16 v4, 0x28

    if-le v3, v4, :cond_4

    return p6

    :cond_4
    if-eq v3, v2, :cond_5

    const/16 v2, 0xdc

    .line 286
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    :cond_5
    move v2, v0

    move v3, v2

    .line 290
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_9

    .line 291
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2d

    if-eq v4, v6, :cond_6

    .line 292
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    move v2, v5

    .line 295
    :cond_7
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    add-int/lit8 v1, v1, 0xc

    :cond_a
    rsub-int/lit8 p1, v3, 0x8

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr v1, p1

    .line 303
    invoke-static {p0, p2, p3, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->likelyPhone(Ljava/lang/String;IIII)Z

    move-result p0

    if-eqz p0, :cond_b

    return p6

    :cond_b
    return v1
.end method

.method private static triggerRanges(Ljava/lang/String;Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;",
            ")",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 242
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->STRONG_TRIGGERS:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->addTriggerRanges(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)V

    .line 244
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpStrongTriggers:Ljava/util/Set;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->addTriggerRanges(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)V

    .line 245
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpLooseTriggerPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    if-eqz v1, :cond_0

    .line 246
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpLooseTriggerPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    const/16 v1, 0x18

    invoke-virtual {p1, p0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->findAll(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/MatchResult;

    .line 247
    invoke-interface {v1}, Ljava/util/regex/MatchResult;->start()I

    move-result v2

    invoke-interface {v1}, Ljava/util/regex/MatchResult;->end()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 250
    :cond_0
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->LOOSE_TRIGGER:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 251
    :goto_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 252
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private static window(Ljava/lang/String;IIILjava/util/regex/Pattern;)Z
    .locals 0

    .line 363
    invoke-static {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/detect/OtpDetector;->around(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method
