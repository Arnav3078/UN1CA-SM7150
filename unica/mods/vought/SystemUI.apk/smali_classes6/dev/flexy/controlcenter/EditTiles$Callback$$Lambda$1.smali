.class final synthetic Ldev/flexy/controlcenter/EditTiles$Callback$$Lambda$1;
.super Ljava/lang/Object;
.source "EditTiles.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/EditTiles$Callback;

.field private final arg$2:Ldev/flexy/controlcenter/EditTiles$Snapshot;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/EditTiles$Callback;Ldev/flexy/controlcenter/EditTiles$Snapshot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditTiles$Callback$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/EditTiles$Callback;

    iput-object p2, p0, Ldev/flexy/controlcenter/EditTiles$Callback$$Lambda$1;->arg$2:Ldev/flexy/controlcenter/EditTiles$Snapshot;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Callback;Ldev/flexy/controlcenter/EditTiles$Snapshot;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditTiles$Callback$$Lambda$1;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/EditTiles$Callback$$Lambda$1;-><init>(Ldev/flexy/controlcenter/EditTiles$Callback;Ldev/flexy/controlcenter/EditTiles$Snapshot;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Callback$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/EditTiles$Callback;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Callback$$Lambda$1;->arg$2:Ldev/flexy/controlcenter/EditTiles$Snapshot;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditTiles$Callback;->lambda$invoke$0(Ldev/flexy/controlcenter/EditTiles$Callback;Ldev/flexy/controlcenter/EditTiles$Snapshot;)V

    return-void
.end method
