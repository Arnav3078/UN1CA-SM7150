.class final synthetic Ldev/flexy/controlcenter/ConnMenus$$Lambda$18;
.super Ljava/lang/Object;
.source "ConnMenus.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$18;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$18;

    invoke-direct {v0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$18;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$18;->instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$18;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$18;->instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$18;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->lambda$airplane$37()V

    return-void
.end method
