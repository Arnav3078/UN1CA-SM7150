.class final synthetic Ldev/flexy/controlcenter/Sys$$Lambda$3;
.super Ljava/lang/Object;
.source "Sys.java"

# interfaces
.implements Ldev/flexy/controlcenter/SafeHook$Body;


# instance fields
.field private final arg$1:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/Sys$$Lambda$3;->arg$1:Ljava/lang/String;

    return-void
.end method

.method public static lambdaFactory$(Ljava/lang/String;)Ldev/flexy/controlcenter/SafeHook$Body;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Sys$$Lambda$3;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/Sys$$Lambda$3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public run(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method
