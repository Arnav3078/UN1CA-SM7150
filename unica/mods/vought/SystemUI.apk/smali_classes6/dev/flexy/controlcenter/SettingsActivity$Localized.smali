.class final Ldev/flexy/controlcenter/SettingsActivity$Localized;
.super Landroid/content/ContextWrapper;
.source "SettingsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/SettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Localized"
.end annotation


# instance fields
.field english:Z

.field private res:Landroid/content/res/Resources;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 108
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 109
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .prologue
    .line 125
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$Localized;->res:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$Localized;->res:Landroid/content/res/Resources;

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0
.end method

.method setEnglish(Z)V
    .locals 4

    .prologue
    .line 112
    iput-boolean p1, p0, Ldev/flexy/controlcenter/SettingsActivity$Localized;->english:Z

    .line 113
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity$Localized;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 115
    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 117
    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity$Localized;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$Localized;->res:Landroid/content/res/Resources;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    :goto_1
    return-void

    .line 115
    :cond_0
    new-instance v0, Ljava/util/Locale;

    const-string v2, "ru"

    const-string v3, "RU"

    invoke-direct {v0, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$Localized;->res:Landroid/content/res/Resources;

    goto :goto_1
.end method
