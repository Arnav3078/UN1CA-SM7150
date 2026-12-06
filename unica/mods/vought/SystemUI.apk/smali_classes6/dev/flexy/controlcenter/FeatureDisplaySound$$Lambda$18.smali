.class final synthetic Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$18;
.super Ljava/lang/Object;
.source "FeatureDisplaySound.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$ModuleAction;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$18;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$18;

    invoke-direct {v0}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$18;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$18;->instance:Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$18;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$18;->instance:Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$18;

    return-object v0
.end method


# virtual methods
.method public run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Ldev/flexy/controlcenter/FeatureDisplaySound;->lambda$register$3(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V

    return-void
.end method
