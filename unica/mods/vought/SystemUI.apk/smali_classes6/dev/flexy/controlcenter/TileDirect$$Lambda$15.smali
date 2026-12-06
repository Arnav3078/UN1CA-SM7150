.class final synthetic Ldev/flexy/controlcenter/TileDirect$$Lambda$15;
.super Ljava/lang/Object;
.source "TileDirect.java"

# interfaces
.implements Ldev/flexy/controlcenter/TileDirect$Task;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/TileDirect$$Lambda$15;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/TileDirect$$Lambda$15;

    invoke-direct {v0}, Ldev/flexy/controlcenter/TileDirect$$Lambda$15;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/TileDirect$$Lambda$15;->instance:Ldev/flexy/controlcenter/TileDirect$$Lambda$15;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/TileDirect$Task;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/TileDirect$$Lambda$15;->instance:Ldev/flexy/controlcenter/TileDirect$$Lambda$15;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {}, Ldev/flexy/controlcenter/TileDirect;->lambda$click$5()V

    return-void
.end method
