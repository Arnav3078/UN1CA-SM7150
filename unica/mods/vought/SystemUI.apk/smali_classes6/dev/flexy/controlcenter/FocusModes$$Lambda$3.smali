.class final synthetic Ldev/flexy/controlcenter/FocusModes$$Lambda$3;
.super Ljava/lang/Object;
.source "FocusModes.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:J

.field private final arg$2:Ldev/flexy/controlcenter/FocusModes$Mode;


# direct methods
.method private constructor <init>(JLdev/flexy/controlcenter/FocusModes$Mode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$3;->arg$1:J

    iput-object p3, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$3;->arg$2:Ldev/flexy/controlcenter/FocusModes$Mode;

    return-void
.end method

.method public static lambdaFactory$(JLdev/flexy/controlcenter/FocusModes$Mode;)Ljava/lang/Runnable;
    .locals 2

    new-instance v0, Ldev/flexy/controlcenter/FocusModes$$Lambda$3;

    invoke-direct {v0, p0, p1, p2}, Ldev/flexy/controlcenter/FocusModes$$Lambda$3;-><init>(JLdev/flexy/controlcenter/FocusModes$Mode;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-wide v0, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$3;->arg$1:J

    iget-object v2, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$3;->arg$2:Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/FocusModes;->lambda$activate$2(JLdev/flexy/controlcenter/FocusModes$Mode;)V

    return-void
.end method
