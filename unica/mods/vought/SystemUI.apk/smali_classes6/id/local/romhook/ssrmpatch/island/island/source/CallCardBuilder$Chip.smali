.class final enum Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;
.super Ljava/lang/Enum;
.source "CallCardBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Chip"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

.field public static final enum APP_VISIBLE:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

.field public static final enum NONE:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

.field public static final enum SHOWN:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;


# direct methods
.method private static synthetic $values()[Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;
    .locals 3

    .line 43
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->NONE:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->SHOWN:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->APP_VISIBLE:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    filled-new-array {v0, v1, v2}, [Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 43
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->NONE:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    const-string v1, "SHOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->SHOWN:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    const-string v1, "APP_VISIBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->APP_VISIBLE:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->$values()[Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;
    .locals 1

    .line 43
    const-class v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    return-object p0
.end method

.method public static values()[Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;
    .locals 1

    .line 43
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    invoke-virtual {v0}, [Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    return-object v0
.end method
