.class final synthetic Ldev/flexy/controlcenter/FeatureMedia$$Lambda$6;
.super Ljava/lang/Object;
.source "FeatureMedia.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Landroid/content/Intent;

.field private final arg$2:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$6;->arg$1:Landroid/content/Intent;

    iput-object p2, p0, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$6;->arg$2:Ljava/lang/String;

    return-void
.end method

.method public static lambdaFactory$(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$6;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$6;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$6;->arg$1:Landroid/content/Intent;

    iget-object v1, p0, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$6;->arg$2:Ljava/lang/String;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/FeatureMedia;->lambda$openOutput$5(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
