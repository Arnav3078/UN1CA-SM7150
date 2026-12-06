.class final Ldev/flexy/controlcenter/Lang;
.super Ljava/lang/Object;
.source "Lang.java"


# static fields
.field static final EN:I = 0x2

.field static final RU:I = 0x1

.field static final SYSTEM:I

.field private static volatile en:Z

.field private static pref:I

.field private static seenDefault:Ljava/util/Locale;

.field private static volatile serial:I

.field private static textLocale:Ljava/util/Locale;

.field private static textLocaleEn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 25
    const/4 v0, 0x0

    sput v0, Ldev/flexy/controlcenter/Lang;->pref:I

    .line 26
    invoke-static {}, Ldev/flexy/controlcenter/Lang;->systemEnglish()Z

    move-result v0

    sput-boolean v0, Ldev/flexy/controlcenter/Lang;->en:Z

    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Lang;->seenDefault:Ljava/util/Locale;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    return-void
.end method

.method private static apply()V
    .locals 2

    .prologue
    .line 120
    sget v0, Ldev/flexy/controlcenter/Lang;->pref:I

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->englishFor(I)Z

    move-result v0

    .line 121
    sget-boolean v1, Ldev/flexy/controlcenter/Lang;->en:Z

    if-ne v0, v1, :cond_0

    .line 130
    :goto_0
    return-void

    .line 122
    :cond_0
    sput-boolean v0, Ldev/flexy/controlcenter/Lang;->en:Z

    .line 123
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/Lang;->textLocale:Ljava/util/Locale;

    .line 124
    sget v0, Ldev/flexy/controlcenter/Lang;->serial:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Lang;->serial:I

    .line 129
    invoke-static {}, Ldev/flexy/controlcenter/Lang;->reload()V

    goto :goto_0
.end method

.method static checkSystem()V
    .locals 2

    .prologue
    .line 96
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 97
    sget-object v1, Ldev/flexy/controlcenter/Lang;->seenDefault:Ljava/util/Locale;

    if-ne v0, v1, :cond_0

    .line 101
    :goto_0
    return-void

    .line 98
    :cond_0
    sput-object v0, Ldev/flexy/controlcenter/Lang;->seenDefault:Ljava/util/Locale;

    .line 99
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/Lang;->textLocale:Ljava/util/Locale;

    .line 100
    invoke-static {}, Ldev/flexy/controlcenter/Lang;->apply()V

    goto :goto_0
.end method

.method static differsFromSystem()Z
    .locals 2

    .prologue
    .line 63
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 65
    :goto_0
    sget-boolean v1, Ldev/flexy/controlcenter/Lang;->en:Z

    if-eqz v1, :cond_1

    const-string v1, "en"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    return v0

    .line 64
    :cond_0
    const-string v0, ""

    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "ru"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method static en()Z
    .locals 1

    .prologue
    .line 39
    sget-boolean v0, Ldev/flexy/controlcenter/Lang;->en:Z

    return v0
.end method

.method static englishFor(I)Z
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 116
    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/Lang;->systemEnglish()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static isRussian(Ljava/util/Locale;)Z
    .locals 2

    .prologue
    .line 108
    if-eqz p0, :cond_0

    const-string v0, "ru"

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static locale()Ljava/util/Locale;
    .locals 4

    .prologue
    .line 73
    sget-object v0, Ldev/flexy/controlcenter/Lang;->textLocale:Ljava/util/Locale;

    .line 74
    sget-boolean v1, Ldev/flexy/controlcenter/Lang;->en:Z

    .line 75
    if-eqz v0, :cond_0

    sget-boolean v2, Ldev/flexy/controlcenter/Lang;->textLocaleEn:Z

    if-ne v2, v1, :cond_0

    .line 81
    :goto_0
    return-object v0

    .line 76
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 77
    if-eqz v1, :cond_3

    const-string v2, "en"

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 79
    :cond_1
    :goto_1
    sput-object v0, Ldev/flexy/controlcenter/Lang;->textLocale:Ljava/util/Locale;

    .line 80
    sput-boolean v1, Ldev/flexy/controlcenter/Lang;->textLocaleEn:Z

    goto :goto_0

    .line 77
    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->isRussian(Ljava/util/Locale;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/util/Locale;

    const-string v2, "ru"

    const-string v3, "RU"

    invoke-direct {v0, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method private static reload()V
    .locals 2

    .prologue
    .line 138
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Text;->load()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :goto_0
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/ConnText;->load()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    :goto_1
    :try_start_2
    invoke-static {}, Ldev/flexy/controlcenter/FeatureEdit$T;->load()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    .line 153
    :goto_2
    :try_start_3
    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->load()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    .line 158
    :goto_3
    :try_start_4
    invoke-static {}, Ldev/flexy/controlcenter/FeatureLaunchers$T;->load()V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_4

    .line 163
    :goto_4
    :try_start_5
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia$T;->load()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_5

    .line 168
    :goto_5
    :try_start_6
    invoke-static {}, Ldev/flexy/controlcenter/FocusList;->loadText()V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_6

    .line 173
    :goto_6
    :try_start_7
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->languageChanged()V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_7

    .line 178
    :goto_7
    :try_start_8
    invoke-static {}, Ldev/flexy/controlcenter/Modules;->relocalize()V
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_8

    .line 183
    :goto_8
    :try_start_9
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->languageChanged()V
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_9

    .line 188
    :goto_9
    :try_start_a
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->languageChanged()V
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_a

    .line 192
    :goto_a
    return-void

    .line 139
    :catch_0
    move-exception v0

    .line 140
    const-string v1, "lang: Text"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 144
    :catch_1
    move-exception v0

    .line 145
    const-string v1, "lang: ConnText"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 149
    :catch_2
    move-exception v0

    .line 150
    const-string v1, "lang: edit"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 154
    :catch_3
    move-exception v0

    .line 155
    const-string v1, "lang: display/sound"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 159
    :catch_4
    move-exception v0

    .line 160
    const-string v1, "lang: launchers"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 164
    :catch_5
    move-exception v0

    .line 165
    const-string v1, "lang: media"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 169
    :catch_6
    move-exception v0

    .line 170
    const-string v1, "lang: focus list"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 174
    :catch_7
    move-exception v0

    .line 175
    const-string v1, "lang: focus modes"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    .line 179
    :catch_8
    move-exception v0

    .line 180
    const-string v1, "lang: kinds"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    .line 184
    :catch_9
    move-exception v0

    .line 185
    const-string v1, "lang: media route"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    .line 189
    :catch_a
    move-exception v0

    .line 190
    const-string v1, "lang: views"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a
.end method

.method static serial()I
    .locals 1

    .prologue
    .line 44
    sget v0, Ldev/flexy/controlcenter/Lang;->serial:I

    return v0
.end method

.method static setPref(I)V
    .locals 1

    .prologue
    .line 86
    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    .line 87
    :cond_0
    sput p0, Ldev/flexy/controlcenter/Lang;->pref:I

    .line 88
    invoke-static {}, Ldev/flexy/controlcenter/Lang;->apply()V

    .line 89
    return-void
.end method

.method private static systemEnglish()Z
    .locals 1

    .prologue
    .line 104
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->isRussian(Ljava/util/Locale;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 49
    sget-boolean v0, Ldev/flexy/controlcenter/Lang;->en:Z

    if-eqz v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    move-object p1, p0

    goto :goto_0
.end method

.method static t([Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 54
    if-eqz p0, :cond_0

    array-length v1, p0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    return-object v0

    :cond_1
    sget-boolean v1, Ldev/flexy/controlcenter/Lang;->en:Z

    if-eqz v1, :cond_2

    array-length v1, p0

    if-le v1, v0, :cond_2

    :goto_1
    aget-object v0, p0, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
