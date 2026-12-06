.class final synthetic Ldev/flexy/controlcenter/EditMode$$Lambda$3;
.super Ljava/lang/Object;
.source "EditMode.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/Layout;

.field private final arg$2:I

.field private final arg$3:Ldev/flexy/controlcenter/Layout$Placement;

.field private final arg$4:[I

.field private final arg$5:I


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/Layout;ILdev/flexy/controlcenter/Layout$Placement;[II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$3;->arg$1:Ldev/flexy/controlcenter/Layout;

    iput p2, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$3;->arg$2:I

    iput-object p3, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$3;->arg$3:Ldev/flexy/controlcenter/Layout$Placement;

    iput-object p4, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$3;->arg$4:[I

    iput p5, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$3;->arg$5:I

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/Layout;ILdev/flexy/controlcenter/Layout$Placement;[II)Ljava/lang/Runnable;
    .locals 6

    new-instance v0, Ldev/flexy/controlcenter/EditMode$$Lambda$3;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/EditMode$$Lambda$3;-><init>(Ldev/flexy/controlcenter/Layout;ILdev/flexy/controlcenter/Layout$Placement;[II)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$3;->arg$1:Ldev/flexy/controlcenter/Layout;

    iget v1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$3;->arg$2:I

    iget-object v2, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$3;->arg$3:Ldev/flexy/controlcenter/Layout$Placement;

    iget-object v3, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$3;->arg$4:[I

    iget v4, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$3;->arg$5:I

    invoke-static {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/EditMode;->lambda$movePage$5(Ldev/flexy/controlcenter/Layout;ILdev/flexy/controlcenter/Layout$Placement;[II)V

    return-void
.end method
