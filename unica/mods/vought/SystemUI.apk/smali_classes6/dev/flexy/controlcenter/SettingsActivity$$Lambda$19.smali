.class final synthetic Ldev/flexy/controlcenter/SettingsActivity$$Lambda$19;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/SettingsActivity;

.field private final arg$2:Landroid/content/pm/PackageManager;

.field private final arg$3:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/SettingsActivity;Landroid/content/pm/PackageManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$19;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iput-object p2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$19;->arg$2:Landroid/content/pm/PackageManager;

    iput-object p3, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$19;->arg$3:Ljava/lang/String;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$19;

    invoke-direct {v0, p0, p1, p2}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$19;-><init>(Ldev/flexy/controlcenter/SettingsActivity;Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$19;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$19;->arg$2:Landroid/content/pm/PackageManager;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$19;->arg$3:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/SettingsActivity;->lambda$withApps$21(Ldev/flexy/controlcenter/SettingsActivity;Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    return-void
.end method
