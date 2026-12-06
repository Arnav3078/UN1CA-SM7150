.class final synthetic Ldev/flexy/controlcenter/EditTiles$$Lambda$5;
.super Ljava/lang/Object;
.source "EditTiles.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/CCView;

.field private final arg$2:Ldev/flexy/controlcenter/EditTiles$Mirror;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$5;->arg$1:Ldev/flexy/controlcenter/CCView;

    iput-object p2, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$5;->arg$2:Ldev/flexy/controlcenter/EditTiles$Mirror;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditTiles$$Lambda$5;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/EditTiles$$Lambda$5;-><init>(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$5;->arg$1:Ldev/flexy/controlcenter/CCView;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$5;->arg$2:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditTiles;->lambda$longPress$4(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-void
.end method
