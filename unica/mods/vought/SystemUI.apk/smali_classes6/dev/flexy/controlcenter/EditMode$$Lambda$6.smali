.class final synthetic Ldev/flexy/controlcenter/EditMode$$Lambda$6;
.super Ljava/lang/Object;
.source "EditMode.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/Layout$Placement;

.field private final arg$2:I

.field private final arg$3:I


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/Layout$Placement;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$6;->arg$1:Ldev/flexy/controlcenter/Layout$Placement;

    iput p2, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$6;->arg$2:I

    iput p3, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$6;->arg$3:I

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/Layout$Placement;II)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditMode$$Lambda$6;

    invoke-direct {v0, p0, p1, p2}, Ldev/flexy/controlcenter/EditMode$$Lambda$6;-><init>(Ldev/flexy/controlcenter/Layout$Placement;II)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$6;->arg$1:Ldev/flexy/controlcenter/Layout$Placement;

    iget v1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$6;->arg$2:I

    iget v2, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$6;->arg$3:I

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/EditMode;->lambda$resizeMove$8(Ldev/flexy/controlcenter/Layout$Placement;II)V

    return-void
.end method
