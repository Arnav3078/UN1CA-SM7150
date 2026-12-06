.class final synthetic Ldev/flexy/controlcenter/Menu$$Lambda$1;
.super Ljava/lang/Object;
.source "Menu.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$Bool;


# instance fields
.field private final arg$1:Z


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldev/flexy/controlcenter/Menu$$Lambda$1;->arg$1:Z

    return-void
.end method

.method public static lambdaFactory$(Z)Ldev/flexy/controlcenter/Fn$Bool;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Menu$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/Menu$$Lambda$1;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public get()Z
    .locals 1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Menu$$Lambda$1;->arg$1:Z

    invoke-static {v0}, Ldev/flexy/controlcenter/Menu;->lambda$check$0(Z)Z

    move-result v0

    return v0
.end method
