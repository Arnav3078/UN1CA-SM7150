.class final synthetic Ldev/flexy/controlcenter/FeatureLaunchers$$Lambda$9;
.super Ljava/lang/Object;
.source "FeatureLaunchers.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/FeatureLaunchers$$Lambda$9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/FeatureLaunchers$$Lambda$9;

    invoke-direct {v0}, Ldev/flexy/controlcenter/FeatureLaunchers$$Lambda$9;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/FeatureLaunchers$$Lambda$9;->instance:Ldev/flexy/controlcenter/FeatureLaunchers$$Lambda$9;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/FeatureLaunchers$$Lambda$9;->instance:Ldev/flexy/controlcenter/FeatureLaunchers$$Lambda$9;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {}, Ldev/flexy/controlcenter/FeatureLaunchers;->lambda$onLongPress$8()V

    return-void
.end method
