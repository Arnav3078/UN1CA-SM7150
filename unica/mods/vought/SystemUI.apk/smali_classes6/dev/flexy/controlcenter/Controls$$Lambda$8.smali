.class final synthetic Ldev/flexy/controlcenter/Controls$$Lambda$8;
.super Ljava/lang/Object;
.source "Controls.java"

# interfaces
.implements Ldev/flexy/controlcenter/Controls$Patch;


# instance fields
.field private final arg$1:I

.field private final arg$2:I

.field private final arg$3:Z


# direct methods
.method private constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/flexy/controlcenter/Controls$$Lambda$8;->arg$1:I

    iput p2, p0, Ldev/flexy/controlcenter/Controls$$Lambda$8;->arg$2:I

    iput-boolean p3, p0, Ldev/flexy/controlcenter/Controls$$Lambda$8;->arg$3:Z

    return-void
.end method

.method public static lambdaFactory$(IIZ)Ldev/flexy/controlcenter/Controls$Patch;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Controls$$Lambda$8;

    invoke-direct {v0, p0, p1, p2}, Ldev/flexy/controlcenter/Controls$$Lambda$8;-><init>(IIZ)V

    return-object v0
.end method


# virtual methods
.method public apply(Ldev/flexy/controlcenter/Controls$State;)V
    .locals 3

    iget v0, p0, Ldev/flexy/controlcenter/Controls$$Lambda$8;->arg$1:I

    iget v1, p0, Ldev/flexy/controlcenter/Controls$$Lambda$8;->arg$2:I

    iget-boolean v2, p0, Ldev/flexy/controlcenter/Controls$$Lambda$8;->arg$3:Z

    invoke-static {v0, v1, v2, p1}, Ldev/flexy/controlcenter/Controls;->lambda$simSignalChanged$9(IIZLdev/flexy/controlcenter/Controls$State;)V

    return-void
.end method
