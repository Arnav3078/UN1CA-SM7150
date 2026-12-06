.class final synthetic Ldev/flexy/controlcenter/Modules$$Lambda$30;
.super Ljava/lang/Object;
.source "Modules.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$Bool;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/Modules$$Lambda$30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Modules$$Lambda$30;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Modules$$Lambda$30;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Modules$$Lambda$30;->instance:Ldev/flexy/controlcenter/Modules$$Lambda$30;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/Modules$$Lambda$30;->instance:Ldev/flexy/controlcenter/Modules$$Lambda$30;

    return-object v0
.end method


# virtual methods
.method public get()Z
    .locals 1

    invoke-static {}, Ldev/flexy/controlcenter/Modules;->lambda$registerBuiltIns$10()Z

    move-result v0

    return v0
.end method
