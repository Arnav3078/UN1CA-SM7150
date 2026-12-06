.class final synthetic Ldev/flexy/controlcenter/ConnMenus$$Lambda$16;
.super Ljava/lang/Object;
.source "ConnMenus.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$16;

    invoke-direct {v0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$16;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$16;->instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$16;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$16;->instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$16;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->lambda$quickShare$40()V

    return-void
.end method
