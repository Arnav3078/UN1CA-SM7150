.class final synthetic Ldev/flexy/controlcenter/EditTiles$$Lambda$4;
.super Ljava/lang/Object;
.source "EditTiles.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$Str;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$4;->arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ldev/flexy/controlcenter/Fn$Str;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditTiles$$Lambda$4;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/EditTiles$$Lambda$4;-><init>(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$4;->arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->lambda$longPress$3(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
