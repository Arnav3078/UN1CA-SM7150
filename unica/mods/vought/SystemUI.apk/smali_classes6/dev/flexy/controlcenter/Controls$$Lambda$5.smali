.class final synthetic Ldev/flexy/controlcenter/Controls$$Lambda$5;
.super Ljava/lang/Object;
.source "Controls.java"

# interfaces
.implements Ldev/flexy/controlcenter/Controls$Patch;


# instance fields
.field private final arg$1:F


# direct methods
.method private constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/flexy/controlcenter/Controls$$Lambda$5;->arg$1:F

    return-void
.end method

.method public static lambdaFactory$(F)Ldev/flexy/controlcenter/Controls$Patch;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Controls$$Lambda$5;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/Controls$$Lambda$5;-><init>(F)V

    return-object v0
.end method


# virtual methods
.method public apply(Ldev/flexy/controlcenter/Controls$State;)V
    .locals 1

    iget v0, p0, Ldev/flexy/controlcenter/Controls$$Lambda$5;->arg$1:F

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/Controls;->lambda$receive$4(FLdev/flexy/controlcenter/Controls$State;)V

    return-void
.end method
