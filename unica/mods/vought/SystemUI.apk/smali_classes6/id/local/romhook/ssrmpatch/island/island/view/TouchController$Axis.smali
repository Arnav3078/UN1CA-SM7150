.class final enum Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;
.super Ljava/lang/Enum;
.source "TouchController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/view/TouchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Axis"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

.field public static final enum HORIZONTAL:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

.field public static final enum UNDECIDED:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

.field public static final enum VERTICAL:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;


# direct methods
.method private static synthetic $values()[Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;
    .locals 3

    .line 32
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->UNDECIDED:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->HORIZONTAL:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->VERTICAL:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    filled-new-array {v0, v1, v2}, [Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 32
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    const-string v1, "UNDECIDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->UNDECIDED:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->HORIZONTAL:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    const-string v1, "VERTICAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->VERTICAL:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->$values()[Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;
    .locals 1

    .line 32
    const-class v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    return-object p0
.end method

.method public static values()[Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;
    .locals 1

    .line 32
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->$VALUES:[Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    invoke-virtual {v0}, [Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    return-object v0
.end method
