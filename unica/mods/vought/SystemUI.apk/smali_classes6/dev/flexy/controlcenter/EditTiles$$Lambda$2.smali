.class final synthetic Ldev/flexy/controlcenter/EditTiles$$Lambda$2;
.super Ljava/lang/Object;
.source "EditTiles.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ljava/lang/Object;

.field private final arg$2:Ldev/flexy/controlcenter/EditTiles$Mirror;

.field private final arg$3:Ljava/lang/String;

.field private final arg$4:Ldev/flexy/controlcenter/EditTiles$Kind;


# direct methods
.method private constructor <init>(Ljava/lang/Object;Ldev/flexy/controlcenter/EditTiles$Mirror;Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Kind;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$2;->arg$1:Ljava/lang/Object;

    iput-object p2, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$2;->arg$2:Ldev/flexy/controlcenter/EditTiles$Mirror;

    iput-object p3, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$2;->arg$3:Ljava/lang/String;

    iput-object p4, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$2;->arg$4:Ldev/flexy/controlcenter/EditTiles$Kind;

    return-void
.end method

.method public static lambdaFactory$(Ljava/lang/Object;Ldev/flexy/controlcenter/EditTiles$Mirror;Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Kind;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditTiles$$Lambda$2;

    invoke-direct {v0, p0, p1, p2, p3}, Ldev/flexy/controlcenter/EditTiles$$Lambda$2;-><init>(Ljava/lang/Object;Ldev/flexy/controlcenter/EditTiles$Mirror;Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Kind;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$2;->arg$1:Ljava/lang/Object;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$2;->arg$2:Ldev/flexy/controlcenter/EditTiles$Mirror;

    iget-object v2, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$2;->arg$3:Ljava/lang/String;

    iget-object v3, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$2;->arg$4:Ldev/flexy/controlcenter/EditTiles$Kind;

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/EditTiles;->lambda$clickTile$1(Ljava/lang/Object;Ldev/flexy/controlcenter/EditTiles$Mirror;Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Kind;)V

    return-void
.end method
