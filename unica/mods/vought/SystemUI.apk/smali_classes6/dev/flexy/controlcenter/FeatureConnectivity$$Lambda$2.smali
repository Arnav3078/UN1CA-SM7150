.class final synthetic Ldev/flexy/controlcenter/FeatureConnectivity$$Lambda$2;
.super Ljava/lang/Object;
.source "FeatureConnectivity.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$Factory;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/FeatureConnectivity$$Lambda$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/FeatureConnectivity$$Lambda$2;

    invoke-direct {v0}, Ldev/flexy/controlcenter/FeatureConnectivity$$Lambda$2;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/FeatureConnectivity$$Lambda$2;->instance:Ldev/flexy/controlcenter/FeatureConnectivity$$Lambda$2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/FeatureConnectivity$$Lambda$2;->instance:Ldev/flexy/controlcenter/FeatureConnectivity$$Lambda$2;

    return-object v0
.end method


# virtual methods
.method public create(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 1

    invoke-static {p1}, Ldev/flexy/controlcenter/FeatureConnectivity;->lambda$register$1(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;

    move-result-object v0

    return-object v0
.end method
