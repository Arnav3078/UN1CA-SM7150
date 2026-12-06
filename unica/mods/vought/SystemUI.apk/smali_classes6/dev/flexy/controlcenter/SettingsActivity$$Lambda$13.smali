.class final synthetic Ldev/flexy/controlcenter/SettingsActivity$$Lambda$13;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ldev/flexy/controlcenter/GlassToggle$Listener;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/SettingsActivity;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/SettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$13;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ldev/flexy/controlcenter/GlassToggle$Listener;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$13;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$13;-><init>(Ldev/flexy/controlcenter/SettingsActivity;)V

    return-object v0
.end method


# virtual methods
.method public onChanged(Z)V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$13;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/SettingsActivity;->lambda$buildBackdrop$12(Ldev/flexy/controlcenter/SettingsActivity;Z)V

    return-void
.end method
