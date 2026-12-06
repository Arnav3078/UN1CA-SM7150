.class final synthetic Ldev/flexy/controlcenter/Symbols$$Lambda$2;
.super Ljava/lang/Object;
.source "Symbols.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/Symbols$Row;

.field private final arg$2:Landroid/content/Context;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/Symbols$Row;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/Symbols$$Lambda$2;->arg$1:Ldev/flexy/controlcenter/Symbols$Row;

    iput-object p2, p0, Ldev/flexy/controlcenter/Symbols$$Lambda$2;->arg$2:Landroid/content/Context;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/Symbols$Row;Landroid/content/Context;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Symbols$$Lambda$2;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/Symbols$$Lambda$2;-><init>(Ldev/flexy/controlcenter/Symbols$Row;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/Symbols$$Lambda$2;->arg$1:Ldev/flexy/controlcenter/Symbols$Row;

    iget-object v1, p0, Ldev/flexy/controlcenter/Symbols$$Lambda$2;->arg$2:Landroid/content/Context;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Symbols;->lambda$retry$0(Ldev/flexy/controlcenter/Symbols$Row;Landroid/content/Context;)V

    return-void
.end method
