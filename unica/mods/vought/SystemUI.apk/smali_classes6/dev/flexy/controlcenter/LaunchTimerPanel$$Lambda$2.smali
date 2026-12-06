.class final synthetic Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$2;
.super Ljava/lang/Object;
.source "LaunchTimerPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Landroid/graphics/Typeface;

.field private final arg$2:Landroid/graphics/Typeface;


# direct methods
.method private constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$2;->arg$1:Landroid/graphics/Typeface;

    iput-object p2, p0, Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$2;->arg$2:Landroid/graphics/Typeface;

    return-void
.end method

.method public static lambdaFactory$(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$2;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$2;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$2;->arg$1:Landroid/graphics/Typeface;

    iget-object v1, p0, Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$2;->arg$2:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchTimerPanel;->lambda$makeLight$0(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    return-void
.end method
