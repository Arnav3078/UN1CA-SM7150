.class final synthetic Ldev/flexy/controlcenter/Symbols$$Lambda$1;
.super Ljava/lang/Object;
.source "Symbols.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/Symbols$$Lambda$1;->arg$1:Landroid/content/Context;

    return-void
.end method

.method public static lambdaFactory$(Landroid/content/Context;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Symbols$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/Symbols$$Lambda$1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/Symbols$$Lambda$1;->arg$1:Landroid/content/Context;

    invoke-static {v0}, Ldev/flexy/controlcenter/Symbols;->lambda$retry$1(Landroid/content/Context;)V

    return-void
.end method
