.class final synthetic Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$8;
.super Ljava/lang/Object;
.source "FeatureDisplaySound.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$Bool;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/ToggleModule;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/ToggleModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$8;->arg$1:Ldev/flexy/controlcenter/ToggleModule;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/ToggleModule;)Ldev/flexy/controlcenter/Fn$Bool;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$8;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$8;-><init>(Ldev/flexy/controlcenter/ToggleModule;)V

    return-object v0
.end method


# virtual methods
.method public get()Z
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$8;->arg$1:Ldev/flexy/controlcenter/ToggleModule;

    invoke-static {v0}, Ldev/flexy/controlcenter/FeatureDisplaySound;->lambda$card$10(Ldev/flexy/controlcenter/ToggleModule;)Z

    move-result v0

    return v0
.end method
