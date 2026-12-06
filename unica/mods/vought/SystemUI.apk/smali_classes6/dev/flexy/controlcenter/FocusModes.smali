.class final Ldev/flexy/controlcenter/FocusModes;
.super Ljava/lang/Object;
.source "FocusModes.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/FocusModes$Snapshot;,
        Ldev/flexy/controlcenter/FocusModes$Event;,
        Ldev/flexy/controlcenter/FocusModes$Mode;,
        Ldev/flexy/controlcenter/FocusModes$NameWords;
    }
.end annotation


# static fields
.field private static final ABOUT:[[Ljava/lang/String;

.field private static final COLOR:[I

.field private static final DND_ABOUT:[Ljava/lang/String;

.field private static final GLYPH:[Ljava/lang/String;

.field static final K_CALENDAR:I = 0xb

.field static final K_DND:I = 0x0

.field static final K_DRIVING:I = 0x4

.field static final K_FITNESS:I = 0x5

.field static final K_GAMING:I = 0x7

.field static final K_MANAGED:I = 0xc

.field static final K_MINDFUL:I = 0x6

.field static final K_OTHER:I = 0xd

.field static final K_PERSONAL:I = 0x3

.field static final K_READING:I = 0x8

.field static final K_SCHEDULE:I = 0xa

.field static final K_SLEEP:I = 0x1

.field static final K_THEATER:I = 0x9

.field static final K_WORK:I = 0x2

.field private static final LOGGED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NAME_KINDS:[I

.field private static final NAME_WORDS:[[Ljava/lang/String;

.field private static final ON_SINCE:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final PENDING:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final QUEUED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final READ:Ljava/lang/Runnable;

.field private static final REASON:Ljava/lang/String; = "ControlCenter"

.field private static askedFor:I

.field private static descriptions:Ljava/lang/Object;

.field private static descriptionsTried:Z

.field private static volatile event:Ldev/flexy/controlcenter/FocusModes$Event;

.field private static volatile gen:I

.field private static getModes:Ljava/lang/reflect/Method;

.field private static volatile h24:Z

.field private static installed:Z

.field private static lastLogged:Ljava/lang/String;

.field private static volatile lastManualChecked:Z

.field private static ownBackend:Ljava/lang/Object;

.field private static ownBackendTried:Z

.field private static picked:Z

.field private static volatile secure:Z

.field private static snap:Ldev/flexy/controlcenter/FocusModes$Snapshot;

.field private static version:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .prologue
    const/4 v9, 0x3

    const/16 v8, 0x9

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 70
    new-array v0, v7, [Ljava/lang/String;

    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0432\u0441\u0435 \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    aput-object v1, v0, v5

    const-string v1, "Silence all notifications"

    aput-object v1, v0, v6

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->DND_ABOUT:[Ljava/lang/String;

    .line 89
    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "moon"

    aput-object v1, v0, v5

    const-string v1, "bed"

    aput-object v1, v0, v6

    const-string v1, "focus.work"

    aput-object v1, v0, v7

    const-string v1, "person"

    aput-object v1, v0, v9

    const/4 v1, 0x4

    const-string v2, "car"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "focus.run"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "focus.mindfulness"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "focus.gamecontroller"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "focus.book"

    aput-object v2, v0, v1

    const-string v1, "focus.theater"

    aput-object v1, v0, v8

    const/16 v1, 0xa

    const-string v2, "focus.clock"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "focus.calendar"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "lock"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "focus.other"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->GLYPH:[Ljava/lang/String;

    .line 98
    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->COLOR:[I

    .line 105
    const/16 v0, 0xe

    new-array v0, v0, [[Ljava/lang/String;

    sget-object v1, Ldev/flexy/controlcenter/FocusModes;->DND_ABOUT:[Ljava/lang/String;

    aput-object v1, v0, v5

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "\u041e\u0442\u0434\u043e\u0445\u043d\u0438\u0442\u0435 \u0438 \u0432\u044b\u0441\u043f\u0438\u0442\u0435\u0441\u044c"

    aput-object v2, v1, v5

    const-string v2, "Wind down and sleep"

    aput-object v2, v1, v6

    aput-object v1, v0, v6

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "\u0417\u0430\u0439\u043c\u0438\u0442\u0435\u0441\u044c \u0434\u0435\u043b\u0430\u043c\u0438"

    aput-object v2, v1, v5

    const-string v2, "Get things done"

    aput-object v2, v1, v6

    aput-object v1, v0, v7

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u0435\u0441\u044c \u043e\u0442 \u0440\u0430\u0431\u043e\u0442\u044b"

    aput-object v2, v1, v5

    const-string v2, "Disconnect from work"

    aput-object v2, v1, v6

    aput-object v1, v0, v9

    const/4 v1, 0x4

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "\u0421\u043e\u0441\u0440\u0435\u0434\u043e\u0442\u043e\u0447\u044c\u0442\u0435\u0441\u044c \u043d\u0430 \u0434\u043e\u0440\u043e\u0433\u0435"

    aput-object v3, v2, v5

    const-string v3, "Focus on the road"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "\u0421\u043e\u0441\u0440\u0435\u0434\u043e\u0442\u043e\u0447\u044c\u0442\u0435\u0441\u044c \u043d\u0430 \u0442\u0440\u0435\u043d\u0438\u0440\u043e\u0432\u043a\u0435"

    aput-object v3, v2, v5

    const-string v3, "Focus on your workout"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "\u041e\u0442\u0434\u043e\u0445\u043d\u0438\u0442\u0435 \u0438 \u0440\u0430\u0441\u0441\u043b\u0430\u0431\u044c\u0442\u0435\u0441\u044c"

    aput-object v3, v2, v5

    const-string v3, "Rest and unwind"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "\u041d\u0438\u0447\u0442\u043e \u043d\u0435 \u043e\u0442\u0432\u043b\u0435\u043a\u0430\u0435\u0442 \u043e\u0442 \u0438\u0433\u0440\u044b"

    aput-object v3, v2, v5

    const-string v3, "Nothing interrupts your game"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "\u041f\u043e\u0433\u0440\u0443\u0437\u0438\u0442\u0435\u0441\u044c \u0432 \u0447\u0442\u0435\u043d\u0438\u0435"

    aput-object v3, v2, v5

    const-string v3, "Get lost in a book"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "\u0422\u0438\u0448\u0438\u043d\u0430 \u0432\u043e \u0432\u0440\u0435\u043c\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430"

    aput-object v2, v1, v5

    const-string v2, "Quiet while you watch"

    aput-object v2, v1, v6

    aput-object v1, v0, v8

    const/16 v1, 0xa

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->ABOUT:[[Ljava/lang/String;

    .line 254
    new-instance v0, Ldev/flexy/controlcenter/FocusModes$Snapshot;

    new-array v1, v6, [Ldev/flexy/controlcenter/FocusModes$Mode;

    const-wide/16 v2, 0x0

    invoke-static {v5, v2, v3}, Ldev/flexy/controlcenter/FocusModes;->plainDnd(ZJ)Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-direct {v0, v1, v5}, Ldev/flexy/controlcenter/FocusModes$Snapshot;-><init>([Ldev/flexy/controlcenter/FocusModes$Mode;Z)V

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->snap:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    .line 259
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->ON_SINCE:Ljava/util/HashMap;

    .line 264
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->QUEUED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 266
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->PENDING:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 270
    sput-boolean v6, Ldev/flexy/controlcenter/FocusModes;->secure:Z

    .line 272
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/FocusModes;->askedFor:I

    .line 273
    sput-boolean v6, Ldev/flexy/controlcenter/FocusModes;->h24:Z

    .line 276
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->LOGGED:Ljava/util/Set;

    .line 690
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes$$Lambda$11;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->READ:Ljava/lang/Runnable;

    .line 896
    new-array v0, v8, [I

    fill-array-data v0, :array_1

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->NAME_KINDS:[I

    .line 898
    new-array v0, v8, [[Ljava/lang/String;

    const/16 v1, 0x11

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "personal"

    aput-object v2, v1, v5

    const-string v2, "family"

    aput-object v2, v1, v6

    const-string v2, "\u043b\u0438\u0447\u043d*"

    aput-object v2, v1, v7

    const-string v2, "\u043f\u0435\u0440\u0441\u043e\u043d\u0430\u043b\u044c\u043d*"

    aput-object v2, v1, v9

    const/4 v2, 0x4

    const-string v3, "\u0441\u0435\u043c\u044c*"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "\u0441\u0435\u043c\u0435\u0439\u043d*"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "\u043e\u0441\u043e\u0431\u0438\u0441\u0442*"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "personnel*"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "pers\u00f6nlich*"

    aput-object v3, v1, v2

    const-string v2, "personale"

    aput-object v2, v1, v8

    const/16 v2, 0xa

    const-string v3, "pessoal"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-string v3, "osobist*"

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-string v3, "ki\u015fisel"

    aput-object v3, v1, v2

    const/16 v2, 0xd

    const-string v3, "persoonlijk*"

    aput-object v3, v1, v2

    const/16 v2, 0xe

    const-string v3, "privat*"

    aput-object v3, v1, v2

    const/16 v2, 0xf

    const-string v3, "~\u4e2a\u4eba"

    aput-object v3, v1, v2

    const/16 v2, 0x10

    const-string v3, "~\uac1c\uc778"

    aput-object v3, v1, v2

    aput-object v1, v0, v5

    const/16 v1, 0x1a

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "sleep*"

    aput-object v2, v1, v5

    const-string v2, "bedtime"

    aput-object v2, v1, v6

    const-string v2, "bed"

    aput-object v2, v1, v7

    const-string v2, "night*"

    aput-object v2, v1, v9

    const/4 v2, 0x4

    const-string v3, "\u0441\u043e\u043d"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "\u0441\u043d\u0430"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "\u0441\u043f\u0430\u0442\u044c"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "\u043d\u043e\u0447\u044c"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "\u043d\u043e\u0447\u043d*"

    aput-object v3, v1, v2

    const-string v2, "sommeil"

    aput-object v2, v1, v8

    const/16 v2, 0xa

    const-string v3, "dormir"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-string v3, "coucher"

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-string v3, "schlaf*"

    aput-object v3, v1, v2

    const/16 v2, 0xd

    const-string v3, "nachtruhe"

    aput-object v3, v1, v2

    const/16 v2, 0xe

    const-string v3, "sue\u00f1o"

    aput-object v3, v1, v2

    const/16 v2, 0xf

    const-string v3, "sonno"

    aput-object v3, v1, v2

    const/16 v2, 0x10

    const-string v3, "dormire"

    aput-object v3, v1, v2

    const/16 v2, 0x11

    const-string v3, "sono"

    aput-object v3, v1, v2

    const/16 v2, 0x12

    const-string v3, "sen"

    aput-object v3, v1, v2

    const/16 v2, 0x13

    const-string v3, "spanie"

    aput-object v3, v1, v2

    const/16 v2, 0x14

    const-string v3, "uyku*"

    aput-object v3, v1, v2

    const/16 v2, 0x15

    const-string v3, "slaap*"

    aput-object v3, v1, v2

    const/16 v2, 0x16

    const-string v3, "s\u00f6mn"

    aput-object v3, v1, v2

    const/16 v2, 0x17

    const-string v3, "~\u7761\u7720"

    aput-object v3, v1, v2

    const/16 v2, 0x18

    const-string v3, "~\uc218\uba74"

    aput-object v3, v1, v2

    const/16 v2, 0x19

    const-string v3, "~\u5c31\u5bdd"

    aput-object v3, v1, v2

    aput-object v1, v0, v6

    const/16 v1, 0x24

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "exercis*"

    aput-object v2, v1, v5

    const-string v2, "workout*"

    aput-object v2, v1, v6

    const-string v2, "fitness"

    aput-object v2, v1, v7

    const-string v2, "sport*"

    aput-object v2, v1, v9

    const/4 v2, 0x4

    const-string v3, "gym"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "run"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "runn*"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "training*"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "\u0443\u043f\u0440\u0430\u0436\u043d*"

    aput-object v3, v1, v2

    const-string v2, "\u0441\u043f\u043e\u0440\u0442*"

    aput-object v2, v1, v8

    const/16 v2, 0xa

    const-string v3, "\u0442\u0440\u0435\u043d\u0438\u0440\u043e\u0432*"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-string v3, "\u0444\u0438\u0442\u043d\u0435\u0441*"

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-string v3, "\u0431\u0435\u0433*"

    aput-object v3, v1, v2

    const/16 v2, 0xd

    const-string v3, "\u0432\u043f\u0440\u0430\u0432*"

    aput-object v3, v1, v2

    const/16 v2, 0xe

    const-string v3, "\u0442\u0440\u0435\u043d\u0443\u0432\u0430\u043d*"

    aput-object v3, v1, v2

    const/16 v2, 0xf

    const-string v3, "exercice*"

    aput-object v3, v1, v2

    const/16 v2, 0x10

    const-string v3, "entra\u00eenement*"

    aput-object v3, v1, v2

    const/16 v2, 0x11

    const-string v3, "\u00fcbung*"

    aput-object v3, v1, v2

    const/16 v2, 0x12

    const-string v3, "ejercicio*"

    aput-object v3, v1, v2

    const/16 v2, 0x13

    const-string v3, "deporte*"

    aput-object v3, v1, v2

    const/16 v2, 0x14

    const-string v3, "entrenamiento*"

    aput-object v3, v1, v2

    const/16 v2, 0x15

    const-string v3, "esercizi*"

    aput-object v3, v1, v2

    const/16 v2, 0x16

    const-string v3, "allenamento*"

    aput-object v3, v1, v2

    const/16 v2, 0x17

    const-string v3, "exerc\u00edcio*"

    aput-object v3, v1, v2

    const/16 v2, 0x18

    const-string v3, "treino*"

    aput-object v3, v1, v2

    const/16 v2, 0x19

    const-string v3, "\u0107wiczeni*"

    aput-object v3, v1, v2

    const/16 v2, 0x1a

    const-string v3, "trening*"

    aput-object v3, v1, v2

    const/16 v2, 0x1b

    const-string v3, "egzersiz*"

    aput-object v3, v1, v2

    const/16 v2, 0x1c

    const-string v3, "spor"

    aput-object v3, v1, v2

    const/16 v2, 0x1d

    const-string v3, "antrenman*"

    aput-object v3, v1, v2

    const/16 v2, 0x1e

    const-string v3, "oefening*"

    aput-object v3, v1, v2

    const/16 v2, 0x1f

    const-string v3, "tr\u00e4ning*"

    aput-object v3, v1, v2

    const/16 v2, 0x20

    const-string v3, "~\u8fd0\u52a8"

    aput-object v3, v1, v2

    const/16 v2, 0x21

    const-string v3, "~\u5065\u8eab"

    aput-object v3, v1, v2

    const/16 v2, 0x22

    const-string v3, "~\uc6b4\ub3d9"

    aput-object v3, v1, v2

    const/16 v2, 0x23

    const-string v3, "~\u30a8\u30af\u30b5\u30b5\u30a4\u30ba"

    aput-object v3, v1, v2

    aput-object v1, v0, v7

    const/16 v1, 0x1d

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "work"

    aput-object v2, v1, v5

    const-string v2, "working"

    aput-object v2, v1, v6

    const-string v2, "workday"

    aput-object v2, v1, v7

    const-string v2, "office*"

    aput-object v2, v1, v9

    const/4 v2, 0x4

    const-string v3, "\u0440\u0430\u0431\u043e\u0442*"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "\u043e\u0444\u0438\u0441*"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "\u0440\u043e\u0431\u043e\u0442*"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "\u043e\u0444\u0456\u0441*"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "travail*"

    aput-object v3, v1, v2

    const-string v2, "bureau"

    aput-object v2, v1, v8

    const/16 v2, 0xa

    const-string v3, "arbeit*"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-string v3, "b\u00fcro"

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-string v3, "trabajo*"

    aput-object v3, v1, v2

    const/16 v2, 0xd

    const-string v3, "oficina"

    aput-object v3, v1, v2

    const/16 v2, 0xe

    const-string v3, "lavoro"

    aput-object v3, v1, v2

    const/16 v2, 0xf

    const-string v3, "ufficio"

    aput-object v3, v1, v2

    const/16 v2, 0x10

    const-string v3, "trabalho"

    aput-object v3, v1, v2

    const/16 v2, 0x11

    const-string v3, "escrit\u00f3rio"

    aput-object v3, v1, v2

    const/16 v2, 0x12

    const-string v3, "praca"

    aput-object v3, v1, v2

    const/16 v2, 0x13

    const-string v3, "pracy"

    aput-object v3, v1, v2

    const/16 v2, 0x14

    const-string v3, "biuro"

    aput-object v3, v1, v2

    const/16 v2, 0x15

    const-string v3, "\u00e7al\u0131\u015fma*"

    aput-object v3, v1, v2

    const/16 v2, 0x16

    const-string v3, "ofis"

    aput-object v3, v1, v2

    const/16 v2, 0x17

    const-string v3, "werk"

    aput-object v3, v1, v2

    const/16 v2, 0x18

    const-string v3, "kantoor"

    aput-object v3, v1, v2

    const/16 v2, 0x19

    const-string v3, "arbete"

    aput-object v3, v1, v2

    const/16 v2, 0x1a

    const-string v3, "~\u5de5\u4f5c"

    aput-object v3, v1, v2

    const/16 v2, 0x1b

    const-string v3, "~\uc5c5\ubb34"

    aput-object v3, v1, v2

    const/16 v2, 0x1c

    const-string v3, "~\u4ed5\u4e8b"

    aput-object v3, v1, v2

    aput-object v1, v0, v9

    const/4 v1, 0x4

    const/16 v2, 0x24

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "driv*"

    aput-object v3, v2, v5

    const-string v3, "car"

    aput-object v3, v2, v6

    const-string v3, "vehicle"

    aput-object v3, v2, v7

    const-string v3, "\u0432\u043e\u0436\u0434*"

    aput-object v3, v2, v9

    const/4 v3, 0x4

    const-string v4, "\u0430\u0432\u0442\u043e"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, "\u0430\u0432\u0442\u043e\u043c\u043e\u0431*"

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "\u043c\u0430\u0448\u0438\u043d*"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, "\u0434\u043e\u0440\u043e\u0433*"

    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-string v4, "\u0440\u0443\u043b\u0435\u043c*"

    aput-object v4, v2, v3

    const-string v3, "\u0440\u0443\u043b\u044c"

    aput-object v3, v2, v8

    const/16 v3, 0xa

    const-string v4, "\u0432\u043e\u0434\u0456\u043d\u043d*"

    aput-object v4, v2, v3

    const/16 v3, 0xb

    const-string v4, "\u043a\u0435\u0440\u043c\u043e*"

    aput-object v4, v2, v3

    const/16 v3, 0xc

    const-string v4, "conduite"

    aput-object v4, v2, v3

    const/16 v3, 0xd

    const-string v4, "conduire"

    aput-object v4, v2, v3

    const/16 v3, 0xe

    const-string v4, "voiture"

    aput-object v4, v2, v3

    const/16 v3, 0xf

    const-string v4, "fahr*"

    aput-object v4, v2, v3

    const/16 v3, 0x10

    const-string v4, "autofahr*"

    aput-object v4, v2, v3

    const/16 v3, 0x11

    const-string v4, "auto"

    aput-object v4, v2, v3

    const/16 v3, 0x12

    const-string v4, "conducci\u00f3n"

    aput-object v4, v2, v3

    const/16 v3, 0x13

    const-string v4, "conducir"

    aput-object v4, v2, v3

    const/16 v3, 0x14

    const-string v4, "coche"

    aput-object v4, v2, v3

    const/16 v3, 0x15

    const-string v4, "guida"

    aput-object v4, v2, v3

    const/16 v3, 0x16

    const-string v4, "guidare"

    aput-object v4, v2, v3

    const/16 v3, 0x17

    const-string v4, "condu\u00e7\u00e3o"

    aput-object v4, v2, v3

    const/16 v3, 0x18

    const-string v4, "dirigir"

    aput-object v4, v2, v3

    const/16 v3, 0x19

    const-string v4, "jazda"

    aput-object v4, v2, v3

    const/16 v3, 0x1a

    const-string v4, "samoch\u00f3d*"

    aput-object v4, v2, v3

    const/16 v3, 0x1b

    const-string v4, "prowadzeni*"

    aput-object v4, v2, v3

    const/16 v3, 0x1c

    const-string v4, "s\u00fcr\u00fc\u015f"

    aput-object v4, v2, v3

    const/16 v3, 0x1d

    const-string v4, "araba"

    aput-object v4, v2, v3

    const/16 v3, 0x1e

    const-string v4, "rijden"

    aput-object v4, v2, v3

    const/16 v3, 0x1f

    const-string v4, "bilk\u00f6rning"

    aput-object v4, v2, v3

    const/16 v3, 0x20

    const-string v4, "~\u9a7e\u9a76"

    aput-object v4, v2, v3

    const/16 v3, 0x21

    const-string v4, "~\u99d5\u99db"

    aput-object v4, v2, v3

    const/16 v3, 0x22

    const-string v4, "~\uc6b4\uc804"

    aput-object v4, v2, v3

    const/16 v3, 0x23

    const-string v4, "~\u904b\u8ee2"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const/16 v2, 0x1d

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "relax*"

    aput-object v3, v2, v5

    const-string v3, "mindful*"

    aput-object v3, v2, v6

    const-string v3, "meditat*"

    aput-object v3, v2, v7

    const-string v3, "calm"

    aput-object v3, v2, v9

    const/4 v3, 0x4

    const-string v4, "yoga"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, "\u043e\u0442\u0434\u044b\u0445*"

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "\u0440\u0435\u043b\u0430\u043a\u0441*"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, "\u0440\u0430\u0441\u0441\u043b\u0430\u0431*"

    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-string v4, "\u043c\u0435\u0434\u0438\u0442*"

    aput-object v4, v2, v3

    const-string v3, "\u043e\u0441\u043e\u0437\u043d\u0430\u043d*"

    aput-object v3, v2, v8

    const/16 v3, 0xa

    const-string v4, "\u0439\u043e\u0433*"

    aput-object v4, v2, v3

    const/16 v3, 0xb

    const-string v4, "\u0432\u0456\u0434\u043f\u043e\u0447\u0438\u043d*"

    aput-object v4, v2, v3

    const/16 v3, 0xc

    const-string v4, "d\u00e9tente"

    aput-object v4, v2, v3

    const/16 v3, 0xd

    const-string v4, "repos"

    aput-object v4, v2, v3

    const/16 v3, 0xe

    const-string v4, "m\u00e9ditation"

    aput-object v4, v2, v3

    const/16 v3, 0xf

    const-string v4, "entspann*"

    aput-object v4, v2, v3

    const/16 v3, 0x10

    const-string v4, "relaj*"

    aput-object v4, v2, v3

    const/16 v3, 0x11

    const-string v4, "descanso"

    aput-object v4, v2, v3

    const/16 v3, 0x12

    const-string v4, "rilass*"

    aput-object v4, v2, v3

    const/16 v3, 0x13

    const-string v4, "relaxar"

    aput-object v4, v2, v3

    const/16 v3, 0x14

    const-string v4, "relaks*"

    aput-object v4, v2, v3

    const/16 v3, 0x15

    const-string v4, "odpoczyn*"

    aput-object v4, v2, v3

    const/16 v3, 0x16

    const-string v4, "rahatla*"

    aput-object v4, v2, v3

    const/16 v3, 0x17

    const-string v4, "dinlen*"

    aput-object v4, v2, v3

    const/16 v3, 0x18

    const-string v4, "ontspan*"

    aput-object v4, v2, v3

    const/16 v3, 0x19

    const-string v4, "avkoppling"

    aput-object v4, v2, v3

    const/16 v3, 0x1a

    const-string v4, "~\u653e\u677e"

    aput-object v4, v2, v3

    const/16 v3, 0x1b

    const-string v4, "~\ud734\uc2dd"

    aput-object v4, v2, v3

    const/16 v3, 0x1c

    const-string v4, "~\u30ea\u30e9\u30c3\u30af\u30b9"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const/16 v2, 0x17

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "game*"

    aput-object v3, v2, v5

    const-string v3, "gaming"

    aput-object v3, v2, v6

    const-string v3, "gamer*"

    aput-object v3, v2, v7

    const-string v3, "\u0438\u0433\u0440*"

    aput-object v3, v2, v9

    const/4 v3, 0x4

    const-string v4, "\u0456\u0433\u0440*"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, "\u0433\u0440\u0430"

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "jeu"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, "jeux"

    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-string v4, "spiel*"

    aput-object v4, v2, v3

    const-string v3, "juego*"

    aput-object v3, v2, v8

    const/16 v3, 0xa

    const-string v4, "jugar"

    aput-object v4, v2, v3

    const/16 v3, 0xb

    const-string v4, "gioc*"

    aput-object v4, v2, v3

    const/16 v3, 0xc

    const-string v4, "jogo*"

    aput-object v4, v2, v3

    const/16 v3, 0xd

    const-string v4, "jogar"

    aput-object v4, v2, v3

    const/16 v3, 0xe

    const-string v4, "gra"

    aput-object v4, v2, v3

    const/16 v3, 0xf

    const-string v4, "gry"

    aput-object v4, v2, v3

    const/16 v3, 0x10

    const-string v4, "gier"

    aput-object v4, v2, v3

    const/16 v3, 0x11

    const-string v4, "oyun*"

    aput-object v4, v2, v3

    const/16 v3, 0x12

    const-string v4, "spel"

    aput-object v4, v2, v3

    const/16 v3, 0x13

    const-string v4, "~\u6e38\u620f"

    aput-object v4, v2, v3

    const/16 v3, 0x14

    const-string v4, "~\u904a\u6232"

    aput-object v4, v2, v3

    const/16 v3, 0x15

    const-string v4, "~\uac8c\uc784"

    aput-object v4, v2, v3

    const/16 v3, 0x16

    const-string v4, "~\u30b2\u30fc\u30e0"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const/16 v2, 0x20

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "read"

    aput-object v3, v2, v5

    const-string v3, "reading"

    aput-object v3, v2, v6

    const-string v3, "book*"

    aput-object v3, v2, v7

    const-string v3, "\u0447\u0442\u0435\u043d\u0438*"

    aput-object v3, v2, v9

    const/4 v3, 0x4

    const-string v4, "\u043a\u043d\u0438\u0433*"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, "\u0447\u0438\u0442\u0430\u0442*"

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "\u0447\u0438\u0442\u0430\u043d\u043d*"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, "lecture"

    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-string v4, "livre*"

    aput-object v4, v2, v3

    const-string v3, "lire"

    aput-object v3, v2, v8

    const/16 v3, 0xa

    const-string v4, "lesen"

    aput-object v4, v2, v3

    const/16 v3, 0xb

    const-string v4, "buch"

    aput-object v4, v2, v3

    const/16 v3, 0xc

    const-string v4, "b\u00fccher"

    aput-object v4, v2, v3

    const/16 v3, 0xd

    const-string v4, "lekt\u00fcre"

    aput-object v4, v2, v3

    const/16 v3, 0xe

    const-string v4, "lectura"

    aput-object v4, v2, v3

    const/16 v3, 0xf

    const-string v4, "leer"

    aput-object v4, v2, v3

    const/16 v3, 0x10

    const-string v4, "libro*"

    aput-object v4, v2, v3

    const/16 v3, 0x11

    const-string v4, "lettura"

    aput-object v4, v2, v3

    const/16 v3, 0x12

    const-string v4, "leggere"

    aput-object v4, v2, v3

    const/16 v3, 0x13

    const-string v4, "leitura"

    aput-object v4, v2, v3

    const/16 v3, 0x14

    const-string v4, "ler"

    aput-object v4, v2, v3

    const/16 v3, 0x15

    const-string v4, "livro*"

    aput-object v4, v2, v3

    const/16 v3, 0x16

    const-string v4, "czytani*"

    aput-object v4, v2, v3

    const/16 v3, 0x17

    const-string v4, "ksi\u0105\u017ck*"

    aput-object v4, v2, v3

    const/16 v3, 0x18

    const-string v4, "okuma"

    aput-object v4, v2, v3

    const/16 v3, 0x19

    const-string v4, "kitap*"

    aput-object v4, v2, v3

    const/16 v3, 0x1a

    const-string v4, "lezen"

    aput-object v4, v2, v3

    const/16 v3, 0x1b

    const-string v4, "l\u00e4sning"

    aput-object v4, v2, v3

    const/16 v3, 0x1c

    const-string v4, "~\u9605\u8bfb"

    aput-object v4, v2, v3

    const/16 v3, 0x1d

    const-string v4, "~\u95b1\u8b80"

    aput-object v4, v2, v3

    const/16 v3, 0x1e

    const-string v4, "~\ub3c5\uc11c"

    aput-object v4, v2, v3

    const/16 v3, 0x1f

    const-string v4, "~\u8aad\u66f8"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const/16 v2, 0x1a

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "theat*"

    aput-object v3, v2, v5

    const-string v3, "theatr*"

    aput-object v3, v2, v6

    const-string v3, "movie*"

    aput-object v3, v2, v7

    const-string v3, "cinema*"

    aput-object v3, v2, v9

    const/4 v3, 0x4

    const-string v4, "film*"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, "\u0442\u0435\u0430\u0442\u0440*"

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "\u043a\u0438\u043d\u043e*"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, "\u0444\u0438\u043b\u044c\u043c*"

    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-string v4, "\u043a\u0456\u043d\u043e*"

    aput-object v4, v2, v3

    const-string v3, "\u0444\u0456\u043b\u044c\u043c*"

    aput-object v3, v2, v8

    const/16 v3, 0xa

    const-string v4, "th\u00e9\u00e2tre"

    aput-object v4, v2, v3

    const/16 v3, 0xb

    const-string v4, "cin\u00e9ma"

    aput-object v4, v2, v3

    const/16 v3, 0xc

    const-string v4, "kino*"

    aput-object v4, v2, v3

    const/16 v3, 0xd

    const-string v4, "teatro*"

    aput-object v4, v2, v3

    const/16 v3, 0xe

    const-string v4, "cine"

    aput-object v4, v2, v3

    const/16 v3, 0xf

    const-string v4, "pel\u00edcula*"

    aput-object v4, v2, v3

    const/16 v3, 0x10

    const-string v4, "teatr*"

    aput-object v4, v2, v3

    const/16 v3, 0x11

    const-string v4, "tiyatro*"

    aput-object v4, v2, v3

    const/16 v3, 0x12

    const-string v4, "sinema*"

    aput-object v4, v2, v3

    const/16 v3, 0x13

    const-string v4, "bioscoop"

    aput-object v4, v2, v3

    const/16 v3, 0x14

    const-string v4, "~\u5267\u9662"

    aput-object v4, v2, v3

    const/16 v3, 0x15

    const-string v4, "~\u5f71\u9662"

    aput-object v4, v2, v3

    const/16 v3, 0x16

    const-string v4, "~\u5287\u9662"

    aput-object v4, v2, v3

    const/16 v3, 0x17

    const-string v4, "~\uadf9\uc7a5"

    aput-object v4, v2, v3

    const/16 v3, 0x18

    const-string v4, "~\u6620\u753b"

    aput-object v4, v2, v3

    const/16 v3, 0x19

    const-string v4, "~\u30b7\u30a2\u30bf\u30fc"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->NAME_WORDS:[[Ljava/lang/String;

    return-void

    .line 98
    nop

    :array_0
    .array-data 4
        -0x9eaa0b
        -0x9eaa0b
        -0xff3c30
        -0x50ad22
        -0xff7701
        -0xcb38a7
        -0xcf4f39
        -0xa7a92a
        -0x6b00
        -0x167c3
        -0x828501
        -0xc4d0
        -0x71716d
        -0xff7701
    .end array-data

    .line 896
    :array_1
    .array-data 4
        0x3
        0x1
        0x5
        0x2
        0x4
        0x6
        0x7
        0x8
        0x9
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    return-void
.end method

.method static aboutOf(I)Ljava/lang/String;
    .locals 1

    .prologue
    .line 509
    if-ltz p0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->ABOUT:[[Ljava/lang/String;

    array-length v0, v0

    if-ge p0, v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->ABOUT:[[Ljava/lang/String;

    aget-object v0, v0, p0

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic access$000(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .prologue
    .line 65
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/FocusModes;->eq(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$100()[[Ljava/lang/String;
    .locals 1

    .prologue
    .line 65
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->NAME_WORDS:[[Ljava/lang/String;

    return-object v0
.end method

.method static activate(Ldev/flexy/controlcenter/FocusModes$Mode;J)V
    .locals 13

    .prologue
    const/4 v12, 0x1

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    .line 423
    sget-object v6, Ldev/flexy/controlcenter/FocusModes;->snap:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    .line 424
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ldev/flexy/controlcenter/FocusModes$Snapshot;->find(Ljava/lang/String;)Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v0

    .line 425
    if-nez v0, :cond_7

    .line 427
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 428
    iget-object v8, v6, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v9, v8

    move v4, v5

    :goto_1
    if-ge v4, v9, :cond_5

    aget-object v0, v8, v4

    .line 429
    invoke-virtual {v0}, Ldev/flexy/controlcenter/FocusModes$Mode;->copy()Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v10

    .line 430
    if-eq v0, p0, :cond_0

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    iget-object v11, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 431
    :cond_0
    iput-boolean v12, v10, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    .line 432
    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    move-wide v0, p1

    :goto_2
    iput-wide v0, v10, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    .line 433
    cmp-long v0, p1, v2

    if-lez v0, :cond_3

    invoke-static {p1, p2}, Ldev/flexy/controlcenter/FocusModes;->untilText(J)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v10, Ldev/flexy/controlcenter/FocusModes$Mode;->activeText:Ljava/lang/String;

    .line 438
    :cond_1
    :goto_4
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_1

    :cond_2
    move-wide v0, v2

    .line 432
    goto :goto_2

    .line 433
    :cond_3
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->on()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 434
    :cond_4
    iget-boolean v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    if-eqz v0, :cond_1

    .line 436
    iput-boolean v5, v10, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    goto :goto_4

    .line 440
    :cond_5
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-static {v0, v12}, Ldev/flexy/controlcenter/FocusRoutines;->expect(Ljava/lang/String;Z)V

    .line 441
    :cond_6
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->ON_SINCE:Ljava/util/HashMap;

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    new-instance v1, Ldev/flexy/controlcenter/FocusModes$Snapshot;

    new-array v0, v5, [Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/flexy/controlcenter/FocusModes$Mode;

    iget-boolean v2, v6, Ldev/flexy/controlcenter/FocusModes$Snapshot;->real:Z

    invoke-direct {v1, v0, v2}, Ldev/flexy/controlcenter/FocusModes$Snapshot;-><init>([Ldev/flexy/controlcenter/FocusModes$Mode;Z)V

    invoke-static {v1}, Ldev/flexy/controlcenter/FocusModes;->optimistic(Ldev/flexy/controlcenter/FocusModes$Snapshot;)V

    .line 443
    invoke-static {p1, p2, p0}, Ldev/flexy/controlcenter/FocusModes$$Lambda$3;->lambdaFactory$(JLdev/flexy/controlcenter/FocusModes$Mode;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->background(Ljava/lang/Runnable;)V

    .line 455
    return-void

    :cond_7
    move-object p0, v0

    goto :goto_0
.end method

.method static appendTime(Ljava/lang/StringBuilder;Ljava/util/Calendar;)V
    .locals 6

    .prologue
    const/16 v5, 0x30

    const/16 v4, 0xa

    const/16 v1, 0xc

    .line 595
    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 596
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 597
    sget-boolean v0, Ldev/flexy/controlcenter/FocusModes;->h24:Z

    if-eqz v0, :cond_3

    .line 598
    if-ge v2, v4, :cond_0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 599
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    :goto_0
    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 605
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 606
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    sget-boolean v0, Ldev/flexy/controlcenter/FocusModes;->h24:Z

    if-nez v0, :cond_2

    if-ge v2, v1, :cond_5

    const-string v0, " AM"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    :cond_2
    return-void

    .line 601
    :cond_3
    rem-int/lit8 v0, v2, 0xc

    if-nez v0, :cond_4

    move v0, v1

    .line 602
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 601
    :cond_4
    rem-int/lit8 v0, v2, 0xc

    goto :goto_2

    .line 607
    :cond_5
    const-string v0, " PM"

    goto :goto_1
.end method

.method private static backend(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    .prologue
    const/4 v1, 0x1

    .line 784
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->zenModes()Ljava/lang/Object;

    move-result-object v0

    .line 785
    if-eqz v0, :cond_0

    .line 796
    :goto_0
    return-object v0

    .line 786
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->ownBackend:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-boolean v0, Ldev/flexy/controlcenter/FocusModes;->ownBackendTried:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->ownBackend:Ljava/lang/Object;

    goto :goto_0

    .line 787
    :cond_2
    sput-boolean v1, Ldev/flexy/controlcenter/FocusModes;->ownBackendTried:Z

    .line 789
    :try_start_0
    const-string v0, "com.android.settingslib.notification.modes.ZenModesBackend"

    const/4 v1, 0x0

    invoke-static {}, Ldev/flexy/controlcenter/Sys;->classLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 790
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/content/Context;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 791
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->ownBackend:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 796
    :goto_1
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->ownBackend:Ljava/lang/Object;

    goto :goto_0

    .line 793
    :catch_0
    move-exception v0

    .line 794
    const-string v1, "focus: no ZenModesBackend"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method private static background(Ljava/lang/Runnable;)V
    .locals 2

    .prologue
    .line 673
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    .line 674
    if-nez v0, :cond_0

    .line 688
    :goto_0
    return-void

    .line 675
    :cond_0
    sget-object v1, Ldev/flexy/controlcenter/FocusModes;->PENDING:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 676
    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes$$Lambda$6;->lambdaFactory$(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method static changed()V
    .locals 4

    .prologue
    .line 368
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 372
    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    .line 374
    :cond_0
    :goto_0
    return-void

    .line 373
    :cond_1
    sget-object v1, Ldev/flexy/controlcenter/FocusModes;->QUEUED:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ldev/flexy/controlcenter/FocusModes;->READ:Ljava/lang/Runnable;

    const-wide/16 v2, 0x50

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 369
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static colorOf(I)I
    .locals 1

    .prologue
    .line 504
    if-ltz p0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->COLOR:[I

    array-length v0, v0

    if-ge p0, v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->COLOR:[I

    aget v0, v0, p0

    :goto_0
    return v0

    :cond_0
    const v0, -0xff7701

    goto :goto_0
.end method

.method private static condition(Landroid/net/Uri;Z)Landroid/service/notification/Condition;
    .locals 5

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 1341
    if-eqz p1, :cond_0

    move v1, v0

    .line 1343
    :cond_0
    :try_start_0
    const-class v0, Landroid/service/notification/Condition;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/net/Uri;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 1345
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    const-string v4, ""

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/Condition;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1347
    :goto_0
    return-object v0

    .line 1346
    :catch_0
    move-exception v0

    .line 1347
    new-instance v0, Landroid/service/notification/Condition;

    const-string v2, ""

    invoke-direct {v0, p0, v2, v1}, Landroid/service/notification/Condition;-><init>(Landroid/net/Uri;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method private static countdown(Landroid/content/Context;J)Landroid/net/Uri;
    .locals 9

    .prologue
    const/4 v1, 0x0

    .line 1353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 1355
    const-wide/32 v4, 0xea60

    add-long/2addr v4, v2

    cmp-long v0, p1, v4

    if-gez v0, :cond_0

    const-wide/32 v4, 0xea60

    add-long p1, v2, v4

    .line 1356
    :cond_0
    const-wide/16 v4, 0x1

    sub-long v2, p1, v2

    const-wide/32 v6, 0xea5f

    add-long/2addr v2, v6

    const-wide/32 v6, 0xea60

    div-long/2addr v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    .line 1359
    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    const-string v3, "getCurrentUser"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1360
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 1364
    :goto_0
    :try_start_1
    const-string v1, "android.service.notification.ZenModeConfig"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2

    move-result-object v1

    .line 1367
    :try_start_2
    const-string v3, "toTimeCondition"

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Landroid/content/Context;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    const/4 v5, 0x2

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    const/4 v5, 0x3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    const/4 v6, 0x1

    .line 1368
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x4

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v0

    .line 1373
    :goto_1
    :try_start_3
    instance-of v1, v0, Landroid/service/notification/Condition;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/service/notification/Condition;

    iget-object v0, v0, Landroid/service/notification/Condition;->id:Landroid/net/Uri;

    .line 1378
    :goto_2
    return-object v0

    .line 1361
    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_0

    .line 1369
    :catch_1
    move-exception v3

    .line 1370
    const-string v3, "toTimeCondition"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Landroid/content/Context;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    const/4 v5, 0x2

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    const/4 v5, 0x3

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 v5, 0x1

    .line 1371
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v0, 0x3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2

    move-result-object v0

    goto :goto_1

    .line 1374
    :catch_2
    move-exception v0

    .line 1375
    const-string v1, "focus toTimeCondition"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1378
    :cond_1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "condition"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "android"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "countdown"

    .line 1379
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "alarm"

    .line 1380
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_2
    move v0, v1

    goto/16 :goto_0
.end method

.method private static countdownEnd(Landroid/net/Uri;)J
    .locals 7

    .prologue
    const-wide/16 v2, 0x0

    .line 1126
    if-nez p0, :cond_0

    move-wide v0, v2

    .line 1143
    :goto_0
    return-wide v0

    .line 1128
    :cond_0
    :try_start_0
    const-string v0, "android.service.notification.ZenModeConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1129
    const-string v1, "tryParseCountdownConditionId"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Landroid/net/Uri;

    aput-object v6, v4, v5

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1130
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    goto :goto_0

    .line 1131
    :catch_0
    move-exception v0

    .line 1132
    const-string v1, "focus countdown parse"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1136
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    .line 1137
    const-string v1, "condition"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "android"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1138
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_2

    const-string v1, "countdown"

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1139
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-result-wide v0

    goto :goto_0

    .line 1141
    :catch_1
    move-exception v0

    :cond_2
    move-wide v0, v2

    .line 1143
    goto :goto_0
.end method

.method private static dayIndex(Ljava/util/Calendar;)I
    .locals 2

    .prologue
    .line 591
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x190

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method static deactivate(Ldev/flexy/controlcenter/FocusModes$Mode;)V
    .locals 10

    .prologue
    const/4 v1, 0x0

    .line 459
    sget-object v2, Ldev/flexy/controlcenter/FocusModes;->snap:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    .line 460
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 461
    iget-object v4, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v5, v4

    move v0, v1

    :goto_0
    if-ge v0, v5, :cond_1

    aget-object v6, v4, v0

    .line 462
    invoke-virtual {v6}, Ldev/flexy/controlcenter/FocusModes$Mode;->copy()Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v7

    .line 463
    iget-object v6, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    iget-object v8, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 464
    iput-boolean v1, v7, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    .line 465
    const-wide/16 v8, 0x0

    iput-wide v8, v7, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    .line 467
    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 469
    :cond_1
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/FocusRoutines;->expect(Ljava/lang/String;Z)V

    .line 470
    :cond_2
    new-instance v4, Ldev/flexy/controlcenter/FocusModes$Snapshot;

    new-array v0, v1, [Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/flexy/controlcenter/FocusModes$Mode;

    iget-boolean v1, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->real:Z

    invoke-direct {v4, v0, v1}, Ldev/flexy/controlcenter/FocusModes$Snapshot;-><init>([Ldev/flexy/controlcenter/FocusModes$Mode;Z)V

    invoke-static {v4}, Ldev/flexy/controlcenter/FocusModes;->optimistic(Ldev/flexy/controlcenter/FocusModes$Snapshot;)V

    .line 472
    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes$$Lambda$4;->lambdaFactory$(Ldev/flexy/controlcenter/FocusModes$Mode;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->background(Ljava/lang/Runnable;)V

    .line 473
    return-void
.end method

.method private static dndFallback(Z)V
    .locals 2

    .prologue
    .line 1309
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    .line 1310
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v1

    .line 1311
    if-nez v0, :cond_0

    .line 1325
    :goto_0
    return-void

    .line 1312
    :cond_0
    invoke-static {p0, v1}, Ldev/flexy/controlcenter/FocusModes$$Lambda$7;->lambdaFactory$(ZLandroid/os/Handler;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private static enumName(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 1147
    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static eq(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .prologue
    .line 1155
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method static event()Ldev/flexy/controlcenter/FocusModes$Event;
    .locals 1

    .prologue
    .line 301
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->event:Ldev/flexy/controlcenter/FocusModes$Event;

    return-object v0
.end method

.method private static fallback(Landroid/content/Context;)Ldev/flexy/controlcenter/FocusModes$Snapshot;
    .locals 8

    .prologue
    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 1072
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "zen_mode"

    invoke-static {v0, v1, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    move v4, v5

    .line 1073
    :goto_0
    const-wide/16 v2, 0x0

    .line 1074
    if-eqz v4, :cond_0

    .line 1076
    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 1077
    const-string v1, "getZenModeConfig"

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v7}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1078
    const-string v1, "manualRule"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1079
    const-string v1, "conditionId"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1080
    instance-of v1, v0, Landroid/net/Uri;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->countdownEnd(Landroid/net/Uri;)J
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :goto_1
    move-wide v2, v0

    .line 1085
    :cond_0
    :goto_2
    new-instance v0, Ldev/flexy/controlcenter/FocusModes$Snapshot;

    new-array v1, v5, [Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-static {v4, v2, v3}, Ldev/flexy/controlcenter/FocusModes;->plainDnd(ZJ)Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-direct {v0, v1, v6}, Ldev/flexy/controlcenter/FocusModes$Snapshot;-><init>([Ldev/flexy/controlcenter/FocusModes$Mode;Z)V

    return-object v0

    :cond_1
    move v4, v6

    .line 1072
    goto :goto_0

    .line 1081
    :catch_0
    move-exception v0

    .line 1082
    const-string v1, "focus manual rule"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    move-wide v0, v2

    goto :goto_1
.end method

.method static fold(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 976
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 981
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 982
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 983
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 984
    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v4

    .line 985
    const/4 v5, 0x6

    if-eq v4, v5, :cond_0

    const/4 v5, 0x7

    if-eq v4, v5, :cond_0

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1

    .line 982
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 978
    :catch_0
    move-exception v0

    .line 979
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 989
    :cond_1
    const/16 v4, 0x131

    if-ne v2, v4, :cond_2

    const/16 v2, 0x69

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 991
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static hasField(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    .line 804
    :goto_0
    if-eqz p0, :cond_0

    .line 806
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 813
    :goto_1
    return v0

    .line 808
    :catch_0
    move-exception v1

    .line 804
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 813
    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    .line 809
    :catch_1
    move-exception v1

    goto :goto_1
.end method

.method static install()V
    .locals 4

    .prologue
    .line 311
    sget-boolean v0, Ldev/flexy/controlcenter/FocusModes;->installed:Z

    if-eqz v0, :cond_1

    .line 361
    :cond_0
    :goto_0
    return-void

    .line 312
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    .line 313
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v1

    .line 314
    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 315
    const/4 v2, 0x1

    sput-boolean v2, Ldev/flexy/controlcenter/FocusModes;->installed:Z

    .line 317
    :try_start_0
    new-instance v2, Ldev/flexy/controlcenter/FocusModes$1;

    invoke-direct {v2, v1}, Ldev/flexy/controlcenter/FocusModes$1;-><init>(Landroid/os/Handler;)V

    .line 327
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 328
    const-string v1, "zen_mode"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 329
    const-string v1, "zen_mode_config_etag"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    :goto_1
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes$$Lambda$1;->lambdaFactory$()Ldev/flexy/controlcenter/Controls$Listener;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->listen(Ldev/flexy/controlcenter/Controls$Listener;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 356
    :goto_2
    :try_start_2
    invoke-static {}, Ldev/flexy/controlcenter/FocusRoutines;->install()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    .line 360
    :goto_3
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->changed()V

    goto :goto_0

    .line 331
    :catch_0
    move-exception v0

    .line 332
    const-string v1, "focus observers"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 352
    :catch_1
    move-exception v0

    .line 353
    const-string v1, "focus listen"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 357
    :catch_2
    move-exception v0

    .line 358
    const-string v1, "focus routines"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method private static varargs invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class",
            "<*>;[",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 1385
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1386
    invoke-virtual {v1, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1387
    const/4 v0, 0x1

    .line 1392
    :goto_0
    return v0

    .line 1390
    :catch_0
    move-exception v1

    .line 1391
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "focus "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 1388
    :catch_1
    move-exception v1

    goto :goto_0
.end method

.method static kindOf(Ljava/lang/String;I)I
    .locals 1

    .prologue
    .line 1028
    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes;->nameKind(Ljava/lang/String;)I

    move-result v0

    .line 1029
    if-ltz v0, :cond_0

    .line 1046
    :goto_0
    return v0

    .line 1030
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 1046
    const/16 v0, 0xd

    goto :goto_0

    .line 1032
    :pswitch_0
    const/16 v0, 0xa

    goto :goto_0

    .line 1034
    :pswitch_1
    const/16 v0, 0xb

    goto :goto_0

    .line 1036
    :pswitch_2
    const/4 v0, 0x1

    goto :goto_0

    .line 1038
    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    .line 1040
    :pswitch_4
    const/4 v0, 0x7

    goto :goto_0

    .line 1042
    :pswitch_5
    const/16 v0, 0x9

    goto :goto_0

    .line 1044
    :pswitch_6
    const/16 v0, 0xc

    goto :goto_0

    .line 1030
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method static synthetic lambda$activate$2(JLdev/flexy/controlcenter/FocusModes$Mode;)V
    .locals 6

    .prologue
    const-wide/16 v0, 0x0

    .line 444
    .line 445
    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    .line 447
    iget-boolean v2, p2, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    if-eqz v2, :cond_1

    .line 448
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "zen_duration"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 450
    if-lez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, v2

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    add-long p0, v0, v2

    .line 453
    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-static {p2, v0, p0, p1}, Ldev/flexy/controlcenter/FocusModes;->write(Ldev/flexy/controlcenter/FocusModes$Mode;ZJ)V

    .line 454
    return-void

    :cond_1
    move-wide p0, v0

    goto :goto_0
.end method

.method static synthetic lambda$background$5(Ljava/lang/Runnable;)V
    .locals 2

    .prologue
    .line 678
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 682
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->PENDING:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 686
    :goto_0
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->READ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 687
    return-void

    .line 679
    :catch_0
    move-exception v0

    .line 680
    :try_start_1
    const-string v1, "focus write"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 682
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->PENDING:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Ldev/flexy/controlcenter/FocusModes;->PENDING:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 683
    throw v0
.end method

.method static synthetic lambda$deactivate$3(Ldev/flexy/controlcenter/FocusModes$Mode;)V
    .locals 4

    .prologue
    .line 472
    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v0, v2, v3}, Ldev/flexy/controlcenter/FocusModes;->write(Ldev/flexy/controlcenter/FocusModes$Mode;ZJ)V

    return-void
.end method

.method static synthetic lambda$dndFallback$8(Z)V
    .locals 0

    .prologue
    .line 1320
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setFocus(Z)V

    return-void
.end method

.method static synthetic lambda$dndFallback$9(ZLandroid/os/Handler;)V
    .locals 8

    .prologue
    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1314
    const/4 v2, 0x3

    :try_start_0
    new-array v3, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "dnd"

    aput-object v4, v3, v2

    const/4 v2, 0x1

    const-string v4, "DndTile"

    aput-object v4, v3, v2

    const/4 v2, 0x2

    const-string v4, "ModesDndTile"

    aput-object v4, v3, v2

    array-length v4, v3

    move v2, v1

    :goto_0
    if-ge v2, v4, :cond_3

    aget-object v5, v3, v2

    .line 1315
    invoke-static {v5}, Ldev/flexy/controlcenter/Sys;->tileState(Ljava/lang/String;)I

    move-result v6

    .line 1316
    if-gez v6, :cond_0

    .line 1314
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1317
    :cond_0
    if-ne v6, v7, :cond_2

    :goto_1
    if-eq v0, p0, :cond_1

    invoke-static {v5}, Ldev/flexy/controlcenter/Sys;->clickTile(Ljava/lang/String;)Z

    .line 1324
    :cond_1
    :goto_2
    return-void

    :cond_2
    move v0, v1

    .line 1317
    goto :goto_1

    .line 1320
    :cond_3
    if-eqz p1, :cond_1

    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes$$Lambda$9;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1321
    :catch_0
    move-exception v0

    .line 1322
    const-string v1, "focus dnd fallback"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method static synthetic lambda$install$0()V
    .locals 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 341
    :try_start_0
    sget-object v2, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v3, v2, Ldev/flexy/controlcenter/Controls$State;->focus:Z

    .line 342
    sget-object v2, Ldev/flexy/controlcenter/FocusModes;->snap:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->zenOn:Z

    if-ne v3, v2, :cond_1

    .line 343
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/FocusModes;->askedFor:I

    .line 351
    :cond_0
    :goto_0
    return-void

    .line 344
    :cond_1
    sget v4, Ldev/flexy/controlcenter/FocusModes;->askedFor:I

    if-eqz v3, :cond_2

    move v2, v0

    :goto_1
    if-eq v4, v2, :cond_0

    .line 345
    if-eqz v3, :cond_3

    :goto_2
    sput v0, Ldev/flexy/controlcenter/FocusModes;->askedFor:I

    .line 346
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->changed()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 348
    :catch_0
    move-exception v0

    .line 349
    const-string v1, "focus controls"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    move v2, v1

    .line 344
    goto :goto_1

    :cond_3
    move v0, v1

    .line 345
    goto :goto_2
.end method

.method static synthetic lambda$noWay$10(Ldev/flexy/controlcenter/FocusModes$Mode;)V
    .locals 2

    .prologue
    .line 1332
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes;->openSettings(Ldev/flexy/controlcenter/FocusModes$Mode;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1336
    :goto_0
    return-void

    .line 1333
    :catch_0
    move-exception v0

    .line 1334
    const-string v1, "focus settings"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$prepare$1()V
    .locals 2

    .prologue
    .line 394
    const/16 v0, 0xa

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 396
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->readEvent()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 400
    :goto_0
    return-void

    .line 397
    :catch_0
    move-exception v0

    .line 398
    const-string v1, "calendar"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$static$6(ILdev/flexy/controlcenter/FocusModes$Snapshot;)V
    .locals 2

    .prologue
    .line 706
    :try_start_0
    sget v0, Ldev/flexy/controlcenter/FocusModes;->gen:I

    if-ne p0, v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->PENDING:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    .line 714
    :cond_0
    :goto_0
    return-void

    .line 709
    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->snap:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/FocusModes$Snapshot;->same(Ldev/flexy/controlcenter/FocusModes$Snapshot;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 710
    invoke-static {p1}, Ldev/flexy/controlcenter/FocusModes;->publish(Ldev/flexy/controlcenter/FocusModes$Snapshot;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 711
    :catch_0
    move-exception v0

    .line 712
    const-string v1, "focus publish"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$static$7()V
    .locals 3

    .prologue
    .line 691
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->QUEUED:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 692
    sget v0, Ldev/flexy/controlcenter/FocusModes;->gen:I

    .line 695
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->read()Ldev/flexy/controlcenter/FocusModes$Snapshot;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    .line 700
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v2

    .line 701
    if-nez v2, :cond_0

    .line 715
    :goto_0
    return-void

    .line 696
    :catch_0
    move-exception v0

    .line 697
    const-string v1, "focus read"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 702
    :cond_0
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/FocusModes$$Lambda$10;->lambdaFactory$(ILdev/flexy/controlcenter/FocusModes$Snapshot;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method static synthetic lambda$toggleDnd$4(Z)V
    .locals 0

    .prologue
    .line 531
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setFocus(Z)V

    return-void
.end method

.method static languageChanged()V
    .locals 10

    .prologue
    .line 1106
    sget-object v2, Ldev/flexy/controlcenter/FocusModes;->snap:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    .line 1107
    iget-object v0, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v0, v0

    new-array v3, v0, [Ldev/flexy/controlcenter/FocusModes$Mode;

    .line 1108
    const/4 v0, 0x0

    :goto_0
    array-length v1, v3

    if-ge v0, v1, :cond_5

    .line 1109
    iget-object v1, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ldev/flexy/controlcenter/FocusModes$Mode;->copy()Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v4

    .line 1110
    iget v1, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    if-ltz v1, :cond_3

    iget v1, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    sget-object v5, Ldev/flexy/controlcenter/FocusModes;->ABOUT:[[Ljava/lang/String;

    array-length v5, v5

    if-ge v1, v5, :cond_3

    sget-object v1, Ldev/flexy/controlcenter/FocusModes;->ABOUT:[[Ljava/lang/String;

    iget v5, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    aget-object v1, v1, v5

    .line 1111
    :goto_1
    if-eqz v1, :cond_0

    invoke-static {v1}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->about:Ljava/lang/String;

    .line 1112
    :cond_0
    iget-wide v6, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-lez v1, :cond_4

    iget-wide v6, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    invoke-static {v6, v7}, Ldev/flexy/controlcenter/FocusModes;->untilText(J)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->activeText:Ljava/lang/String;

    .line 1113
    iget-boolean v1, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    if-eqz v1, :cond_2

    iget-object v1, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/Lang;->differsFromSystem()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\u041d\u0435 \u0431\u0435\u0441\u043f\u043e\u043a\u043e\u0438\u0442\u044c"

    iget-object v5, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    .line 1114
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Do Not Disturb"

    iget-object v5, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1115
    :cond_1
    sget-object v1, Ldev/flexy/controlcenter/Text;->DND:Ljava/lang/String;

    iput-object v1, v4, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    .line 1117
    :cond_2
    aput-object v4, v3, v0

    .line 1108
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1110
    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    .line 1112
    :cond_4
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->on()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 1119
    :cond_5
    new-instance v0, Ldev/flexy/controlcenter/FocusModes$Snapshot;

    iget-boolean v1, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->real:Z

    invoke-direct {v0, v3, v1}, Ldev/flexy/controlcenter/FocusModes$Snapshot;-><init>([Ldev/flexy/controlcenter/FocusModes$Mode;Z)V

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->publish(Ldev/flexy/controlcenter/FocusModes$Snapshot;)V

    .line 1121
    sget-boolean v0, Ldev/flexy/controlcenter/FocusModes;->installed:Z

    if-eqz v0, :cond_6

    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->changed()V

    .line 1122
    :cond_6
    return-void
.end method

.method private static logModes(Ldev/flexy/controlcenter/FocusModes$Snapshot;)V
    .locals 7

    .prologue
    .line 719
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "focus: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->real:Z

    if-eqz v0, :cond_0

    const-string v0, "ZenModesBackend"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721
    iget-object v3, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v4, v3

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, v4, :cond_5

    aget-object v5, v3, v1

    .line 722
    const-string v0, " ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v6, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " kind="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v6, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 723
    iget-boolean v0, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    if-eqz v0, :cond_1

    const-string v0, " dnd"

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-boolean v0, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    if-eqz v0, :cond_2

    const-string v0, " samsung"

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 724
    iget-boolean v0, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    if-eqz v0, :cond_3

    const-string v0, " on"

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-boolean v0, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->manual:Z

    if-eqz v0, :cond_4

    const-string v0, ""

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v5, 0x5d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    .line 720
    :cond_0
    const-string v0, "plain DND"

    goto :goto_0

    .line 723
    :cond_1
    const-string v0, ""

    goto :goto_2

    :cond_2
    const-string v0, ""

    goto :goto_3

    .line 724
    :cond_3
    const-string v0, ""

    goto :goto_4

    :cond_4
    const-string v0, " auto-only"

    goto :goto_5

    .line 726
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 727
    sget-object v1, Ldev/flexy/controlcenter/FocusModes;->lastLogged:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 730
    :goto_6
    return-void

    .line 728
    :cond_6
    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->lastLogged:Ljava/lang/String;

    .line 729
    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->debug(Ljava/lang/String;)V

    goto :goto_6
.end method

.method static logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .prologue
    .line 733
    sget-object v1, Ldev/flexy/controlcenter/FocusModes;->LOGGED:Ljava/util/Set;

    monitor-enter v1

    .line 734
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->LOGGED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    .line 737
    :goto_0
    return-void

    .line 735
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 736
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 735
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static mode(Landroid/content/Context;Ljava/lang/Object;)Ldev/flexy/controlcenter/FocusModes$Mode;
    .locals 12

    .prologue
    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 818
    const-string v0, "mKind"

    invoke-static {p1, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->enumName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 819
    const-string v0, "mStatus"

    invoke-static {p1, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->enumName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 820
    const-string v4, "ENABLED_AND_ACTIVE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    if-nez v0, :cond_4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "isActive"

    new-array v7, v2, [Ljava/lang/Object;

    .line 821
    invoke-static {p1, v6, v7}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_0
    move v9, v3

    .line 822
    :goto_0
    if-nez v9, :cond_1

    const-string v4, "ENABLED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    if-nez v0, :cond_5

    :cond_1
    move v0, v3

    .line 823
    :goto_1
    const-string v4, "MANUAL_DND"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-nez v1, :cond_6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "isManualDnd"

    new-array v7, v2, [Ljava/lang/Object;

    .line 824
    invoke-static {p1, v6, v7}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_2
    move v8, v3

    .line 827
    :goto_2
    if-nez v0, :cond_7

    .line 884
    :cond_3
    :goto_3
    return-object v5

    :cond_4
    move v9, v2

    .line 821
    goto :goto_0

    :cond_5
    move v0, v2

    .line 822
    goto :goto_1

    :cond_6
    move v8, v2

    .line 824
    goto :goto_2

    .line 828
    :cond_7
    const-string v0, "IMPLICIT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_3

    .line 829
    :cond_8
    const-string v0, "mRule"

    invoke-static {p1, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 830
    instance-of v0, v1, Landroid/app/AutomaticZenRule;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Landroid/app/AutomaticZenRule;

    move-object v4, v0

    .line 831
    :goto_4
    new-instance v6, Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-direct {v6}, Ldev/flexy/controlcenter/FocusModes$Mode;-><init>()V

    .line 832
    iput-object p1, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->zen:Ljava/lang/Object;

    .line 833
    const-string v0, "mId"

    invoke-static {p1, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->str(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    .line 834
    iget-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz v8, :cond_15

    const-string v0, "manual_dnd"

    :goto_5
    iput-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    .line 835
    :cond_9
    iput-boolean v8, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    .line 836
    iput-boolean v9, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    .line 837
    const-string v0, "getName"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v7}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 838
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 839
    :goto_6
    iput-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    .line 841
    if-eqz v8, :cond_b

    iget-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ldev/flexy/controlcenter/Lang;->differsFromSystem()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, Ldev/flexy/controlcenter/Text;->DND:Ljava/lang/String;

    iput-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    .line 842
    :cond_b
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/app/AutomaticZenRule;->getConditionId()Landroid/net/Uri;

    move-result-object v0

    :goto_7
    iput-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->conditionId:Landroid/net/Uri;

    .line 843
    if-eqz v4, :cond_d

    .line 846
    :try_start_0
    const-string v0, "getPackageName"

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v0, v7}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 847
    invoke-virtual {v4}, Landroid/app/AutomaticZenRule;->getOwner()Landroid/content/ComponentName;

    move-result-object v7

    .line 848
    if-nez v7, :cond_c

    invoke-virtual {v4}, Landroid/app/AutomaticZenRule;->getConfigurationActivity()Landroid/content/ComponentName;

    move-result-object v7

    .line 849
    :cond_c
    instance-of v10, v0, Ljava/lang/String;

    if-eqz v10, :cond_19

    check-cast v0, Ljava/lang/String;

    .line 850
    :goto_8
    iput-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->owner:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 854
    :cond_d
    :goto_9
    if-nez v8, :cond_e

    if-eqz v4, :cond_e

    .line 855
    invoke-virtual {v4}, Landroid/app/AutomaticZenRule;->getInterruptionFilter()I

    move-result v0

    if-eq v0, v3, :cond_1b

    :cond_e
    move v0, v3

    :goto_a
    iput-boolean v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->filters:Z

    .line 856
    const/4 v4, -0x1

    .line 857
    const-string v0, "getType"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v5}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 858
    instance-of v5, v0, Ljava/lang/Integer;

    if-eqz v5, :cond_f

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    .line 859
    :cond_f
    const-string v0, "isManualInvocationAllowed"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v5}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 860
    if-nez v8, :cond_10

    instance-of v5, v0, Ljava/lang/Boolean;

    if-eqz v5, :cond_10

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_10
    move v0, v3

    :goto_b
    iput-boolean v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->manual:Z

    .line 861
    const-string v0, "mLastManualActivation"

    invoke-static {p1, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 862
    instance-of v5, v0, Ljava/time/Instant;

    if-eqz v5, :cond_1d

    .line 864
    :try_start_1
    check-cast v0, Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    iput-wide v10, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->lastUsed:J
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 876
    :cond_11
    :goto_c
    if-eqz v8, :cond_1e

    :goto_d
    iput v2, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    .line 877
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->GLYPH:[Ljava/lang/String;

    iget v2, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    aget-object v0, v0, v2

    iput-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->glyph:Ljava/lang/String;

    .line 878
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->COLOR:[I

    iget v2, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    aget v0, v0, v2

    iput v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->color:I

    .line 879
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->ABOUT:[[Ljava/lang/String;

    iget v2, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    aget-object v0, v0, v2

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 880
    if-nez v0, :cond_12

    invoke-static {p0, p1, v1}, Ldev/flexy/controlcenter/FocusModes;->trigger(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 881
    :cond_12
    if-eqz v0, :cond_1f

    :goto_e
    iput-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->about:Ljava/lang/String;

    .line 882
    if-eqz v8, :cond_13

    if-eqz v9, :cond_13

    iget-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->conditionId:Landroid/net/Uri;

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->countdownEnd(Landroid/net/Uri;)J

    move-result-wide v0

    iput-wide v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    .line 883
    :cond_13
    iget-wide v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_20

    iget-wide v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/FocusModes;->untilText(J)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->activeText:Ljava/lang/String;

    move-object v5, v6

    .line 884
    goto/16 :goto_3

    :cond_14
    move-object v4, v5

    .line 830
    goto/16 :goto_4

    .line 834
    :cond_15
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    .line 838
    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/app/AutomaticZenRule;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 839
    invoke-virtual {v4}, Landroid/app/AutomaticZenRule;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_17
    const-string v0, ""

    goto/16 :goto_6

    :cond_18
    move-object v0, v5

    .line 842
    goto/16 :goto_7

    .line 849
    :cond_19
    if-eqz v7, :cond_1a

    :try_start_2
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    move-result-object v0

    goto/16 :goto_8

    :cond_1a
    move-object v0, v5

    .line 850
    goto/16 :goto_8

    :cond_1b
    move v0, v2

    .line 855
    goto/16 :goto_a

    :cond_1c
    move v0, v2

    .line 860
    goto/16 :goto_b

    .line 867
    :cond_1d
    sget-boolean v0, Ldev/flexy/controlcenter/FocusModes;->lastManualChecked:Z

    if-nez v0, :cond_11

    .line 868
    sput-boolean v3, Ldev/flexy/controlcenter/FocusModes;->lastManualChecked:Z

    .line 869
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "mLastManualActivation"

    invoke-static {v0, v3}, Ldev/flexy/controlcenter/FocusModes;->hasField(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 872
    const-string v0, "focus: One UI 8.0 path (no ZenMode.mLastManualActivation): the Focus switched by a tap is Do Not Disturb"

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 876
    :cond_1e
    iget-object v0, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    invoke-static {v0, v4}, Ldev/flexy/controlcenter/FocusModes;->kindOf(Ljava/lang/String;I)I

    move-result v2

    goto/16 :goto_d

    .line 881
    :cond_1f
    const-string v0, ""

    goto :goto_e

    .line 883
    :cond_20
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->on()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    .line 865
    :catch_0
    move-exception v0

    goto/16 :goto_c

    .line 851
    :catch_1
    move-exception v0

    goto/16 :goto_9
.end method

.method static nameKind(Ljava/lang/String;)I
    .locals 15

    .prologue
    const/4 v5, 0x1

    const/4 v3, -0x1

    const/4 v1, 0x0

    .line 996
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1023
    :cond_0
    :goto_0
    return v3

    .line 997
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes;->fold(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 998
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v0, v1

    move v2, v3

    .line 1000
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v0, v4, :cond_5

    .line 1001
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_4

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    .line 1002
    :goto_2
    if-eqz v4, :cond_2

    if-gez v2, :cond_2

    move v2, v0

    .line 1003
    :cond_2
    if-nez v4, :cond_3

    if-ltz v2, :cond_3

    .line 1004
    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    .line 1000
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v4, v1

    .line 1001
    goto :goto_2

    .line 1008
    :cond_5
    sget-object v8, Ldev/flexy/controlcenter/FocusModes$NameWords;->FOLDED:[[Ljava/lang/String;

    move v2, v1

    .line 1009
    :goto_3
    array-length v0, v8

    if-ge v2, v0, :cond_0

    .line 1010
    aget-object v9, v8, v2

    array-length v10, v9

    move v4, v1

    :goto_4
    if-ge v4, v10, :cond_b

    aget-object v0, v9, v4

    .line 1011
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v11

    .line 1012
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    .line 1013
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1010
    :cond_6
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_4

    .line 1014
    :cond_7
    const/16 v0, 0x7e

    if-ne v11, v0, :cond_8

    .line 1015
    invoke-virtual {v6, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->NAME_KINDS:[I

    aget v3, v0, v2

    goto :goto_0

    .line 1018
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1019
    const/16 v14, 0x2a

    if-ne v11, v14, :cond_a

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->NAME_KINDS:[I

    aget v3, v0, v2

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    .line 1009
    :cond_b
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_3
.end method

.method private static noWay(Ldev/flexy/controlcenter/FocusModes$Mode;)V
    .locals 2

    .prologue
    .line 1329
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    .line 1330
    if-eqz v0, :cond_0

    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes$$Lambda$8;->lambdaFactory$(Ldev/flexy/controlcenter/FocusModes$Mode;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1337
    :cond_0
    return-void
.end method

.method static now()Ldev/flexy/controlcenter/FocusModes$Snapshot;
    .locals 1

    .prologue
    .line 291
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->snap:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    return-object v0
.end method

.method static on()Ljava/lang/String;
    .locals 1

    .prologue
    .line 119
    sget-object v0, Ldev/flexy/controlcenter/Text;->ON:Ljava/lang/String;

    return-object v0
.end method

.method static openModesSettings()V
    .locals 1

    .prologue
    .line 560
    const-string v0, "android.settings.ZEN_MODE_SETTINGS"

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->settings(Ljava/lang/String;)V

    .line 561
    return-void
.end method

.method static openSettings(Ldev/flexy/controlcenter/FocusModes$Mode;)V
    .locals 3

    .prologue
    .line 541
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    if-eqz v0, :cond_1

    .line 542
    invoke-static {}, Ldev/flexy/controlcenter/FocusRoutines;->openApp()V

    .line 556
    :cond_0
    :goto_0
    return-void

    .line 545
    :cond_1
    if-eqz p0, :cond_2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->zen:Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 547
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.AUTOMATIC_ZEN_RULE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.AUTOMATIC_ZEN_RULE_ID"

    iget-object v2, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    .line 549
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 550
    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->start(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-nez v0, :cond_0

    .line 555
    :cond_2
    :goto_1
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->openModesSettings()V

    goto :goto_0

    .line 551
    :catch_0
    move-exception v0

    .line 552
    const-string v1, "mode settings"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method private static optimistic(Ldev/flexy/controlcenter/FocusModes$Snapshot;)V
    .locals 1

    .prologue
    .line 621
    sget v0, Ldev/flexy/controlcenter/FocusModes;->gen:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/FocusModes;->gen:I

    .line 622
    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes;->publish(Ldev/flexy/controlcenter/FocusModes$Snapshot;)V

    .line 623
    return-void
.end method

.method private static pickMain(Ldev/flexy/controlcenter/FocusModes$Snapshot;)V
    .locals 14

    .prologue
    .line 645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 646
    const/4 v4, 0x0

    .line 647
    const-wide/high16 v2, -0x8000000000000000L

    .line 648
    iget-object v9, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v10, v9

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    if-ge v8, v10, :cond_5

    aget-object v5, v9, v8

    .line 649
    if-eqz v5, :cond_6

    iget-object v0, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    if-nez v0, :cond_0

    move-wide v0, v2

    .line 648
    :goto_1
    add-int/lit8 v5, v8, 0x1

    move v8, v5

    move-wide v2, v0

    goto :goto_0

    .line 650
    :cond_0
    iget-boolean v0, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    if-nez v0, :cond_1

    .line 651
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->ON_SINCE:Ljava/util/HashMap;

    iget-object v1, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v0, v2

    .line 652
    goto :goto_1

    .line 654
    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->ON_SINCE:Ljava/util/HashMap;

    iget-object v1, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 655
    if-nez v0, :cond_2

    .line 656
    sget-boolean v0, Ldev/flexy/controlcenter/FocusModes;->picked:Z

    if-eqz v0, :cond_4

    move-wide v0, v6

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 657
    sget-object v1, Ldev/flexy/controlcenter/FocusModes;->ON_SINCE:Ljava/util/HashMap;

    iget-object v11, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v12, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->lastUsed:J

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 660
    if-eqz v4, :cond_3

    cmp-long v11, v0, v2

    if-lez v11, :cond_6

    :cond_3
    move-object v4, v5

    .line 662
    goto :goto_1

    .line 656
    :cond_4
    iget-wide v0, v5, Ldev/flexy/controlcenter/FocusModes$Mode;->lastUsed:J

    goto :goto_2

    .line 665
    :cond_5
    iput-object v4, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->main:Ldev/flexy/controlcenter/FocusModes$Mode;

    .line 666
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/FocusModes;->picked:Z

    .line 667
    return-void

    :cond_6
    move-wide v0, v2

    goto :goto_1
.end method

.method private static plainDnd(ZJ)Ldev/flexy/controlcenter/FocusModes$Mode;
    .locals 5

    .prologue
    .line 1089
    new-instance v1, Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-direct {v1}, Ldev/flexy/controlcenter/FocusModes$Mode;-><init>()V

    .line 1090
    const-string v0, "manual_dnd"

    iput-object v0, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    .line 1091
    sget-object v0, Ldev/flexy/controlcenter/Text;->DND:Ljava/lang/String;

    iput-object v0, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    .line 1092
    const/4 v0, 0x1

    iput-boolean v0, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    .line 1093
    const/4 v0, 0x0

    iput v0, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    .line 1094
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->DND_ABOUT:[Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->about:Ljava/lang/String;

    .line 1095
    iput-boolean p0, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    .line 1096
    iput-wide p1, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    .line 1097
    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ldev/flexy/controlcenter/FocusModes;->untilText(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->activeText:Ljava/lang/String;

    .line 1098
    return-object v1

    .line 1097
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->on()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method static prepare()V
    .locals 3

    .prologue
    .line 381
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->changed()V

    .line 383
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/FocusRoutines;->prepare()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 387
    :goto_0
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->event:Ldev/flexy/controlcenter/FocusModes$Event;

    .line 392
    :try_start_1
    new-instance v0, Ljava/lang/Thread;

    invoke-static {}, Ldev/flexy/controlcenter/FocusModes$$Lambda$2;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    const-string v2, "CCFocusCalendar"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 401
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 402
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 406
    :goto_1
    return-void

    .line 384
    :catch_0
    move-exception v0

    .line 385
    const-string v1, "focus routines prepare"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 403
    :catch_1
    move-exception v0

    .line 404
    const-string v1, "calendar thread"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method private static publish(Ldev/flexy/controlcenter/FocusModes$Snapshot;)V
    .locals 2

    .prologue
    .line 626
    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes;->pickMain(Ldev/flexy/controlcenter/FocusModes$Snapshot;)V

    .line 627
    sput-object p0, Ldev/flexy/controlcenter/FocusModes;->snap:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    .line 628
    sget v0, Ldev/flexy/controlcenter/FocusModes;->version:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/FocusModes;->version:I

    .line 630
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 634
    :goto_0
    return-void

    .line 631
    :catch_0
    move-exception v0

    .line 632
    const-string v1, "focus refresh"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static read()Ldev/flexy/controlcenter/FocusModes$Snapshot;
    .locals 7

    .prologue
    const/4 v2, 0x0

    .line 742
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v3

    .line 744
    :try_start_0
    invoke-static {v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Ldev/flexy/controlcenter/FocusModes;->h24:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_3

    .line 747
    :goto_0
    const/4 v1, 0x0

    .line 748
    invoke-static {v3}, Ldev/flexy/controlcenter/FocusModes;->backend(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    .line 749
    if-eqz v0, :cond_2

    .line 751
    :try_start_1
    sget-object v4, Ldev/flexy/controlcenter/FocusModes;->getModes:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_0

    sget-object v4, Ldev/flexy/controlcenter/FocusModes;->getModes:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-eq v4, v5, :cond_1

    .line 752
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getModes"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Ldev/flexy/controlcenter/FocusModes;->getModes:Ljava/lang/reflect/Method;

    .line 754
    :cond_1
    sget-object v4, Ldev/flexy/controlcenter/FocusModes;->getModes:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 755
    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_7

    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    move-object v1, v0

    .line 760
    :cond_2
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 761
    if-eqz v1, :cond_4

    .line 762
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 764
    :try_start_2
    invoke-static {v3, v0}, Ldev/flexy/controlcenter/FocusModes;->mode(Landroid/content/Context;Ljava/lang/Object;)Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v0

    .line 765
    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 766
    :catch_0
    move-exception v0

    .line 767
    const-string v5, "focus mode"

    invoke-static {v5, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 756
    :catch_1
    move-exception v0

    .line 757
    const-string v4, "focus getModes"

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 771
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    move v1, v0

    .line 772
    :goto_4
    if-nez v1, :cond_5

    invoke-static {v3}, Ldev/flexy/controlcenter/FocusModes;->fallback(Landroid/content/Context;)Ldev/flexy/controlcenter/FocusModes$Snapshot;

    move-result-object v0

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 775
    :cond_5
    :try_start_3
    invoke-static {v4}, Ldev/flexy/controlcenter/FocusRoutines;->merge(Ljava/util/ArrayList;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2

    .line 779
    :goto_5
    new-instance v3, Ldev/flexy/controlcenter/FocusModes$Snapshot;

    new-array v0, v2, [Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-direct {v3, v0, v1}, Ldev/flexy/controlcenter/FocusModes$Snapshot;-><init>([Ldev/flexy/controlcenter/FocusModes$Mode;Z)V

    return-object v3

    :cond_6
    move v1, v2

    .line 771
    goto :goto_4

    .line 776
    :catch_2
    move-exception v0

    .line 777
    const-string v3, "focus routines merge"

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 745
    :catch_3
    move-exception v0

    goto/16 :goto_0

    :cond_7
    move-object v0, v1

    goto :goto_1
.end method

.method private static readEvent()V
    .locals 24

    .prologue
    .line 1164
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v5

    .line 1165
    if-nez v5, :cond_1

    .line 1238
    :cond_0
    :goto_0
    return-void

    .line 1166
    :cond_1
    const/4 v2, 0x0

    sput-object v2, Ldev/flexy/controlcenter/FocusModes;->event:Ldev/flexy/controlcenter/FocusModes$Event;

    .line 1167
    const/4 v3, 0x1

    .line 1169
    :try_start_0
    const-class v2, Landroid/app/KeyguardManager;

    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    .line 1170
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_2
    const/4 v4, 0x1

    .line 1171
    :goto_1
    sput-boolean v4, Ldev/flexy/controlcenter/FocusModes;->secure:Z

    .line 1172
    if-eqz v4, :cond_6

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    const/4 v2, 0x1

    :goto_2
    move v8, v2

    .line 1176
    :goto_3
    const-string v2, "android.permission.READ_CALENDAR"

    invoke-virtual {v5, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_7

    .line 1178
    sget-object v3, Ldev/flexy/controlcenter/FocusModes;->LOGGED:Ljava/util/Set;

    monitor-enter v3

    .line 1179
    :try_start_1
    sget-object v2, Ldev/flexy/controlcenter/FocusModes;->LOGGED:Ljava/util/Set;

    const-string v4, "calendar permission"

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "focus: no READ_CALENDAR"

    invoke-static {v2}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 1180
    :cond_4
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    .line 1170
    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    .line 1172
    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    .line 1173
    :catch_0
    move-exception v2

    .line 1174
    const-string v4, "focus keyguard"

    invoke-static {v4, v2}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v8, v3

    goto :goto_3

    .line 1183
    :cond_7
    invoke-static {v5}, Ldev/flexy/controlcenter/FocusModes;->userResolver(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v2

    .line 1184
    if-eqz v2, :cond_0

    .line 1185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 1186
    sget-object v3, Landroid/provider/CalendarContract$Instances;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    .line 1187
    const-wide/32 v4, 0x5265c00

    sub-long v4, v18, v4

    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 1188
    const-wide/32 v4, 0x2932e00

    add-long v4, v4, v18

    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 1189
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "begin"

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-string v6, "end"

    aput-object v6, v4, v5

    const/4 v5, 0x2

    const-string v6, "title"

    aput-object v6, v4, v5

    .line 1191
    const-string v5, "allDay=0 AND visible=1 AND end>? AND selfAttendeeStatus!=2"

    .line 1196
    const/16 v16, 0x0

    .line 1197
    const-wide v12, 0x7fffffffffffffffL

    .line 1198
    const/4 v15, 0x0

    .line 1199
    const-wide v10, 0x7fffffffffffffffL

    .line 1200
    const/4 v9, 0x0

    .line 1202
    :try_start_2
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    .line 1203
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v7

    const-string v7, "begin ASC"

    .line 1202
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-object v14

    move-wide v2, v10

    move-object v6, v15

    move-object/from16 v9, v16

    .line 1204
    :cond_8
    :goto_4
    if-eqz v14, :cond_e

    :try_start_3
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 1205
    const/4 v4, 0x0

    invoke-interface {v14, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 1206
    const/4 v7, 0x1

    invoke-interface {v14, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 1207
    cmp-long v7, v10, v18

    if-lez v7, :cond_8

    sub-long v16, v10, v18

    const-wide/32 v20, 0x5265c00

    cmp-long v7, v16, v20

    if-gtz v7, :cond_8

    .line 1210
    cmp-long v7, v4, v18

    if-gtz v7, :cond_b

    const/4 v7, 0x1

    move/from16 v16, v7

    .line 1211
    :goto_5
    if-eqz v16, :cond_c

    cmp-long v7, v10, v12

    if-gez v7, :cond_8

    .line 1215
    :cond_9
    const/4 v7, 0x0

    .line 1216
    if-nez v8, :cond_12

    .line 1217
    const/4 v7, 0x2

    invoke-interface {v14, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1218
    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v17, 0x20

    move/from16 v0, v17

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1219
    invoke-static {v4, v5}, Ldev/flexy/controlcenter/FocusModes;->timeText(J)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v17

    const-string v20, " \u2013 "

    move-object/from16 v0, v17

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v17

    invoke-static {v10, v11}, Ldev/flexy/controlcenter/FocusModes;->timeText(J)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v17

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_a

    .line 1221
    const/16 v17, 0x20

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v17

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    :cond_a
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v15, v7

    .line 1225
    :goto_6
    new-instance v7, Ldev/flexy/controlcenter/FocusModes$Event;

    invoke-direct {v7, v10, v11, v15}, Ldev/flexy/controlcenter/FocusModes$Event;-><init>(JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1226
    if-eqz v16, :cond_d

    move-object v9, v7

    :goto_7
    move-wide v12, v10

    .line 1233
    goto/16 :goto_4

    .line 1210
    :cond_b
    const/4 v7, 0x0

    move/from16 v16, v7

    goto :goto_5

    .line 1211
    :cond_c
    cmp-long v7, v4, v2

    if-gez v7, :cond_8

    sub-long v20, v4, v18

    const-wide/32 v22, 0x2932e00

    cmp-long v7, v20, v22

    if-lez v7, :cond_9

    goto/16 :goto_4

    :cond_d
    move-wide v2, v4

    move-object v6, v7

    move-wide v10, v12

    .line 1231
    goto :goto_7

    .line 1235
    :cond_e
    if-eqz v14, :cond_f

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1237
    :cond_f
    if-eqz v9, :cond_11

    :goto_8
    sput-object v9, Ldev/flexy/controlcenter/FocusModes;->event:Ldev/flexy/controlcenter/FocusModes$Event;

    goto/16 :goto_0

    .line 1235
    :catchall_1
    move-exception v2

    move-object v3, v9

    :goto_9
    if-eqz v3, :cond_10

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1236
    :cond_10
    throw v2

    :cond_11
    move-object v9, v6

    .line 1237
    goto :goto_8

    .line 1235
    :catchall_2
    move-exception v2

    move-object v3, v14

    goto :goto_9

    :cond_12
    move-object v15, v7

    goto :goto_6
.end method

.method static secure()Z
    .locals 1

    .prologue
    .line 306
    sget-boolean v0, Ldev/flexy/controlcenter/FocusModes;->secure:Z

    return v0
.end method

.method private static str(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 1151
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static timeText(J)Ljava/lang/String;
    .locals 4

    .prologue
    .line 611
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 612
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 613
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 614
    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->appendTime(Ljava/lang/StringBuilder;Ljava/util/Calendar;)V

    .line 615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static toggle(Ldev/flexy/controlcenter/FocusModes$Mode;)V
    .locals 2

    .prologue
    .line 410
    if-nez p0, :cond_0

    .line 413
    :goto_0
    return-void

    .line 411
    :cond_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes;->deactivate(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    goto :goto_0

    .line 412
    :cond_1
    const-wide/16 v0, -0x1

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/FocusModes;->activate(Ldev/flexy/controlcenter/FocusModes$Mode;J)V

    goto :goto_0
.end method

.method static toggleDnd()V
    .locals 8

    .prologue
    const/4 v0, 0x0

    .line 521
    sget-object v4, Ldev/flexy/controlcenter/FocusModes;->snap:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    .line 522
    const/4 v2, 0x0

    .line 523
    iget-object v5, v4, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v6, v5

    move v3, v0

    :goto_0
    if-ge v3, v6, :cond_5

    aget-object v1, v5, v3

    .line 524
    if-eqz v1, :cond_1

    iget-boolean v7, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    if-eqz v7, :cond_1

    .line 529
    :goto_1
    if-nez v1, :cond_2

    .line 530
    sget-object v1, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v1, v1, Ldev/flexy/controlcenter/Controls$State;->focus:Z

    if-nez v1, :cond_0

    const/4 v0, 0x1

    .line 531
    :cond_0
    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes$$Lambda$5;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->background(Ljava/lang/Runnable;)V

    .line 537
    :goto_2
    return-void

    .line 523
    :cond_1
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_0

    .line 534
    :cond_2
    iget-boolean v0, v4, Ldev/flexy/controlcenter/FocusModes$Snapshot;->real:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    .line 535
    :goto_3
    if-eqz v0, :cond_4

    invoke-static {v1}, Ldev/flexy/controlcenter/FocusModes;->deactivate(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    goto :goto_2

    .line 534
    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->focus:Z

    goto :goto_3

    .line 536
    :cond_4
    const-wide/16 v2, -0x1

    invoke-static {v1, v2, v3}, Ldev/flexy/controlcenter/FocusModes;->activate(Ldev/flexy/controlcenter/FocusModes$Mode;J)V

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method

.method static toggleLastUsed()V
    .locals 10

    .prologue
    const/4 v1, 0x0

    .line 481
    sget-object v2, Ldev/flexy/controlcenter/FocusModes;->snap:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    .line 482
    iget-object v0, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->main:Ldev/flexy/controlcenter/FocusModes$Mode;

    if-nez v0, :cond_1

    iget-boolean v0, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->real:Z

    if-nez v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->focus:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v0, v0

    if-lez v0, :cond_1

    .line 484
    iget-object v0, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    aget-object v0, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->deactivate(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    .line 500
    :cond_0
    :goto_0
    return-void

    .line 487
    :cond_1
    iget-object v0, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->main:Ldev/flexy/controlcenter/FocusModes$Mode;

    if-eqz v0, :cond_2

    .line 488
    iget-object v0, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->main:Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusModes;->deactivate(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    goto :goto_0

    .line 491
    :cond_2
    const/4 v0, 0x0

    .line 492
    iget-object v3, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v4, v3

    move v2, v1

    :goto_1
    if-ge v2, v4, :cond_6

    aget-object v1, v3, v2

    .line 493
    iget-boolean v5, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->manual:Z

    if-nez v5, :cond_4

    .line 492
    :cond_3
    :goto_2
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1

    .line 494
    :cond_4
    if-eqz v0, :cond_5

    iget-wide v6, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->lastUsed:J

    iget-wide v8, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->lastUsed:J

    cmp-long v5, v6, v8

    if-gtz v5, :cond_5

    iget-wide v6, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->lastUsed:J

    iget-wide v8, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->lastUsed:J

    cmp-long v5, v6, v8

    if-nez v5, :cond_3

    iget-boolean v5, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    if-nez v5, :cond_3

    :cond_5
    move-object v0, v1

    .line 496
    goto :goto_2

    .line 499
    :cond_6
    if-eqz v0, :cond_0

    const-wide/16 v2, -0x1

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/FocusModes;->activate(Ldev/flexy/controlcenter/FocusModes$Mode;J)V

    goto :goto_0
.end method

.method private static trigger(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .prologue
    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 1052
    sget-boolean v0, Ldev/flexy/controlcenter/FocusModes;->descriptionsTried:Z

    if-nez v0, :cond_0

    .line 1053
    sput-boolean v6, Ldev/flexy/controlcenter/FocusModes;->descriptionsTried:Z

    .line 1055
    :try_start_0
    const-string v0, "com.android.settingslib.notification.modes.ZenModeDescriptions"

    const/4 v2, 0x0

    .line 1057
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->classLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    .line 1055
    invoke-static {v0, v2, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 1058
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/content/Context;

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FocusModes;->descriptions:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1063
    :cond_0
    :goto_0
    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->descriptions:Ljava/lang/Object;

    if-eqz v0, :cond_4

    sget-object v0, Ldev/flexy/controlcenter/FocusModes;->descriptions:Ljava/lang/Object;

    const-string v2, "getTriggerDescription"

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p1, v3, v5

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1065
    :goto_1
    if-nez v0, :cond_1

    const-string v0, "getTriggerDescription"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {p2, v0, v2}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1066
    :cond_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 1067
    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    return-object v0

    .line 1059
    :catch_0
    move-exception v0

    .line 1060
    const-string v2, "focus descriptions"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    move-object v0, v1

    .line 1064
    goto :goto_1

    :cond_5
    move-object v0, v1

    .line 1066
    goto :goto_2
.end method

.method static untilText(J)Ljava/lang/String;
    .locals 8

    .prologue
    const/4 v6, 0x5

    const/4 v5, 0x1

    .line 568
    invoke-static {}, Ldev/flexy/controlcenter/Lang;->en()Z

    move-result v1

    .line 569
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 570
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 571
    invoke-virtual {v3, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 572
    new-instance v4, Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const-string v0, "Until "

    :goto_0
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    invoke-static {v3}, Ldev/flexy/controlcenter/FocusModes;->dayIndex(Ljava/util/Calendar;)I

    move-result v0

    invoke-static {v2}, Ldev/flexy/controlcenter/FocusModes;->dayIndex(Ljava/util/Calendar;)I

    move-result v2

    sub-int/2addr v0, v2

    .line 574
    if-ne v0, v5, :cond_3

    .line 575
    if-eqz v1, :cond_2

    const-string v0, "tomorrow, "

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    :cond_0
    :goto_2
    invoke-static {v4, v3}, Ldev/flexy/controlcenter/FocusModes;->appendTime(Ljava/lang/StringBuilder;Ljava/util/Calendar;)V

    .line 587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 572
    :cond_1
    const-string v0, "\u0414\u043e "

    goto :goto_0

    .line 575
    :cond_2
    const-string v0, "\u0437\u0430\u0432\u0442\u0440\u0430, "

    goto :goto_1

    .line 576
    :cond_3
    if-gt v0, v5, :cond_4

    if-gez v0, :cond_0

    .line 577
    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 578
    if-eqz v1, :cond_5

    .line 579
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 581
    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 582
    const/16 v1, 0xa

    if-ge v0, v1, :cond_6

    const/16 v1, 0x30

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 583
    :cond_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2
.end method

.method private static userResolver(Landroid/content/Context;)Landroid/content/ContentResolver;
    .locals 7

    .prologue
    const v5, 0x186a0

    const/4 v2, 0x0

    .line 1246
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    div-int v1, v0, v5

    .line 1249
    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    const-string v3, "getCurrentUser"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 1250
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1251
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 1255
    :goto_0
    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1263
    :goto_1
    return-object v0

    .line 1252
    :catch_0
    move-exception v0

    .line 1253
    const-string v3, "focus current user"

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move v0, v1

    goto :goto_0

    .line 1257
    :cond_1
    mul-int/2addr v0, v5

    :try_start_1
    invoke-static {v0}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v0

    .line 1258
    const-class v1, Landroid/content/Context;

    const-string v3, "createContextAsUser"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Landroid/os/UserHandle;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const/4 v4, 0x0

    .line 1259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1260
    instance-of v1, v0, Landroid/content/Context;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_1

    .line 1261
    :catch_1
    move-exception v0

    .line 1262
    const-string v1, "focus calendar user"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    .line 1263
    goto :goto_1
.end method

.method static version()I
    .locals 1

    .prologue
    .line 296
    sget v0, Ldev/flexy/controlcenter/FocusModes;->version:I

    return v0
.end method

.method private static write(Ldev/flexy/controlcenter/FocusModes$Mode;ZJ)V
    .locals 12

    .prologue
    const/4 v8, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 1271
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    if-eqz v0, :cond_1

    .line 1272
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/FocusRoutines;->write(Ldev/flexy/controlcenter/FocusModes$Mode;Z)V

    .line 1302
    :cond_0
    :goto_0
    return-void

    .line 1275
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v1

    .line 1276
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 1277
    iget-boolean v4, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    if-eqz v4, :cond_4

    .line 1278
    if-eqz p1, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v4, p2, v4

    if-lez v4, :cond_2

    invoke-static {v1, p2, p3}, Ldev/flexy/controlcenter/FocusModes;->countdown(Landroid/content/Context;J)Landroid/net/Uri;

    move-result-object v1

    move-object v4, v1

    .line 1279
    :goto_1
    if-eqz p1, :cond_3

    move v1, v2

    .line 1280
    :goto_2
    const-string v5, "setZenMode"

    new-array v6, v8, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const-class v7, Landroid/net/Uri;

    aput-object v7, v6, v2

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v9

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v10

    new-array v7, v8, [Ljava/lang/Object;

    .line 1282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    aput-object v4, v7, v2

    const-string v8, "ControlCenter"

    aput-object v8, v7, v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v10

    .line 1280
    invoke-static {v0, v5, v6, v7}, Ldev/flexy/controlcenter/FocusModes;->invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 1285
    const-string v5, "setZenMode"

    new-array v6, v10, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const-class v7, Landroid/net/Uri;

    aput-object v7, v6, v2

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v9

    new-array v7, v10, [Ljava/lang/Object;

    .line 1286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v3

    aput-object v4, v7, v2

    const-string v1, "ControlCenter"

    aput-object v1, v7, v9

    .line 1285
    invoke-static {v0, v5, v6, v7}, Ldev/flexy/controlcenter/FocusModes;->invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1289
    invoke-static {p1}, Ldev/flexy/controlcenter/FocusModes;->dndFallback(Z)V

    goto :goto_0

    .line 1278
    :cond_2
    const/4 v1, 0x0

    move-object v4, v1

    goto :goto_1

    :cond_3
    move v1, v3

    .line 1279
    goto :goto_2

    .line 1292
    :cond_4
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->conditionId:Landroid/net/Uri;

    if-eqz v1, :cond_5

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 1293
    :cond_5
    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes;->noWay(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    goto/16 :goto_0

    .line 1297
    :cond_6
    :try_start_0
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    iget-object v2, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->conditionId:Landroid/net/Uri;

    invoke-static {v2, p1}, Ldev/flexy/controlcenter/FocusModes;->condition(Landroid/net/Uri;Z)Landroid/service/notification/Condition;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->setAutomaticZenRuleState(Ljava/lang/String;Landroid/service/notification/Condition;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 1298
    :catch_0
    move-exception v0

    .line 1299
    const-string v1, "focus rule state"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusModes;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1300
    invoke-static {p0}, Ldev/flexy/controlcenter/FocusModes;->noWay(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    goto/16 :goto_0
.end method
