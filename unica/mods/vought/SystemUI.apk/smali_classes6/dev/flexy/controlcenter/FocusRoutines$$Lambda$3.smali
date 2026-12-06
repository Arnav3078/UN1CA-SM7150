.class final synthetic Ldev/flexy/controlcenter/FocusRoutines$$Lambda$3;
.super Ljava/lang/Object;
.source "FocusRoutines.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/FocusModes$Mode;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/FocusModes$Mode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/FocusRoutines$$Lambda$3;->arg$1:Ldev/flexy/controlcenter/FocusModes$Mode;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/FocusModes$Mode;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/FocusRoutines$$Lambda$3;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/FocusRoutines$$Lambda$3;-><init>(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$$Lambda$3;->arg$1:Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusRoutines;->lambda$write$6(Ldev/flexy/controlcenter/FocusModes$Mode;)V

    return-void
.end method
