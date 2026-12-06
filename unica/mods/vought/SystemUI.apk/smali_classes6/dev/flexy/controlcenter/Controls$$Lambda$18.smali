.class final synthetic Ldev/flexy/controlcenter/Controls$$Lambda$18;
.super Ljava/lang/Object;
.source "Controls.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/Controls$State;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/Controls$State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/Controls$$Lambda$18;->arg$1:Ldev/flexy/controlcenter/Controls$State;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/Controls$State;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Controls$$Lambda$18;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/Controls$$Lambda$18;-><init>(Ldev/flexy/controlcenter/Controls$State;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/Controls$$Lambda$18;->arg$1:Ldev/flexy/controlcenter/Controls$State;

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->lambda$static$5(Ldev/flexy/controlcenter/Controls$State;)V

    return-void
.end method
