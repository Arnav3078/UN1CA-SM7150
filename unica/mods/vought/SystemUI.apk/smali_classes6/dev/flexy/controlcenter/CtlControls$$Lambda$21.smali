.class final synthetic Ldev/flexy/controlcenter/CtlControls$$Lambda$21;
.super Ljava/lang/Object;
.source "CtlControls.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$ModuleAction;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/CtlControls$$Lambda$21;->arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ldev/flexy/controlcenter/Fn$ModuleAction;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/CtlControls$$Lambda$21;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/CtlControls$$Lambda$21;-><init>(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-object v0
.end method


# virtual methods
.method public run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/CtlControls$$Lambda$21;->arg$1:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {v0, p1, p2, p3}, Ldev/flexy/controlcenter/CtlControls;->lambda$screenRecording$29(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V

    return-void
.end method
