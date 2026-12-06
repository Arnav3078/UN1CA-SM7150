.class final synthetic Ldev/flexy/controlcenter/Controls$4$$Lambda$1;
.super Ljava/lang/Object;
.source "Controls.java"

# interfaces
.implements Ldev/flexy/controlcenter/Controls$Patch;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/Controls$4$$Lambda$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Controls$4$$Lambda$1;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Controls$4$$Lambda$1;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Controls$4$$Lambda$1;->instance:Ldev/flexy/controlcenter/Controls$4$$Lambda$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/Controls$Patch;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/Controls$4$$Lambda$1;->instance:Ldev/flexy/controlcenter/Controls$4$$Lambda$1;

    return-object v0
.end method


# virtual methods
.method public apply(Ldev/flexy/controlcenter/Controls$State;)V
    .locals 0

    invoke-static {p1}, Ldev/flexy/controlcenter/Controls$4;->lambda$onTorchModeChanged$0(Ldev/flexy/controlcenter/Controls$State;)V

    return-void
.end method
