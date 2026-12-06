.class final synthetic Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$9;
.super Ljava/lang/Object;
.source "FeatureDisplaySound.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/ToggleModule;

.field private final arg$2:Ldev/flexy/controlcenter/CCView;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/ToggleModule;Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$9;->arg$1:Ldev/flexy/controlcenter/ToggleModule;

    iput-object p2, p0, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$9;->arg$2:Ldev/flexy/controlcenter/CCView;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/ToggleModule;Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$9;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$9;-><init>(Ldev/flexy/controlcenter/ToggleModule;Ldev/flexy/controlcenter/CCView;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$9;->arg$1:Ldev/flexy/controlcenter/ToggleModule;

    iget-object v1, p0, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$9;->arg$2:Ldev/flexy/controlcenter/CCView;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/FeatureDisplaySound;->lambda$card$11(Ldev/flexy/controlcenter/ToggleModule;Ldev/flexy/controlcenter/CCView;)V

    return-void
.end method
