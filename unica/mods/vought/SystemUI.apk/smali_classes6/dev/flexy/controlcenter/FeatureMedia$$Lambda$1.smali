.class final synthetic Ldev/flexy/controlcenter/FeatureMedia$$Lambda$1;
.super Ljava/lang/Object;
.source "FeatureMedia.java"

# interfaces
.implements Ldev/flexy/controlcenter/SafeHook$Body;


# instance fields
.field private final arg$1:Z

.field private final arg$2:Ljava/lang/String;


# direct methods
.method private constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$1;->arg$1:Z

    iput-object p2, p0, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$1;->arg$2:Ljava/lang/String;

    return-void
.end method

.method public static lambdaFactory$(ZLjava/lang/String;)Ldev/flexy/controlcenter/SafeHook$Body;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$1;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$1;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public run(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method
