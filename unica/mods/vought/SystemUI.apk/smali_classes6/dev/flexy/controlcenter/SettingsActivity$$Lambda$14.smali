.class final synthetic Ldev/flexy/controlcenter/SettingsActivity$$Lambda$14;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/SettingsActivity;

.field private final arg$2:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$14;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iput-object p2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$14;->arg$2:Ljava/lang/String;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$14;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$14;-><init>(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$14;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$14;->arg$2:Ljava/lang/String;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->lambda$buildApps$13(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;)V

    return-void
.end method
