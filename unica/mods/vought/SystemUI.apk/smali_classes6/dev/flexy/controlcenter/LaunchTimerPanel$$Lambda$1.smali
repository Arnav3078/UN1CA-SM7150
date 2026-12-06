.class final synthetic Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$1;
.super Ljava/lang/Object;
.source "LaunchTimerPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Landroid/graphics/Typeface;


# direct methods
.method private constructor <init>(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$1;->arg$1:Landroid/graphics/Typeface;

    return-void
.end method

.method public static lambdaFactory$(Landroid/graphics/Typeface;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$1;-><init>(Landroid/graphics/Typeface;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/LaunchTimerPanel$$Lambda$1;->arg$1:Landroid/graphics/Typeface;

    invoke-static {v0}, Ldev/flexy/controlcenter/LaunchTimerPanel;->lambda$makeLight$1(Landroid/graphics/Typeface;)V

    return-void
.end method
