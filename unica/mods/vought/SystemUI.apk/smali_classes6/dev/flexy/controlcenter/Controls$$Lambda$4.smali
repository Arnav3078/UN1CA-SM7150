.class final synthetic Ldev/flexy/controlcenter/Controls$$Lambda$4;
.super Ljava/lang/Object;
.source "Controls.java"

# interfaces
.implements Ldev/flexy/controlcenter/Controls$Patch;


# instance fields
.field private final arg$1:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/flexy/controlcenter/Controls$$Lambda$4;->arg$1:I

    return-void
.end method

.method public static lambdaFactory$(I)Ldev/flexy/controlcenter/Controls$Patch;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Controls$$Lambda$4;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/Controls$$Lambda$4;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public apply(Ldev/flexy/controlcenter/Controls$State;)V
    .locals 1

    iget v0, p0, Ldev/flexy/controlcenter/Controls$$Lambda$4;->arg$1:I

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/Controls;->lambda$receive$3(ILdev/flexy/controlcenter/Controls$State;)V

    return-void
.end method
