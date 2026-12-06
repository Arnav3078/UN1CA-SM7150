.class final synthetic Ldev/flexy/controlcenter/FocusModes$$Lambda$10;
.super Ljava/lang/Object;
.source "FocusModes.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:I

.field private final arg$2:Ldev/flexy/controlcenter/FocusModes$Snapshot;


# direct methods
.method private constructor <init>(ILdev/flexy/controlcenter/FocusModes$Snapshot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$10;->arg$1:I

    iput-object p2, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$10;->arg$2:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    return-void
.end method

.method public static lambdaFactory$(ILdev/flexy/controlcenter/FocusModes$Snapshot;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/FocusModes$$Lambda$10;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/FocusModes$$Lambda$10;-><init>(ILdev/flexy/controlcenter/FocusModes$Snapshot;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$10;->arg$1:I

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$10;->arg$2:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/FocusModes;->lambda$static$6(ILdev/flexy/controlcenter/FocusModes$Snapshot;)V

    return-void
.end method
