.class final synthetic Ldev/flexy/controlcenter/FocusRoutines$$Lambda$12;
.super Ljava/lang/Object;
.source "FocusRoutines.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/FocusRoutines$$Lambda$12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/FocusRoutines$$Lambda$12;

    invoke-direct {v0}, Ldev/flexy/controlcenter/FocusRoutines$$Lambda$12;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/FocusRoutines$$Lambda$12;->instance:Ldev/flexy/controlcenter/FocusRoutines$$Lambda$12;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ljava/lang/reflect/InvocationHandler;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/FocusRoutines$$Lambda$12;->instance:Ldev/flexy/controlcenter/FocusRoutines$$Lambda$12;

    return-object v0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p3}, Ldev/flexy/controlcenter/FocusRoutines;->lambda$static$3(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
