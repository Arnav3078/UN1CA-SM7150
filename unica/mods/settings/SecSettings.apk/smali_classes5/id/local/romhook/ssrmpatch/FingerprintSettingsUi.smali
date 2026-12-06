.class public final Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;
.super Ljava/lang/Object;
.source "FingerprintSettingsUi.java"


# static fields
.field public static final GIF:I = 0x1c85

.field private static final ICON:Landroid/net/Uri;

.field public static final IMAGE:I = 0x1c86

.field private static final STAGE:Landroid/net/Uri;


# instance fields
.field private animated:Landroid/graphics/drawable/Drawable;

.field private final cards:[Landroid/view/View;

.field private final context:Landroid/content/Context;

.field private final images:[Landroid/widget/ImageView;

.field private importing:Z

.field private final owner:Landroidx/fragment/app/Fragment;

.field private final radios:[Landroid/widget/RadioButton;

.field private scanner:Landroidx/preference/SwitchPreferenceCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 5
    const-string v0, "content://id.local.romhook.vought.fingerprint/icon"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->ICON:Landroid/net/Uri;

    const-string v0, "content://id.local.romhook.vought.fingerprint/stage"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->STAGE:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;Landroidx/fragment/app/Fragment;)V
    .locals 9

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x2

    new-array v1, v0, [Landroid/widget/ImageView;

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->images:[Landroid/widget/ImageView;

    new-array v1, v0, [Landroid/widget/RadioButton;

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->radios:[Landroid/widget/RadioButton;

    new-array v1, v0, [Landroid/view/View;

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->cards:[Landroid/view/View;

    .line 9
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->owner:Landroidx/fragment/app/Fragment;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v1, "layout"

    const-string v2, "com.android.settings"

    const-string v3, "sec_radio_button_layout_horizontal"

    invoke-virtual {p3, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_6

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, p3, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 13
    const-string v1, "sec_radio_layout"

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->id(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 14
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "mIsDividerEnabled"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    nop

    .line 16
    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_2

    if-nez v1, :cond_0

    const-string v2, "item1"

    goto :goto_1

    :cond_0
    const-string v2, "item2"

    :goto_1
    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->id(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->cards:[Landroid/view/View;

    aput-object v2, v4, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "image_frame"

    invoke-direct {p0, v4}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->id(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "icon"

    invoke-direct {p0, v4}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->id(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/16 v6, 0x96

    invoke-direct {p0, v6}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->dp(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0xc

    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->dp(I)I

    move-result v6

    const/16 v7, 0x14

    invoke-direct {p0, v7}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->dp(I)I

    move-result v8

    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->dp(I)I

    move-result v5

    invoke-direct {p0, v7}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->dp(I)I

    move-result v7

    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->images:[Landroid/widget/ImageView;

    aput-object v4, v5, v1

    const-string v4, "icon_title"

    invoke-direct {p0, v4}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->id(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v5, "Custom"

    goto :goto_2

    :cond_1
    const-string v5, "Original icon"

    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->radios:[Landroid/widget/RadioButton;

    const-string v5, "radio_button"

    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->id(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    aput-object v5, v4, v1

    new-instance v4, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0, v1}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda4;-><init>(Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 17
    :cond_2
    new-instance v1, Lcom/android/settingslib/widget/LayoutPreference;

    invoke-direct {v1, p1, p3}, Lcom/android/settingslib/widget/LayoutPreference;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const-string p3, "fingerprint_previews"

    invoke-virtual {v1, p3}, Lcom/android/settingslib/widget/LayoutPreference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/android/settingslib/widget/LayoutPreference;->setSelectable(Z)V

    invoke-virtual {v1, v3}, Lcom/android/settingslib/widget/LayoutPreference;->setIconSpaceReserved(Z)V

    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    new-instance p3, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {p3, p1}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 18
    const/16 p3, 0x1c86

    const/16 v1, 0x1c85

    filled-new-array {v1, p3}, [I

    move-result-object p3

    move v2, v3

    :goto_3
    if-ge v2, v0, :cond_5

    aget v4, p3, v2

    new-instance v5, Landroidx/preference/Preference;

    invoke-direct {v5, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    if-ne v4, v1, :cond_3

    const-string v6, "fingerprint_add_gif"

    goto :goto_4

    :cond_3
    const-string v6, "fingerprint_add_image"

    :goto_4
    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    if-ne v4, v1, :cond_4

    const-string v6, "Add custom GIF"

    goto :goto_5

    :cond_4
    const-string v6, "Add custom Image"

    :goto_5
    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    new-instance v6, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0, v4}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda5;-><init>(Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;I)V

    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p2, v5}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 19
    :cond_5
    new-instance p3, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {p3, p1}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 20
    new-instance p3, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {p3, p1}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->scanner:Landroidx/preference/SwitchPreferenceCompat;

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->scanner:Landroidx/preference/SwitchPreferenceCompat;

    const-string p3, "fingerprint_white_scanner"

    invoke-virtual {p1, p3}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->scanner:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, v3}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->scanner:Landroidx/preference/SwitchPreferenceCompat;

    const-string p3, "Use white FP scanner color instead of the green one"

    invoke-virtual {p1, p3}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->scanner:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, v3}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    .line 21
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->scanner:Landroidx/preference/SwitchPreferenceCompat;

    new-instance p3, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda6;-><init>(Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;)V

    invoke-virtual {p1, p3}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->scanner:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->refresh()V

    .line 22
    return-void

    .line 15
    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Samsung radio container initialization failed"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 10
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Samsung horizontal radio layout unavailable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 23
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->ICON:Landroid/net/Uri;

    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method private dp(I)I
    .locals 1

    .line 8
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private id(Ljava/lang/String;)I
    .locals 3

    .line 7
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    const-string v2, "com.android.settings"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private original()Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 26
    const-string v0, "com.android.systemui"

    const-string v1, "android"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    aget-object v4, v0, v3

    :try_start_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v5, v4, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v5

    :goto_1
    const-string v6, "sem_fingerprint_icon_bg_white"

    const-string v7, "sem_fingerprint_icon_bg"

    const-string v8, "sem_biometric_prompt_dialog_fingerprint"

    const-string v9, "ic_kg_fingerprint"

    const-string v10, "ic_fingerprint"

    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    move v7, v2

    :goto_2
    const/4 v8, 0x5

    if-ge v7, v8, :cond_2

    aget-object v8, v6, v7

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "drawable"

    invoke-virtual {v9, v8, v10, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catch_0
    move-exception v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private refresh()V
    .locals 6

    .line 27
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->stop()V

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->original()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->images:[Landroid/widget/ImageView;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "state"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v3, "custom"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->scanner:Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_1

    const-string v5, "white_scanner"

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {v4, v0}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v4, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->ICON:Landroid/net/Uri;

    invoke-static {v0, v4}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->animated:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->images:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->animated:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->animated:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->animated:Landroid/graphics/drawable/Drawable;

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->images:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->original()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->radios:[Landroid/widget/RadioButton;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->radios:[Landroid/widget/RadioButton;

    aget-object v0, v0, v2

    xor-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->cards:[Landroid/view/View;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->cards:[Landroid/view/View;

    aget-object v0, v0, v2

    xor-int/lit8 v1, v3, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private saveScanner(Z)V
    .locals 3

    .line 24
    :try_start_0
    const-string v0, "scanner"

    if-eqz p1, :cond_0

    const-string v1, "on"

    goto :goto_0

    :cond_0
    const-string v1, "off"

    :goto_0
    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->scanner:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, p1}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not save scanner color: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method

.method private select(Z)V
    .locals 2

    .line 25
    :try_start_0
    const-string v0, "select"

    if-eqz p1, :cond_0

    const-string p1, "custom"

    goto :goto_0

    :cond_0
    const-string p1, "original"

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->refresh()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$id-local-romhook-ssrmpatch-FingerprintSettingsUi(ILandroid/view/View;)V
    .locals 0

    .line 16
    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->select(Z)V

    return-void
.end method

.method synthetic lambda$new$1$id-local-romhook-ssrmpatch-FingerprintSettingsUi(ILandroidx/preference/Preference;)Z
    .locals 2

    .line 18
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->owner:Landroidx/fragment/app/Fragment;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1c85

    if-ne p1, v1, :cond_0

    const-string v1, "image/gif"

    goto :goto_0

    :cond_0
    const-string v1, "image/*"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$new$2$id-local-romhook-ssrmpatch-FingerprintSettingsUi(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Turning on this feature might make the fingerprint less accurate and could cause the fingerprint to misread. Are you sure you want to turn it on?"

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;)V

    const-string v1, "Turn on"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->saveScanner(Z)V

    :goto_0
    return p2
.end method

.method synthetic lambda$new$3$id-local-romhook-ssrmpatch-FingerprintSettingsUi(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 21
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->saveScanner(Z)V

    return-void
.end method

.method synthetic lambda$result$0$id-local-romhook-ssrmpatch-FingerprintSettingsUi(Landroid/net/Uri;I)V
    .locals 6

    .line 30
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->STAGE:Landroid/net/Uri;

    const-string v2, "wt"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    const/16 v1, 0x4000

    :try_start_2
    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    add-int/2addr v3, v4

    const/high16 v5, 0x800000

    if-gt v3, v5, :cond_0

    invoke-virtual {v0, v1, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/io/IOException;

    const-string v1, "Choose a file smaller than 8 MB"

    invoke-direct {p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    if-eqz p1, :cond_3

    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "type"

    const/16 v1, 0x1c85

    if-ne p2, v1, :cond_4

    const-string p2, "gif"

    goto :goto_2

    :cond_4
    const-string p2, "image"

    :goto_2
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "commit"

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :cond_5
    :try_start_5
    new-instance p2, Ljava/io/IOException;

    const-string v1, "File unavailable"

    invoke-direct {p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    if-eqz v0, :cond_6

    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    if-eqz p1, :cond_7

    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    :try_start_9
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;Ljava/lang/Exception;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void
.end method

.method synthetic lambda$result$1$id-local-romhook-ssrmpatch-FingerprintSettingsUi()V
    .locals 3

    .line 30
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->importing:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->refresh()V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    const-string v2, "Custom fingerprint icon added"

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method synthetic lambda$result$2$id-local-romhook-ssrmpatch-FingerprintSettingsUi(Ljava/lang/Exception;)V
    .locals 3

    .line 30
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->importing:Z

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->context:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not import: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public result(IILandroid/content/Intent;)Z
    .locals 2

    .line 30
    const/16 v0, 0x1c85

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1c86

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->importing:Z

    if-eqz p2, :cond_2

    return v1

    :cond_2
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->importing:Z

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Ljava/lang/Thread;

    new-instance v0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2, p1}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda3;-><init>(Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;Landroid/net/Uri;I)V

    const-string p1, "FingerprintImport"

    invoke-direct {p3, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    :cond_3
    :goto_0
    return v1
.end method

.method public resume()V
    .locals 1

    .line 29
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->animated:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->animated:Landroid/graphics/drawable/Drawable;

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 28
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->animated:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->animated:Landroid/graphics/drawable/Drawable;

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method
