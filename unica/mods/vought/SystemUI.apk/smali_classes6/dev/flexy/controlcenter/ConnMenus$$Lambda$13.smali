.class final synthetic Ldev/flexy/controlcenter/ConnMenus$$Lambda$13;
.super Ljava/lang/Object;
.source "ConnMenus.java"

# interfaces
.implements Ldev/flexy/controlcenter/ConnMenu$Model;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$13;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$13;

    invoke-direct {v0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$13;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$13;->instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$13;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/ConnMenu$Model;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$13;->instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$13;

    return-object v0
.end method


# virtual methods
.method public build(Ldev/flexy/controlcenter/ConnMenu;)V
    .locals 0

    invoke-static {p1}, Ldev/flexy/controlcenter/ConnMenus;->lambda$quickShare$41(Ldev/flexy/controlcenter/ConnMenu;)V

    return-void
.end method
