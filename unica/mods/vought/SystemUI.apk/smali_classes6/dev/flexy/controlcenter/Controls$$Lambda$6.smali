.class final synthetic Ldev/flexy/controlcenter/Controls$$Lambda$6;
.super Ljava/lang/Object;
.source "Controls.java"

# interfaces
.implements Ldev/flexy/controlcenter/Controls$Patch;


# instance fields
.field private final arg$1:I

.field private final arg$2:Z


# direct methods
.method private constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/flexy/controlcenter/Controls$$Lambda$6;->arg$1:I

    iput-boolean p2, p0, Ldev/flexy/controlcenter/Controls$$Lambda$6;->arg$2:Z

    return-void
.end method

.method public static lambdaFactory$(IZ)Ldev/flexy/controlcenter/Controls$Patch;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Controls$$Lambda$6;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/Controls$$Lambda$6;-><init>(IZ)V

    return-object v0
.end method


# virtual methods
.method public apply(Ldev/flexy/controlcenter/Controls$State;)V
    .locals 2

    iget v0, p0, Ldev/flexy/controlcenter/Controls$$Lambda$6;->arg$1:I

    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$$Lambda$6;->arg$2:Z

    invoke-static {v0, v1, p1}, Ldev/flexy/controlcenter/Controls;->lambda$signalChanged$7(IZLdev/flexy/controlcenter/Controls$State;)V

    return-void
.end method
