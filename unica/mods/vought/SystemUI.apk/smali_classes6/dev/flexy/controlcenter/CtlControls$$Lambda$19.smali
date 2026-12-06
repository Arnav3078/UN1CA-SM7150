.class final synthetic Ldev/flexy/controlcenter/CtlControls$$Lambda$19;
.super Ljava/lang/Object;
.source "CtlControls.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$Bool;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/CtlControls$$Lambda$19;->arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ldev/flexy/controlcenter/Fn$Bool;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/CtlControls$$Lambda$19;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/CtlControls$$Lambda$19;-><init>(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-object v0
.end method


# virtual methods
.method public get()Z
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/CtlControls$$Lambda$19;->arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->lambda$screenRecording$27(Ldev/flexy/controlcenter/EditTiles$Mirror;)Z

    move-result v0

    return v0
.end method
