.class public final enum Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;
.super Ljava/lang/Enum;
.source "IslandItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Trailing"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

.field public static final enum CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

.field public static final enum NONE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

.field public static final enum PROGRESS_RING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

.field public static final enum TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

.field public static final enum WAVEFORM:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;


# direct methods
.method private static synthetic $values()[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;
    .locals 5

    .line 219
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->NONE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->PROGRESS_RING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->WAVEFORM:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    filled-new-array {v0, v1, v2, v3, v4}, [Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 220
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->NONE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 221
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    const-string v1, "TEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 222
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    const-string v1, "CHRONOMETER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 223
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    const-string v1, "PROGRESS_RING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->PROGRESS_RING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 224
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    const-string v1, "WAVEFORM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->WAVEFORM:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 219
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->$values()[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 219
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;
    .locals 1

    .line 219
    const-class v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    return-object p0
.end method

.method public static values()[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;
    .locals 1

    .line 219
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    invoke-virtual {v0}, [Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    return-object v0
.end method
