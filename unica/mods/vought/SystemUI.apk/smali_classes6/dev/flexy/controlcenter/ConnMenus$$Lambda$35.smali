.class final synthetic Ldev/flexy/controlcenter/ConnMenus$$Lambda$35;
.super Ljava/lang/Object;
.source "ConnMenus.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$Bool;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$35;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$35;

    invoke-direct {v0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$35;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$35;->instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$35;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$35;->instance:Ldev/flexy/controlcenter/ConnMenus$$Lambda$35;

    return-object v0
.end method


# virtual methods
.method public get()Z
    .locals 1

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->lambda$bluetooth$8()Z

    move-result v0

    return v0
.end method
