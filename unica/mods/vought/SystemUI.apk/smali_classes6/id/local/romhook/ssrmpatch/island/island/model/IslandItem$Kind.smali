.class public final enum Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;
.super Ljava/lang/Enum;
.source "IslandItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

.field public static final enum CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

.field public static final enum CHARGING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

.field public static final enum EVENT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

.field public static final enum LIVE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

.field public static final enum MEDIA:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

.field public static final enum NAVIGATION:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

.field public static final enum PEEK:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

.field public static final enum RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

.field public static final enum TASK:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

.field public static final enum TIMER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;


# instance fields
.field public final priority:I


# direct methods
.method private static synthetic $values()[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;
    .locals 10

    .line 228
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->PEEK:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->NAVIGATION:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->TIMER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->EVENT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->LIVE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->TASK:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v8, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->MEDIA:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v9, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CHARGING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    filled-new-array/range {v0 .. v9}, [Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 229
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-string v3, "CALL"

    invoke-direct {v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 230
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v1, 0x1

    const/16 v2, 0x5f

    const-string v3, "PEEK"

    invoke-direct {v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->PEEK:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 231
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v1, 0x2

    const/16 v2, 0x5a

    const-string v3, "NAVIGATION"

    invoke-direct {v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->NAVIGATION:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 232
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v1, 0x3

    const/16 v2, 0x50

    const-string v3, "RECORDING"

    invoke-direct {v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 233
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v1, 0x4

    const/16 v2, 0x46

    const-string v3, "TIMER"

    invoke-direct {v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->TIMER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 234
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v1, 0x5

    const/16 v2, 0x41

    const-string v3, "EVENT"

    invoke-direct {v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->EVENT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 235
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v1, 0x6

    const/16 v2, 0x3c

    const-string v3, "LIVE"

    invoke-direct {v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->LIVE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 236
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v1, 0x7

    const/16 v2, 0x37

    const-string v3, "TASK"

    invoke-direct {v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->TASK:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 237
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/16 v1, 0x8

    const/16 v2, 0x32

    const-string v3, "MEDIA"

    invoke-direct {v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->MEDIA:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 238
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/16 v1, 0x9

    const/16 v2, 0x28

    const-string v3, "CHARGING"

    invoke-direct {v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CHARGING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 228
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->$values()[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 242
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 243
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->priority:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;
    .locals 1

    .line 228
    const-class v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    return-object p0
.end method

.method public static values()[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;
    .locals 1

    .line 228
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    invoke-virtual {v0}, [Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    return-object v0
.end method
