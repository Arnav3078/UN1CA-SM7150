.class public final enum Lid/local/romhook/ssrmpatch/island/island/view/Mode;
.super Ljava/lang/Enum;
.source "Mode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lid/local/romhook/ssrmpatch/island/island/view/Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lid/local/romhook/ssrmpatch/island/island/view/Mode;

.field public static final enum COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

.field public static final enum EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

.field public static final enum HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;


# direct methods
.method private static synthetic $values()[Lid/local/romhook/ssrmpatch/island/island/view/Mode;
    .locals 3

    .line 4
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    filled-new-array {v0, v1, v2}, [Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 6
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    .line 8
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    const-string v1, "COMPACT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    .line 10
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    const-string v1, "EXPANDED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    .line 4
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->$values()[Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/view/Mode;
    .locals 1

    .line 4
    const-class v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    return-object p0
.end method

.method public static values()[Lid/local/romhook/ssrmpatch/island/island/view/Mode;
    .locals 1

    .line 4
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    invoke-virtual {v0}, [Lid/local/romhook/ssrmpatch/island/island/view/Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    return-object v0
.end method
