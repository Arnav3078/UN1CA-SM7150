.class final synthetic Ldev/flexy/controlcenter/Backdrop$$Lambda$5;
.super Ljava/lang/Object;
.source "Backdrop.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:I

.field private final arg$2:Ldev/flexy/controlcenter/Backdrop$Snapshot;


# direct methods
.method private constructor <init>(ILdev/flexy/controlcenter/Backdrop$Snapshot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/flexy/controlcenter/Backdrop$$Lambda$5;->arg$1:I

    iput-object p2, p0, Ldev/flexy/controlcenter/Backdrop$$Lambda$5;->arg$2:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    return-void
.end method

.method public static lambdaFactory$(ILdev/flexy/controlcenter/Backdrop$Snapshot;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Backdrop$$Lambda$5;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/Backdrop$$Lambda$5;-><init>(ILdev/flexy/controlcenter/Backdrop$Snapshot;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Ldev/flexy/controlcenter/Backdrop$$Lambda$5;->arg$1:I

    iget-object v1, p0, Ldev/flexy/controlcenter/Backdrop$$Lambda$5;->arg$2:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Backdrop;->lambda$edgeDrain$4(ILdev/flexy/controlcenter/Backdrop$Snapshot;)V

    return-void
.end method
