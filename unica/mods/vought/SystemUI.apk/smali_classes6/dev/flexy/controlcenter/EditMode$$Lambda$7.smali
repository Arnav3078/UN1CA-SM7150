.class final synthetic Ldev/flexy/controlcenter/EditMode$$Lambda$7;
.super Ljava/lang/Object;
.source "EditMode.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:I

.field private final arg$2:Ldev/flexy/controlcenter/Layout;

.field private final arg$3:[I

.field private final arg$4:Ldev/flexy/controlcenter/Layout$Placement;


# direct methods
.method private constructor <init>(ILdev/flexy/controlcenter/Layout;[ILdev/flexy/controlcenter/Layout$Placement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$7;->arg$1:I

    iput-object p2, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$7;->arg$2:Ldev/flexy/controlcenter/Layout;

    iput-object p3, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$7;->arg$3:[I

    iput-object p4, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$7;->arg$4:Ldev/flexy/controlcenter/Layout$Placement;

    return-void
.end method

.method public static lambdaFactory$(ILdev/flexy/controlcenter/Layout;[ILdev/flexy/controlcenter/Layout$Placement;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditMode$$Lambda$7;

    invoke-direct {v0, p0, p1, p2, p3}, Ldev/flexy/controlcenter/EditMode$$Lambda$7;-><init>(ILdev/flexy/controlcenter/Layout;[ILdev/flexy/controlcenter/Layout$Placement;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$7;->arg$1:I

    iget-object v1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$7;->arg$2:Ldev/flexy/controlcenter/Layout;

    iget-object v2, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$7;->arg$3:[I

    iget-object v3, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$7;->arg$4:Ldev/flexy/controlcenter/Layout$Placement;

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/EditMode;->lambda$add$9(ILdev/flexy/controlcenter/Layout;[ILdev/flexy/controlcenter/Layout$Placement;)V

    return-void
.end method
