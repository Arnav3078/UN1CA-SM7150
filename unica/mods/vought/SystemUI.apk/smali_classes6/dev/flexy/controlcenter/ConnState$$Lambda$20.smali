.class final synthetic Ldev/flexy/controlcenter/ConnState$$Lambda$20;
.super Ljava/lang/Object;
.source "ConnState.java"

# interfaces
.implements Ldev/flexy/controlcenter/Controls$Listener;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/ConnState$$Lambda$20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnState$$Lambda$20;

    invoke-direct {v0}, Ldev/flexy/controlcenter/ConnState$$Lambda$20;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnState$$Lambda$20;->instance:Ldev/flexy/controlcenter/ConnState$$Lambda$20;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/Controls$Listener;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/ConnState$$Lambda$20;->instance:Ldev/flexy/controlcenter/ConnState$$Lambda$20;

    return-object v0
.end method


# virtual methods
.method public onControlsChanged()V
    .locals 0

    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->lambda$static$0()V

    return-void
.end method
