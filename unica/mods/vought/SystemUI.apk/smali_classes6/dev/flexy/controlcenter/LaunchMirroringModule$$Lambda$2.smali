.class final synthetic Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$2;
.super Ljava/lang/Object;
.source "LaunchMirroringModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$2;

    invoke-direct {v0}, Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$2;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$2;->instance:Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$2;->instance:Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$2;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {}, Ldev/flexy/controlcenter/LaunchMirroringModule;->lambda$static$1()V

    return-void
.end method
