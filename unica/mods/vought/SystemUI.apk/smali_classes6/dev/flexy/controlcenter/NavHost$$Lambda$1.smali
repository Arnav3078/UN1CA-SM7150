.class final synthetic Ldev/flexy/controlcenter/NavHost$$Lambda$1;
.super Ljava/lang/Object;
.source "NavHost.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/NavHost;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/NavHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/NavHost$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/NavHost;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/NavHost;)Landroid/view/View$OnApplyWindowInsetsListener;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/NavHost$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/NavHost$$Lambda$1;-><init>(Ldev/flexy/controlcenter/NavHost;)V

    return-object v0
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/NavHost;

    invoke-static {v0, p1, p2}, Ldev/flexy/controlcenter/NavHost;->lambda$new$0(Ldev/flexy/controlcenter/NavHost;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0
.end method
