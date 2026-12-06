.class public final Lid/local/romhook/ssrmpatch/BixbySettingsUi;
.super Ljava/lang/Object;
.source "BixbySettingsUi.java"


# static fields
.field private static final AGENT:Ljava/lang/String; = "com.samsung.android.bixby.agent"

.field private static final AI:[Ljava/lang/String;

.field private static final BIXBY:[Ljava/lang/String;

.field private static final BIXBY_LAUNCHER:Landroid/content/ComponentName;

.field private static final BIXBY_SETUP:Ljava/lang/String; = "vought_rom_bixby_initial_state_v1"

.field private static final PACKAGE_LOCK:Ljava/lang/Object;


# instance fields
.field private final ai:Landroidx/preference/SwitchPreferenceCompat;

.field private final bixby:Landroidx/preference/SwitchPreferenceCompat;

.field private changing:Z

.field private final context:Landroid/content/Context;

.field private final main:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 22
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->PACKAGE_LOCK:Ljava/lang/Object;

    .line 25
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.samsung.android.bixby.assistanthome.AssistantHomeLauncherActivity"

    const-string v2, "com.samsung.android.bixby.agent"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->BIXBY_LAUNCHER:Landroid/content/ComponentName;

    .line 27
    const-string v0, "com.samsung.android.bixby.wakeup"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->BIXBY:[Ljava/lang/String;

    .line 29
    const-string v0, "com.sec.android.app.vepreload"

    const-string v1, "com.samsung.android.app.interpreter"

    const-string v2, "com.samsung.android.app.sketchbook"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->AI:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;)V
    .locals 1

    .line 35
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;Z)V

    .line 36
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;Z)V
    .locals 6

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->main:Landroid/os/Handler;

    .line 39
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->context:Landroid/content/Context;

    .line 40
    const/4 p1, 0x0

    if-eqz p3, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-object p2, p1

    goto :goto_0

    :cond_0
    sget-object v4, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->BIXBY:[Ljava/lang/String;

    const-string v5, "Enable the offline Bixby package included in this ROM."

    const-string v2, "vought_bixby_enabled"

    const-string v3, "Enable Bixby service"

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->add(Landroidx/preference/PreferenceScreen;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/SwitchPreferenceCompat;

    move-result-object p2

    :goto_0
    iput-object p2, v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->bixby:Landroidx/preference/SwitchPreferenceCompat;

    .line 42
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->AI:[Ljava/lang/String;

    const-string v5, "Enable the Galaxy AI apps included in this ROM."

    const-string v2, "vought_hidden_full_galaxy_ai"

    const-string v3, "Full Galaxy AI"

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->add(Landroidx/preference/PreferenceScreen;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/SwitchPreferenceCompat;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    .line 44
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->resume()V

    .line 45
    return-void
.end method

.method private add(Landroidx/preference/PreferenceScreen;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/SwitchPreferenceCompat;
    .locals 2

    .line 49
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    .line 50
    invoke-virtual {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, p3}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    .line 53
    invoke-virtual {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    .line 54
    new-instance p2, Lid/local/romhook/ssrmpatch/BixbySettingsUi$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p4}, Lid/local/romhook/ssrmpatch/BixbySettingsUi$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/BixbySettingsUi;[Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 58
    invoke-virtual {v0, p5}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 60
    return-object v0
.end method

.method private applyPackageStates([Ljava/lang/String;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 116
    array-length v1, p1

    new-array v1, v1, [I

    .line 117
    array-length v2, p1

    new-array v2, v2, [Z

    .line 118
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x3

    const/high16 v7, 0x800000

    const/4 v8, 0x1

    if-ge v4, v5, :cond_2

    .line 119
    aget-object v5, p1, v4

    invoke-direct {p0, v0, v5}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->systemApp(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v8, v3

    :goto_1
    aput-boolean v8, v2, v4

    .line 120
    aget-boolean v5, v2, v4

    if-eqz v5, :cond_1

    aget-object v5, p1, v4

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v6

    goto :goto_2

    .line 121
    :cond_1
    nop

    :goto_2
    aput v6, v1, v4

    .line 118
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 123
    :cond_2
    if-eqz p2, :cond_3

    move v6, v8

    goto :goto_3

    .line 124
    :cond_3
    nop

    .line 125
    :goto_3
    nop

    .line 127
    move v4, v3

    move v5, v4

    :goto_4
    :try_start_0
    array-length v9, p1

    if-ge v4, v9, :cond_8

    .line 128
    aget-object v9, p1, v4

    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    aget-boolean v10, v2, v4

    if-nez v10, :cond_6

    .line 131
    if-nez p2, :cond_4

    goto :goto_6

    .line 132
    :cond_4
    sget-object v10, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->BIXBY:[Ljava/lang/String;

    if-ne p1, v10, :cond_5

    .line 133
    invoke-direct {p0, v0, v9}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->installBundledPackage(Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    goto :goto_5

    .line 132
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AI package unavailable: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 135
    :cond_6
    :goto_5
    invoke-virtual {v0, v9, v6, v3}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    .line 136
    invoke-virtual {v0, v9}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v6, :cond_7

    .line 127
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 137
    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Package state did not change: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 140
    :cond_8
    sget-object v2, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->BIXBY:[Ljava/lang/String;

    if-ne p1, v2, :cond_9

    if-eqz p2, :cond_9

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->showBixbyInLauncher(Landroid/content/pm/PackageManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :cond_9
    nop

    .line 152
    return-void

    .line 141
    :catch_0
    move-exception p2

    .line 142
    sub-int/2addr v5, v8

    :goto_7
    if-ltz v5, :cond_b

    .line 144
    :try_start_1
    aget-object v2, p1, v5

    invoke-direct {p0, v0, v2}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->systemApp(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_a

    .line 145
    aget-object v2, p1, v5

    aget v4, v1, v5

    invoke-virtual {v0, v2, v4, v3}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    :cond_a
    goto :goto_8

    :catch_1
    move-exception v2

    invoke-virtual {p2, v2}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 142
    :goto_8
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    .line 150
    :cond_b
    throw p2
.end method

.method private installBundledPackage(Landroid/content/pm/PackageManager;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 166
    :try_start_0
    const-class v0, Landroid/content/pm/PackageManager;

    const-string v1, "installExistingPackage"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    nop

    .line 172
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->systemApp(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x800000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 175
    return-void

    .line 173
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Android could not install "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 167
    :catch_0
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    .line 169
    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Exception;

    throw p2

    .line 170
    :cond_1
    throw p1
.end method

.method private migrateDefaultBixbyState()V
    .locals 6

    .line 178
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->bixby:Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->changing:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v1, 0x3e8

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 179
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 180
    const-string v1, "vought_rom_bixby_initial_state_v1"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 182
    :cond_1
    :try_start_0
    sget-object v1, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->PACKAGE_LOCK:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    :try_start_1
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 184
    const-string v4, "com.samsung.android.bixby.agent"

    invoke-direct {p0, v3, v4}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->systemApp(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    .line 185
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v5, 0x800000

    and-int/2addr v4, v5

    if-eqz v4, :cond_2

    const-string v4, "com.samsung.android.bixby.agent"

    .line 186
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    .line 187
    sget-object v3, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->BIXBY:[Ljava/lang/String;

    invoke-direct {p0, v3, v2}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->applyPackageStates([Ljava/lang/String;Z)V

    .line 189
    :cond_2
    const-string v2, "vought_rom_bixby_initial_state_v1"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 190
    monitor-exit v1

    .line 193
    goto :goto_0

    .line 190
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 191
    :catch_0
    move-exception v0

    .line 192
    const-string v1, "VoughtBixby"

    const-string v2, "Could not initialize Bixby state"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 194
    :goto_0
    return-void

    .line 178
    :cond_3
    :goto_1
    return-void
.end method

.method private refresh(Landroidx/preference/SwitchPreferenceCompat;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 74
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 76
    nop

    .line 77
    const/4 v1, 0x0

    :try_start_0
    array-length v2, p2

    const/4 v3, 0x1

    move v4, v1

    move v5, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v6, p2, v4

    .line 78
    invoke-direct {p0, v0, v6}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->systemApp(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    .line 79
    iget-boolean v7, v6, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v7, :cond_0

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v7, 0x800000

    and-int/2addr v6, v7

    if-eqz v6, :cond_0

    move v6, v3

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    and-int/2addr v5, v6

    .line 77
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p1, v5}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 82
    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->changing:Z

    if-nez p2, :cond_2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {p1, v3}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    .line 83
    invoke-virtual {p1, p3}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_4

    .line 84
    :catch_0
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    .line 85
    :goto_3
    invoke-virtual {p1, v1}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 86
    invoke-virtual {p1, v1}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Required ROM package unavailable: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 89
    :goto_4
    return-void
.end method

.method private set([Ljava/lang/String;Z)V
    .locals 2

    .line 92
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->changing:Z

    .line 93
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->resume()V

    .line 94
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/BixbySettingsUi$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/BixbySettingsUi$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/BixbySettingsUi;[Ljava/lang/String;Z)V

    const-string p1, "VoughtRomPackageSwitch"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 112
    return-void
.end method

.method private showBixbyInLauncher(Landroid/content/pm/PackageManager;)V
    .locals 2

    .line 156
    :try_start_0
    sget-object v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->BIXBY_LAUNCHER:Landroid/content/ComponentName;

    const/16 v1, 0x200

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 157
    sget-object v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->BIXBY_LAUNCHER:Landroid/content/ComponentName;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_1

    .line 159
    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 160
    :goto_0
    const-string v0, "VoughtBixby"

    const-string v1, "Could not show Bixby in Apps screen"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    :goto_1
    return-void
.end method

.method private systemApp(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 65
    const/16 v0, 0x2200

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 67
    iget v0, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 70
    return-object p1

    .line 68
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected a preloaded system app: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method synthetic lambda$add$0$id-local-romhook-ssrmpatch-BixbySettingsUi([Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 55
    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->changing:Z

    if-nez p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->set([Ljava/lang/String;Z)V

    .line 56
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$set$0$id-local-romhook-ssrmpatch-BixbySettingsUi([Ljava/lang/String;Z)V
    .locals 2

    .line 95
    nop

    .line 97
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_2

    .line 98
    sget-object v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->AI:[Ljava/lang/String;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->context:Landroid/content/Context;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/GalaxyAiControl;->active(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Turn off Galaxy AI Disabler first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 101
    :cond_1
    :goto_0
    sget-object v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->PACKAGE_LOCK:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->applyPackageStates([Ljava/lang/String;Z)V

    monitor-exit v0

    .line 104
    const/4 p1, 0x0

    goto :goto_1

    .line 101
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/SecurityException;

    const-string p2, "Requires system Settings"

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    nop

    .line 105
    :goto_1
    nop

    .line 106
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->main:Landroid/os/Handler;

    new-instance v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lid/local/romhook/ssrmpatch/BixbySettingsUi$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/BixbySettingsUi;Ljava/lang/Exception;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    return-void
.end method

.method synthetic lambda$set$1$id-local-romhook-ssrmpatch-BixbySettingsUi(Ljava/lang/Exception;)V
    .locals 2

    .line 107
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->changing:Z

    .line 108
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->resume()V

    .line 109
    if-eqz p1, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->context:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 110
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 0

    .line 202
    return-void
.end method

.method public resume()V
    .locals 3

    .line 197
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->migrateDefaultBixbyState()V

    .line 198
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->bixby:Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->bixby:Landroidx/preference/SwitchPreferenceCompat;

    sget-object v1, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->BIXBY:[Ljava/lang/String;

    const-string v2, "Enable Bixby and Voice Wake-up from this ROM. No download required."

    invoke-direct {p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->refresh(Landroidx/preference/SwitchPreferenceCompat;[Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->ai:Landroidx/preference/SwitchPreferenceCompat;

    sget-object v1, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->AI:[Ljava/lang/String;

    const-string v2, "Enable the Galaxy AI apps included in this ROM."

    invoke-direct {p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->refresh(Landroidx/preference/SwitchPreferenceCompat;[Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_1
    return-void
.end method
