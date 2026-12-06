.class final synthetic Ldev/flexy/controlcenter/EditMode$$Lambda$2;
.super Ljava/lang/Object;
.source "EditMode.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/CCView;

.field private final arg$2:Ldev/flexy/controlcenter/Layout$Placement;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Layout$Placement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$2;->arg$1:Ldev/flexy/controlcenter/CCView;

    iput-object p2, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$2;->arg$2:Ldev/flexy/controlcenter/Layout$Placement;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Layout$Placement;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditMode$$Lambda$2;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/EditMode$$Lambda$2;-><init>(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Layout$Placement;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$2;->arg$1:Ldev/flexy/controlcenter/CCView;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$2;->arg$2:Ldev/flexy/controlcenter/Layout$Placement;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditMode;->lambda$frame$1(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Layout$Placement;)V

    return-void
.end method
