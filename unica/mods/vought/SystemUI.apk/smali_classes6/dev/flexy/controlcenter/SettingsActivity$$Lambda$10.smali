.class final synthetic Ldev/flexy/controlcenter/SettingsActivity$$Lambda$10;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/SettingsActivity;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/SettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$10;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$10;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$10;-><init>(Ldev/flexy/controlcenter/SettingsActivity;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$10;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    invoke-static {v0}, Ldev/flexy/controlcenter/SettingsActivity;->lambda$buildFont$9(Ldev/flexy/controlcenter/SettingsActivity;)V

    return-void
.end method
