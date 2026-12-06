.class final synthetic Ldev/flexy/controlcenter/EditTiles$Mirror$$Lambda$1;
.super Ljava/lang/Object;
.source "EditTiles.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditTiles$Mirror$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/EditTiles$Mirror$$Lambda$1;-><init>(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->lambda$new$0(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-void
.end method
