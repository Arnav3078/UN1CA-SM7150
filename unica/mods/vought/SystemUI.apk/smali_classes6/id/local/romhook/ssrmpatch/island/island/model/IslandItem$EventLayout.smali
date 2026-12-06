.class public final enum Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;
.super Ljava/lang/Enum;
.source "IslandItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventLayout"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

.field public static final enum BATTERY:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

.field public static final enum DEFAULT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

.field public static final enum DEVICE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

.field public static final enum STATUS:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;


# direct methods
.method private static synthetic $values()[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;
    .locals 4

    .line 65
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->DEFAULT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->BATTERY:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->DEVICE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->STATUS:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    filled-new-array {v0, v1, v2, v3}, [Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 65
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->DEFAULT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    const-string v1, "BATTERY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->BATTERY:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    const-string v1, "DEVICE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->DEVICE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    const-string v1, "STATUS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->STATUS:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->$values()[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 65
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;
    .locals 1

    .line 65
    const-class v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    return-object p0
.end method

.method public static values()[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;
    .locals 1

    .line 65
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    invoke-virtual {v0}, [Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    return-object v0
.end method
