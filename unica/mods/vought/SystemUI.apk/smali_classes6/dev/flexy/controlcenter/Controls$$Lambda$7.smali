.class final synthetic Ldev/flexy/controlcenter/Controls$$Lambda$7;
.super Ljava/lang/Object;
.source "Controls.java"

# interfaces
.implements Ldev/flexy/controlcenter/Controls$Patch;


# instance fields
.field private final arg$1:Z


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldev/flexy/controlcenter/Controls$$Lambda$7;->arg$1:Z

    return-void
.end method

.method public static lambdaFactory$(Z)Ldev/flexy/controlcenter/Controls$Patch;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Controls$$Lambda$7;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/Controls$$Lambda$7;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public apply(Ldev/flexy/controlcenter/Controls$State;)V
    .locals 1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$$Lambda$7;->arg$1:Z

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/Controls;->lambda$vpnChanged$8(ZLdev/flexy/controlcenter/Controls$State;)V

    return-void
.end method
