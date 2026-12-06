.class final synthetic Ldev/flexy/controlcenter/Modules$$Lambda$12;
.super Ljava/lang/Object;
.source "Modules.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$Factory;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/Modules$$Lambda$12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Modules$$Lambda$12;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Modules$$Lambda$12;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Modules$$Lambda$12;->instance:Ldev/flexy/controlcenter/Modules$$Lambda$12;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/Modules$$Lambda$12;->instance:Ldev/flexy/controlcenter/Modules$$Lambda$12;

    return-object v0
.end method


# virtual methods
.method public create(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 1

    invoke-static {p1}, Ldev/flexy/controlcenter/Modules;->lambda$registerBuiltIns$17(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;

    move-result-object v0

    return-object v0
.end method
