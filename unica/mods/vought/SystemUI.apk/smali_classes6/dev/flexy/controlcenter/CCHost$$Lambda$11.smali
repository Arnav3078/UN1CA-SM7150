.class final synthetic Ldev/flexy/controlcenter/CCHost$$Lambda$11;
.super Ljava/lang/Object;
.source "CCHost.java"

# interfaces
.implements Ldev/flexy/controlcenter/SafeHook$Body;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/CCHost$CtorBody;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/CCHost$CtorBody;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/CCHost$$Lambda$11;->arg$1:Ldev/flexy/controlcenter/CCHost$CtorBody;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/CCHost$CtorBody;)Ldev/flexy/controlcenter/SafeHook$Body;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/CCHost$$Lambda$11;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/CCHost$$Lambda$11;-><init>(Ldev/flexy/controlcenter/CCHost$CtorBody;)V

    return-object v0
.end method


# virtual methods
.method public run(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method
