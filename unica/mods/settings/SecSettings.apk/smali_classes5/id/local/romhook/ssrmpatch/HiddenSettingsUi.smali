.class public final Lid/local/romhook/ssrmpatch/HiddenSettingsUi;
.super Ljava/lang/Object;
.source "HiddenSettingsUi.java"


# instance fields
.field private final ai:Landroidx/preference/SwitchPreferenceCompat;

.field private final blur:Landroidx/preference/SwitchPreferenceCompat;

.field private busy:Z

.field private final context:Landroid/content/Context;

.field private final icons:Landroidx/preference/SwitchPreferenceCompat;

.field private final main:Landroid/os/Handler;

.field private final panel:Landroidx/preference/SwitchPreferenceCompat;

.field private final status:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->main:Landroid/os/Handler;

    .line 7
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->context:Landroid/content/Context;

    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p1}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 8
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p1}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->blur:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->blur:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "vought_hidden_live_blur"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->blur:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "Enable live blur"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->blur:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "Home and SystemUI will restart. Android may temporarily limit blur while the device is hot or power is restricted."

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->blur:Landroidx/preference/SwitchPreferenceCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->blur:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->blur:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 9
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p1}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 10
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p1}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    const-string v2, "vought_hidden_full_galaxy_ai"

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    const-string v2, "Full Galaxy AI"

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    const-string v2, "Enable full Galaxy AI ported from flagship"

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 11
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p1}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 12
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p1}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->panel:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->panel:Landroidx/preference/SwitchPreferenceCompat;

    const-string v2, "vought_ios_qp_style"

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->panel:Landroidx/preference/SwitchPreferenceCompat;

    const-string v2, "Use IOS quick panel style"

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->panel:Landroidx/preference/SwitchPreferenceCompat;

    const-string v2, "Experimental Control Center layout. SystemUI will restart."

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->panel:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->panel:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->panel:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 13
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->panel:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v2, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda3;-><init>(Lid/local/romhook/ssrmpatch/HiddenSettingsUi;)V

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 14
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p1}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->icons:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->icons:Landroidx/preference/SwitchPreferenceCompat;

    const-string v2, "vought_ios_status_style"

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->icons:Landroidx/preference/SwitchPreferenceCompat;

    const-string v2, "Use IOS Style status icons"

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->icons:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->icons:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->icons:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 15
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->icons:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v2, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda4;-><init>(Lid/local/romhook/ssrmpatch/HiddenSettingsUi;)V

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 16
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->status:Landroidx/preference/Preference;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->status:Landroidx/preference/Preference;

    const-string v2, "vought_ai_restart_required"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->status:Landroidx/preference/Preference;

    const-string v2, "Restart required"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->status:Landroidx/preference/Preference;

    const-string v2, "Restart your device to apply the Galaxy AI change"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->status:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSelectable(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->status:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->status:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->status:Landroidx/preference/Preference;

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 17
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->blur:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda5;-><init>(Lid/local/romhook/ssrmpatch/HiddenSettingsUi;)V

    invoke-virtual {p2, v0}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 18
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda6;-><init>(Lid/local/romhook/ssrmpatch/HiddenSettingsUi;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 20
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->refresh()V

    .line 21
    return-void
.end method

.method private call(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 23
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://id.local.romhook.vought.patches"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method private run(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 26
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->busy:Z

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->blur:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->icons:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->panel:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    .line 27
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/HiddenSettingsUi;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Vought-hidden-setting"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->context:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$id-local-romhook-ssrmpatch-HiddenSettingsUi(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 13
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->busy:Z

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string p2, "iosPanelRequest"

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->run(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$new$1$id-local-romhook-ssrmpatch-HiddenSettingsUi(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 15
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->busy:Z

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string p2, "pixelIconsRequest"

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->run(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$new$2$id-local-romhook-ssrmpatch-HiddenSettingsUi(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 17
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->busy:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "1"

    goto :goto_0

    :cond_1
    const-string p1, "0"

    :goto_0
    const-string p2, "liveBlurRequest"

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->run(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method synthetic lambda$new$3$id-local-romhook-ssrmpatch-HiddenSettingsUi(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 18
    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->busy:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/GalaxyAiControl;->active(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p1, "Turn off Galaxy AI Disabler first"

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->toast(Ljava/lang/String;)V

    return v0

    .line 19
    :cond_1
    if-eqz p2, :cond_2

    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p1, "Full Galaxy AI"

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Install the additional AI components? A restart is required. Some features require Samsung services, supported languages or model downloads."

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Cancel"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/HiddenSettingsUi;)V

    const-string p3, "Enable"

    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    :cond_2
    const-string p1, "galaxyAiRequest"

    const-string p2, "disable"

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->run(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v0
.end method

.method synthetic lambda$new$4$id-local-romhook-ssrmpatch-HiddenSettingsUi(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 19
    const-string p1, "galaxyAiRequest"

    const-string p2, "enable"

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->run(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$run$0$id-local-romhook-ssrmpatch-HiddenSettingsUi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 27
    :try_start_0
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->call(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ok"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_2

    const-string v0, "Vought service is unavailable"

    goto :goto_1

    :cond_2
    const-string v2, "error"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 28
    :goto_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->main:Landroid/os/Handler;

    new-instance v2, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p2, p1}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/HiddenSettingsUi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    return-void
.end method

.method synthetic lambda$run$1$id-local-romhook-ssrmpatch-HiddenSettingsUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 28
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->busy:Z

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->blur:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v1, v2}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->icons:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v1, v2}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->panel:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v1, v2}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->panel:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "vought_ios_qp_style"

    invoke-static {v3, v4, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->icons:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "vought_ios_status_style"

    invoke-static {v3, v4, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    invoke-virtual {v1, v3}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "vought_full_galaxy_ai"

    invoke-static {v3, v4, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    invoke-virtual {v1, v3}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->blur:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "vought_live_blur"

    invoke-static {v3, v4, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    invoke-virtual {v1, v3}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->status:Landroidx/preference/Preference;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "vought_full_galaxy_ai_pending"

    invoke-static {v3, v4, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_4

    move v0, v2

    :cond_4
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 29
    const-string v0, "check"

    if-eqz p1, :cond_6

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Galaxy AI status refresh failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VoughtSettings"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Could not apply setting: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->toast(Ljava/lang/String;)V

    :goto_4
    return-void

    :cond_6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "iosPanelRequest"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "Quick panel style updated"

    goto :goto_5

    :cond_7
    const-string p1, "pixelIconsRequest"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "Status bar style updated"

    goto :goto_5

    :cond_8
    const-string p1, "liveBlurRequest"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->context:Landroid/content/Context;

    const-class p2, Landroid/view/WindowManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->isCrossWindowBlurEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "Live blur updated"

    goto :goto_5

    :cond_9
    const-string p1, "Live blur preference saved. Android is temporarily limiting blur; the effect will resume when available."

    goto :goto_5

    :cond_a
    const-string p1, "Restart your device to apply the change"

    :goto_5
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->toast(Ljava/lang/String;)V

    .line 30
    :cond_b
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 24
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->busy:Z

    if-nez v0, :cond_0

    const-string v0, "galaxyAiRequest"

    const-string v1, "check"

    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->run(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
