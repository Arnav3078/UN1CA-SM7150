.class final Ldev/flexy/controlcenter/CtlControls;
.super Ljava/lang/Object;
.source "CtlControls.java"


# static fields
.field static final ALARM:Ljava/lang/String; = "alarm"

.field private static final CAMERA:Ljava/lang/String; = "com.sec.android.app.camera"

.field static final CHILL:Ljava/lang/String; = "ambient.chill"

.field static final CLOCK:Ljava/lang/String; = "com.sec.android.app.clockpackage"

.field private static final GOOGLE_HOME:Ljava/lang/String; = "com.google.android.apps.chromecast.app"

.field private static final GOOGLE_MAGNIFIER:Ljava/lang/String; = "com.google.android.apps.accessibility.magnifier"

.field private static final GOOGLE_TRANSLATE:Ljava/lang/String; = "com.google.android.apps.translate"

.field static final G_CHILL:Ljava/lang/String; = "ambient.chill"

.field static final G_PRODUCTIVITY:Ljava/lang/String; = "ambient.productivity"

.field static final G_RECOGNIZE:Ljava/lang/String; = "recognize.music"

.field static final G_SLEEP:Ljava/lang/String; = "ambient.sleep"

.field static final G_WELLBEING:Ljava/lang/String; = "ambient.wellbeing"

.field static final HOME:Ljava/lang/String; = "home"

.field private static final INTERPRETER:Ljava/lang/String; = "com.samsung.android.app.interpreter"

.field static final LOW_POWER:Ljava/lang/String; = "lowpower"

.field static final MAGNIFIER:Ljava/lang/String; = "magnifier"

.field private static final NOTES:Ljava/lang/String; = "com.samsung.android.app.notes"

.field static final PRODUCTIVITY:Ljava/lang/String; = "ambient.productivity"

.field private static final P_BEDTIME:Ljava/lang/String; = "M524-28.7q-86.26 0-161.74-32.84-75.48-32.85-131.67-89.05-56.2-56.19-89.05-131.67Q108.7-357.74 108.7-444q0-125.17 68.32-228.61 68.33-103.43 183.67-152.78 31.61-14.78 61.07 3.24t31.28 52.89q2.66 79.35 31.24 151.83 28.59 72.47 84.63 128.52 56.05 56.04 128.24 84.34 72.2 28.31 150.98 31.53 35.61 2.39 54.61 29.08 19 26.7 6.48 56.48Q860.7-169.74 756.35-99.22T524-28.7Z"

.field private static final P_FAVORITE:Ljava/lang/String; = "M479.43-130.04q-19.08 0-37.82-6.98-18.74-6.98-33.7-21.37l-70.13-64.13Q232.91-317.83 146.85-415.3 60.78-512.78 60.78-634q0-102.48 68.09-171.13 68.09-68.65 170.56-68.65 51.87 0 98.31 19.95 46.43 19.96 81.69 56.7 35.27-36.74 81.7-56.7 46.44-19.95 98.3-19.95 102.48 0 171.42 68.65 68.93 68.65 68.93 171.13 0 121.22-86.41 219.2-86.41 97.97-193.28 193.84l-68.57 63.13q-14.95 14.4-33.98 21.09-19.02 6.7-38.11 6.7Z"

.field private static final P_STACKS:Ljava/lang/String; = "M480-417.78q-13.39 0-26-3.07-12.61-3.06-24.44-9.76L107.96-605q-14.39-7.7-20.87-20.09t-6.48-26.78q0-14.39 6.48-26.5t20.87-19.81l321.6-174.39q11.83-6.69 24.44-9.76 12.61-3.06 26-3.06t26 3.06q12.61 3.07 24.44 9.76l321.6 174.39q14.39 7.7 20.87 19.81t6.48 26.5q0 14.39-6.48 26.78T852.04-605l-321.6 174.39q-11.83 6.7-24.44 9.76-12.61 3.07-26 3.07Zm0 70.95L790.61-515q3.69-2.13 24.09-6.13 20.95 0 35.56 14.61 14.61 14.61 14.61 35.56 0 13.26-6.41 25.09-6.42 11.83-19.68 18.96L530.44-259.3q-11.83 6.69-24.44 9.76-12.61 3.06-26 3.06t-26-3.35q-12.61-3.34-24.44-10.04L121.78-426.91q-13.26-7.13-19.67-18.96-6.41-11.83-6.41-25.09 0-20.95 14.6-35.56 14.61-14.61 35.57-14.61 6.7 0 12.33 1.5t11.76 4.63L480-346.83Zm0 171.31L790.61-343.7q4.82-2.69 24.09-5.56 20.95 0 35.56 14.61 14.61 14.61 14.61 35.56 0 13.26-6.41 25.09-6.42 11.83-19.68 18.96L530.44-88q-11.83 6.7-24.44 9.76-12.61 3.07-26 3.07t-26-3.07Q441.39-81.3 429.56-88L121.78-255.04q-13.26-7.13-19.67-18.96-6.41-11.83-6.41-25.09 0-20.95 14.6-35.56 14.61-14.61 35.57-14.61 6.13 0 12.04 1.5 5.92 1.5 12.05 4.63L480-175.52Z"

.field private static final P_TWILIGHT:Ljava/lang/String; = "M818.57-696.57q14.95 14.96 14.95 37.05 0 22.08-14.95 37.04l-29 29q-15.96 15.96-37.55 16.24-21.58.28-37.54-15.67-15.96-15.96-15.46-37.83.5-21.87 16.46-37.83l29-29q15.96-14.95 37.54-14.45 21.59.5 36.55 15.45ZM120-129.48q-22.09 0-37.54-15.45Q67-160.39 67-182.48q0-22.08 15.46-37.54 15.45-15.46 37.54-15.46h720q22.09 0 37.54 15.46Q893-204.56 893-182.48q0 22.09-15.46 37.55-15.45 15.45-37.54 15.45H120Zm360-701.04q22.09 0 37.54 15.45Q533-799.61 533-777.52v40q0 22.08-15.46 37.54-15.45 15.46-37.54 15.46t-37.54-15.46Q427-715.44 427-737.52v-40q0-22.09 15.46-37.55 15.45-15.45 37.54-15.45ZM143.43-698.57q14.96-14.95 37.05-14.95 22.08 0 37.04 14.95l29 29q15.96 15.96 16.24 37.55.28 21.58-15.67 37.54-15.96 15.52-38.05 15.24-22.08-.28-37.61-16.24l-29-29q-14.95-15.96-14.45-37.54.5-21.59 15.45-36.55ZM187-307q0-126.04 84.61-216.02T480-613q123.78 0 208.39 89.98Q773-433.04 773-307H187Z"

.field static final QUICK_NOTE:Ljava/lang/String; = "quicknote"

.field private static final Q_CHILL:Ljava/lang/String; = "chill music"

.field private static final Q_PRODUCTIVITY:Ljava/lang/String; = "focus music"

.field private static final Q_SLEEP:Ljava/lang/String; = "sleep sounds"

.field private static final Q_WELLBEING:Ljava/lang/String; = "meditation music"

.field static final RECOGNIZE:Ljava/lang/String; = "recognizemusic"

.field static final SCREEN_RECORD:Ljava/lang/String; = "screenrecord"

.field private static final SHAZAM:Ljava/lang/String; = "com.shazam.android"

.field static final SLEEP:Ljava/lang/String; = "ambient.sleep"

.field private static final SMARTTHINGS:Ljava/lang/String; = "com.samsung.android.oneconnect"

.field static final STOPWATCH:Ljava/lang/String; = "stopwatch"

.field private static final STOPWATCH_SIZES:[[I

.field static final TEXT_SIZE:Ljava/lang/String; = "textsize"

.field static final TRANSLATE:Ljava/lang/String; = "translate"

.field static final VOICE_MEMO:Ljava/lang/String; = "voicememo"

.field private static final VOICE_RECORDER:Ljava/lang/String; = "com.sec.android.app.voicenote"

.field static final WELLBEING:Ljava/lang/String; = "ambient.wellbeing"

.field private static final WIDE:[[I

.field private static langLocale:Ljava/util/Locale;

.field private static langName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    .line 197
    const/4 v0, 0x3

    new-array v0, v0, [[I

    new-array v1, v2, [I

    fill-array-data v1, :array_0

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_1

    aput-object v1, v0, v4

    new-array v1, v2, [I

    fill-array-data v1, :array_2

    aput-object v1, v0, v2

    sput-object v0, Ldev/flexy/controlcenter/CtlControls;->WIDE:[[I

    .line 198
    new-array v0, v2, [[I

    new-array v1, v2, [I

    fill-array-data v1, :array_3

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_4

    aput-object v1, v0, v4

    sput-object v0, Ldev/flexy/controlcenter/CtlControls;->STOPWATCH_SIZES:[[I

    return-void

    .line 197
    :array_0
    .array-data 4
        0x2
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x1
    .end array-data

    .line 198
    :array_3
    .array-data 4
        0x2
        0x1
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x1
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    return-void
.end method

.method static alarms()V
    .locals 5

    .prologue
    .line 352
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SHOW_ALARMS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 353
    const/4 v1, 0x3

    new-array v1, v1, [Landroid/content/Intent;

    const/4 v2, 0x0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v4, "com.sec.android.app.clockpackage"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    const-string v2, "com.sec.android.app.clockpackage"

    invoke-static {v2}, Ldev/flexy/controlcenter/Launch;->app(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 355
    :goto_0
    return-void

    .line 354
    :cond_0
    const-string v0, "ctl: no alarms screen"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static ambient(Ljava/lang/String;)V
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 475
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.media.action.MEDIA_PLAY_FROM_SEARCH"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "query"

    .line 476
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "android.intent.extra.focus"

    const-string v3, "vnd.android.cursor.item/*"

    .line 477
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 480
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Media;->packageName()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 483
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 484
    if-eqz v0, :cond_0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 485
    :cond_0
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    const-string v0, "android.intent.action.MAIN"

    const-string v2, "android.intent.category.APP_MUSIC"

    invoke-static {v0, v2}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 487
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/content/Intent;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 489
    :goto_1
    return-void

    .line 481
    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_0

    .line 488
    :cond_1
    const-string v0, "ctl: no music app"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method static backingSpecs(Ldev/flexy/controlcenter/Layout;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/flexy/controlcenter/Layout;",
            ")",
            "Ljava/util/Collection",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 306
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 308
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Layout;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 309
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 310
    const-string v4, "screenrecord"

    iget-object v0, v0, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 311
    const-string v0, "custom(com.samsung.android.app.smartcapture/com.samsung.android.app.screenrecorder.view.RecordScreenTile)"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 312
    const-string v0, "screenrecord"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 316
    :catch_0
    move-exception v0

    .line 317
    const-string v2, "ctl: backing tiles"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    :cond_2
    return-object v1
.end method

.method static batterySettings()V
    .locals 4

    .prologue
    .line 445
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/content/Intent;

    const/4 v1, 0x0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.BATTERY_SAVER_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 450
    :goto_0
    return-void

    .line 449
    :cond_0
    const-string v0, "ctl: no battery settings"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static fontSettings()V
    .locals 4

    .prologue
    .line 496
    const-string v0, "font_scaling"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->click(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 499
    :cond_0
    :goto_0
    return-void

    .line 497
    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/content/Intent;

    const/4 v1, 0x0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.DISPLAY_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 498
    const-string v0, "ctl: no font settings"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static galleryText(Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 294
    const-string v0, "translate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    new-array v0, v2, [Ljava/lang/String;

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->TRANSLATE:[Ljava/lang/String;

    invoke-static {v1}, Ldev/flexy/controlcenter/CtlText;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->translateLanguage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    .line 298
    :goto_0
    return-object v0

    .line 297
    :cond_0
    const-string v0, "home"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/String;

    sget-object v2, Ldev/flexy/controlcenter/CtlText;->HOME_SCENE:[Ljava/lang/String;

    invoke-static {v2}, Ldev/flexy/controlcenter/CtlText;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    aput-object v1, v0, v4

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 298
    goto :goto_0
.end method

.method private static glyphs()V
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 173
    const-string v0, "ambient.sleep"

    const-string v1, "M524-28.7q-86.26 0-161.74-32.84-75.48-32.85-131.67-89.05-56.2-56.19-89.05-131.67Q108.7-357.74 108.7-444q0-125.17 68.32-228.61 68.33-103.43 183.67-152.78 31.61-14.78 61.07 3.24t31.28 52.89q2.66 79.35 31.24 151.83 28.59 72.47 84.63 128.52 56.05 56.04 128.24 84.34 72.2 28.31 150.98 31.53 35.61 2.39 54.61 29.08 19 26.7 6.48 56.48Q860.7-169.74 756.35-99.22T524-28.7Z"

    invoke-static {v0, v3, v1, v4, v2}, Ldev/flexy/controlcenter/GlyphData;->add(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;F)V

    .line 174
    const-string v0, "ambient.chill"

    const-string v1, "M818.57-696.57q14.95 14.96 14.95 37.05 0 22.08-14.95 37.04l-29 29q-15.96 15.96-37.55 16.24-21.58.28-37.54-15.67-15.96-15.96-15.46-37.83.5-21.87 16.46-37.83l29-29q15.96-14.95 37.54-14.45 21.59.5 36.55 15.45ZM120-129.48q-22.09 0-37.54-15.45Q67-160.39 67-182.48q0-22.08 15.46-37.54 15.45-15.46 37.54-15.46h720q22.09 0 37.54 15.46Q893-204.56 893-182.48q0 22.09-15.46 37.55-15.45 15.45-37.54 15.45H120Zm360-701.04q22.09 0 37.54 15.45Q533-799.61 533-777.52v40q0 22.08-15.46 37.54-15.45 15.46-37.54 15.46t-37.54-15.46Q427-715.44 427-737.52v-40q0-22.09 15.46-37.55 15.45-15.45 37.54-15.45ZM143.43-698.57q14.96-14.95 37.05-14.95 22.08 0 37.04 14.95l29 29q15.96 15.96 16.24 37.55.28 21.58-15.67 37.54-15.96 15.52-38.05 15.24-22.08-.28-37.61-16.24l-29-29q-14.95-15.96-14.45-37.54.5-21.59 15.45-36.55ZM187-307q0-126.04 84.61-216.02T480-613q123.78 0 208.39 89.98Q773-433.04 773-307H187Z"

    invoke-static {v0, v3, v1, v4, v2}, Ldev/flexy/controlcenter/GlyphData;->add(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;F)V

    .line 175
    const-string v0, "ambient.productivity"

    const-string v1, "M480-417.78q-13.39 0-26-3.07-12.61-3.06-24.44-9.76L107.96-605q-14.39-7.7-20.87-20.09t-6.48-26.78q0-14.39 6.48-26.5t20.87-19.81l321.6-174.39q11.83-6.69 24.44-9.76 12.61-3.06 26-3.06t26 3.06q12.61 3.07 24.44 9.76l321.6 174.39q14.39 7.7 20.87 19.81t6.48 26.5q0 14.39-6.48 26.78T852.04-605l-321.6 174.39q-11.83 6.7-24.44 9.76-12.61 3.07-26 3.07Zm0 70.95L790.61-515q3.69-2.13 24.09-6.13 20.95 0 35.56 14.61 14.61 14.61 14.61 35.56 0 13.26-6.41 25.09-6.42 11.83-19.68 18.96L530.44-259.3q-11.83 6.69-24.44 9.76-12.61 3.06-26 3.06t-26-3.35q-12.61-3.34-24.44-10.04L121.78-426.91q-13.26-7.13-19.67-18.96-6.41-11.83-6.41-25.09 0-20.95 14.6-35.56 14.61-14.61 35.57-14.61 6.7 0 12.33 1.5t11.76 4.63L480-346.83Zm0 171.31L790.61-343.7q4.82-2.69 24.09-5.56 20.95 0 35.56 14.61 14.61 14.61 14.61 35.56 0 13.26-6.41 25.09-6.42 11.83-19.68 18.96L530.44-88q-11.83 6.7-24.44 9.76-12.61 3.07-26 3.07t-26-3.07Q441.39-81.3 429.56-88L121.78-255.04q-13.26-7.13-19.67-18.96-6.41-11.83-6.41-25.09 0-20.95 14.6-35.56 14.61-14.61 35.57-14.61 6.13 0 12.04 1.5 5.92 1.5 12.05 4.63L480-175.52Z"

    invoke-static {v0, v3, v1, v4, v2}, Ldev/flexy/controlcenter/GlyphData;->add(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;F)V

    .line 176
    const-string v0, "ambient.wellbeing"

    const-string v1, "M479.43-130.04q-19.08 0-37.82-6.98-18.74-6.98-33.7-21.37l-70.13-64.13Q232.91-317.83 146.85-415.3 60.78-512.78 60.78-634q0-102.48 68.09-171.13 68.09-68.65 170.56-68.65 51.87 0 98.31 19.95 46.43 19.96 81.69 56.7 35.27-36.74 81.7-56.7 46.44-19.95 98.3-19.95 102.48 0 171.42 68.65 68.93 68.65 68.93 171.13 0 121.22-86.41 219.2-86.41 97.97-193.28 193.84l-68.57 63.13q-14.95 14.4-33.98 21.09-19.02 6.7-38.11 6.7Z"

    invoke-static {v0, v3, v1, v4, v2}, Ldev/flexy/controlcenter/GlyphData;->add(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;F)V

    .line 177
    const-string v0, "recognize.music"

    const-string v1, "music.note"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    const-string v0, "alarm"

    const-string v1, "alarm"

    const v2, 0x10042d

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    const-string v0, "stopwatch"

    const-string v1, "stopwatch"

    const v2, 0x10042f

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 182
    const-string v0, "magnifier"

    const-string v1, "plus.magnifyingglass"

    const v2, 0x1002ac

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 183
    const-string v0, "waveform"

    const-string v1, "waveform"

    const v2, 0x10066b

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    const-string v0, "textsize"

    const-string v1, "textformat.size"

    const v2, 0x100150

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 185
    const-string v0, "record"

    const-string v1, "record.circle"

    const v2, 0x100899

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 186
    const-string v0, "quicknote"

    const-string v1, "square.and.pencil"

    const v2, 0x10020e

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 187
    const-string v0, "lowpower"

    const-string v1, "battery.25percent"

    const v2, 0x1006e9

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 188
    const-string v0, "lightbulb"

    const-string v1, "lightbulb.fill"

    const v2, 0x1006ee

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 189
    const-string v0, "home"

    const-string v1, "house.fill"

    const v2, 0x10039f

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    const-string v0, "recognize.music"

    const-string v1, "shazam.logo.fill"

    const v2, 0x101235

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 191
    const-string v0, "ambient.sleep"

    const-string v1, "zzz"

    const v2, 0x100583

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    const-string v0, "ambient.chill"

    const-string v1, "sun.horizon.fill"

    const v2, 0x100edf

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 193
    const-string v0, "ambient.productivity"

    const-string v1, "square.stack.fill"

    const v2, 0x10040c

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 194
    const-string v0, "ambient.wellbeing"

    const-string v1, "heart.fill"

    const v2, 0x1002b5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    return-void
.end method

.method static home()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 453
    const-string v0, "home"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlApps;->start(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 458
    :cond_0
    :goto_0
    return-void

    .line 454
    :cond_1
    new-array v0, v3, [Landroid/content/Intent;

    const-string v1, "com.samsung.android.oneconnect"

    invoke-static {v1}, Ldev/flexy/controlcenter/Launch;->app(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 455
    const-string v0, "DeviceControl"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->click(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 456
    new-array v0, v3, [Landroid/content/Intent;

    const-string v1, "com.google.android.apps.chromecast.app"

    invoke-static {v1}, Ldev/flexy/controlcenter/Launch;->app(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 457
    const-string v0, "ctl: no home app"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static info(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;
    .locals 7

    .prologue
    .line 259
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/CtlText;->kindEn(Ljava/lang/String;[Ljava/lang/String;)V

    .line 260
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    invoke-static {p1}, Ldev/flexy/controlcenter/CtlControls$$Lambda$17;->lambdaFactory$([Ljava/lang/String;)Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method private static kinds()V
    .locals 16

    .prologue
    const/4 v15, 0x0

    const/4 v6, 0x0

    .line 201
    const-string v4, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b"

    .line 202
    const-string v11, "\u0427\u0430\u0441\u044b"

    .line 203
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->AMBIENT:[Ljava/lang/String;

    aget-object v14, v0, v15

    .line 204
    const-string v0, "translate"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->TRANSLATE:[Ljava/lang/String;

    const-string v2, "translate"

    sget-object v3, Ldev/flexy/controlcenter/CtlControls;->WIDE:[[I

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$1;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v5

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/CtlControls;->launcher(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 206
    const-string v7, "alarm"

    sget-object v8, Ldev/flexy/controlcenter/CtlText;->ALARM:[Ljava/lang/String;

    const-string v9, "alarm"

    sget-object v10, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$2;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v12

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$3;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v13

    invoke-static/range {v7 .. v13}, Ldev/flexy/controlcenter/CtlControls;->launcher(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 214
    const-string v0, "stopwatch"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->STOPWATCH:[Ljava/lang/String;

    const-string v2, "stopwatch"

    sget-object v3, Ldev/flexy/controlcenter/CtlControls;->STOPWATCH_SIZES:[[I

    invoke-static {v0, v1, v2, v3, v11}, Ldev/flexy/controlcenter/CtlControls;->info(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$4;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 226
    const-string v7, "magnifier"

    sget-object v8, Ldev/flexy/controlcenter/CtlText;->MAGNIFIER:[Ljava/lang/String;

    const-string v9, "magnifier"

    sget-object v10, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    sget-object v0, Ldev/flexy/controlcenter/CtlText;->SEC_ACCESSIBILITY:[Ljava/lang/String;

    aget-object v11, v0, v15

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$5;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v12

    move-object v13, v6

    invoke-static/range {v7 .. v13}, Ldev/flexy/controlcenter/CtlControls;->launcher(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 228
    const-string v0, "textsize"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->TEXT_SIZE:[Ljava/lang/String;

    const-string v2, "textsize"

    sget-object v3, Ldev/flexy/controlcenter/Modules;->SLIDER:[[I

    const-string v5, "\u042d\u043a\u0440\u0430\u043d"

    invoke-static {v0, v1, v2, v3, v5}, Ldev/flexy/controlcenter/CtlControls;->info(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$6;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 230
    const-string v0, "voicememo"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->VOICE_MEMO:[Ljava/lang/String;

    const-string v2, "waveform"

    sget-object v3, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$7;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v5

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/CtlControls;->launcher(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 232
    const-string v0, "screenrecord"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->SCREEN_RECORDING:[Ljava/lang/String;

    const-string v2, "record"

    sget-object v3, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    const-string v5, "\u041a\u0430\u043c\u0435\u0440\u0430"

    invoke-static {v0, v1, v2, v3, v5}, Ldev/flexy/controlcenter/CtlControls;->info(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$8;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 234
    const-string v0, "quicknote"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->QUICK_NOTE:[Ljava/lang/String;

    const-string v2, "quicknote"

    sget-object v3, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$9;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v5

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/CtlControls;->launcher(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 236
    const-string v0, "lowpower"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->LOW_POWER:[Ljava/lang/String;

    const-string v2, "lowpower"

    sget-object v3, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    invoke-static {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/CtlControls;->info(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$10;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 242
    const-string v0, "home"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->HOME:[Ljava/lang/String;

    const-string v2, "lightbulb"

    sget-object v3, Ldev/flexy/controlcenter/CtlControls;->WIDE:[[I

    invoke-static {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/CtlControls;->info(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$11;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 245
    const-string v0, "recognizemusic"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->RECOGNIZE_MUSIC:[Ljava/lang/String;

    const-string v2, "recognize.music"

    sget-object v3, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    const-string v4, "\u041c\u0435\u0434\u0438\u0430"

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$12;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v5

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/CtlControls;->launcher(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 247
    const-string v0, "ambient.sleep"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->SLEEP:[Ljava/lang/String;

    const-string v2, "ambient.sleep"

    sget-object v3, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$13;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v5

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/CtlControls;->launcher(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 249
    const-string v0, "ambient.chill"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->CHILL:[Ljava/lang/String;

    const-string v2, "ambient.chill"

    sget-object v3, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$14;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v5

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/CtlControls;->launcher(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 251
    const-string v0, "ambient.productivity"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->PRODUCTIVITY:[Ljava/lang/String;

    const-string v2, "ambient.productivity"

    sget-object v3, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$15;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v5

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/CtlControls;->launcher(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 253
    const-string v0, "ambient.wellbeing"

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->WELLBEING:[Ljava/lang/String;

    const-string v2, "ambient.wellbeing"

    sget-object v3, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$16;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v5

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/CtlControls;->launcher(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 255
    return-void
.end method

.method static synthetic lambda$info$24([Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 260
    invoke-static {p0}, Ldev/flexy/controlcenter/CtlText;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$kinds$0(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 205
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->translate()V

    return-void
.end method

.method static synthetic lambda$kinds$1(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 206
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->alarms()V

    return-void
.end method

.method static synthetic lambda$kinds$10(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 1

    .prologue
    .line 233
    invoke-static {p0}, Ldev/flexy/controlcenter/CtlControls;->screenRecording(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$kinds$11(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 235
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->quickNote()V

    return-void
.end method

.method static synthetic lambda$kinds$12()Z
    .locals 1

    .prologue
    .line 237
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->powerSave:Z

    return v0
.end method

.method static synthetic lambda$kinds$13(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 238
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->powerSave:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->lowPower(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$kinds$14()V
    .locals 0

    .prologue
    .line 241
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->batterySettings()V

    return-void
.end method

.method static synthetic lambda$kinds$15(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 240
    sget-object v0, Ldev/flexy/controlcenter/CtlText;->BATTERY_SETTINGS:[Ljava/lang/String;

    .line 241
    invoke-static {v0}, Ldev/flexy/controlcenter/CtlText;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$30;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    .line 240
    invoke-static {p0, p1, v0, v1}, Ldev/flexy/controlcenter/FeatureDisplaySound;->card(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$kinds$16(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 7

    .prologue
    .line 237
    new-instance v0, Ldev/flexy/controlcenter/ToggleModule;

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$27;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$28;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v3

    const/16 v4, -0x3400

    const-string v5, "lowpower"

    const-string v6, "lowpower"

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/ToggleModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Bool;Ldev/flexy/controlcenter/Fn$ModuleAction;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$29;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ToggleModule;->onHold(Ldev/flexy/controlcenter/Fn$ModuleAction;)Ldev/flexy/controlcenter/ToggleModule;

    move-result-object v0

    .line 237
    return-object v0
.end method

.method static synthetic lambda$kinds$17(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 243
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->home()V

    return-void
.end method

.method static synthetic lambda$kinds$18(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 7

    .prologue
    const/4 v4, 0x0

    .line 243
    new-instance v0, Ldev/flexy/controlcenter/CtlLauncherModule;

    const-string v2, "lightbulb"

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$26;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v3

    sget-object v1, Ldev/flexy/controlcenter/CtlText;->HOME_SCENE:[Ljava/lang/String;

    .line 244
    invoke-static {v1}, Ldev/flexy/controlcenter/CtlText;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CtlLauncherModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;)V

    .line 243
    return-object v0
.end method

.method static synthetic lambda$kinds$19(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 246
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->recognizeMusic()V

    return-void
.end method

.method static synthetic lambda$kinds$2()V
    .locals 0

    .prologue
    .line 211
    invoke-static {}, Ldev/flexy/controlcenter/LaunchActions;->createAlarm()V

    return-void
.end method

.method static synthetic lambda$kinds$20(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 248
    const-string v0, "sleep sounds"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->ambient(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$kinds$21(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 250
    const-string v0, "chill music"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->ambient(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$kinds$22(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 252
    const-string v0, "focus music"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->ambient(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$kinds$23(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 254
    const-string v0, "meditation music"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->ambient(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$kinds$3()V
    .locals 0

    .prologue
    .line 212
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->alarms()V

    return-void
.end method

.method static synthetic lambda$kinds$4(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 5

    .prologue
    .line 207
    new-instance v0, Ldev/flexy/controlcenter/Menu;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Menu;-><init>()V

    invoke-virtual {v0, p0, p1}, Ldev/flexy/controlcenter/Menu;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    const/high16 v1, 0x43730000    # 243.0f

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v4, Ldev/flexy/controlcenter/CtlText;->CREATE_ALARM:[Ljava/lang/String;

    .line 209
    invoke-static {v4}, Ldev/flexy/controlcenter/CtlText;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Ldev/flexy/controlcenter/CtlText;->OPEN_ALARMS:[Ljava/lang/String;

    invoke-static {v4}, Ldev/flexy/controlcenter/CtlText;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 208
    invoke-static {p0, v1, v2}, Ldev/flexy/controlcenter/FeatureLaunchers;->menuWidth(Ldev/flexy/controlcenter/CCView;F[Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Menu;->width(F)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    const-string v1, "alarm"

    sget-object v2, Ldev/flexy/controlcenter/CtlText;->CREATE_ALARM:[Ljava/lang/String;

    .line 210
    invoke-static {v2}, Ldev/flexy/controlcenter/CtlText;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$32;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Menu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    const-string v1, "alarm"

    sget-object v2, Ldev/flexy/controlcenter/CtlText;->OPEN_ALARMS:[Ljava/lang/String;

    .line 212
    invoke-static {v2}, Ldev/flexy/controlcenter/CtlText;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$33;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Menu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    .line 213
    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/Menu;->show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/Menu;

    .line 207
    return-void
.end method

.method static synthetic lambda$kinds$5(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 216
    invoke-static {}, Ldev/flexy/controlcenter/LaunchActions;->refreshShortcuts()V

    .line 217
    invoke-static {}, Ldev/flexy/controlcenter/LaunchActions;->stopwatch()V

    .line 218
    return-void
.end method

.method static synthetic lambda$kinds$6(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 7

    .prologue
    const/4 v4, 0x0

    .line 215
    new-instance v0, Ldev/flexy/controlcenter/CtlControls$1;

    const-string v2, "stopwatch"

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$31;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v3

    move-object v1, p0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CtlControls$1;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;)V

    return-object v0
.end method

.method static synthetic lambda$kinds$7(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 227
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->magnifier()V

    return-void
.end method

.method static synthetic lambda$kinds$8(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 1

    .prologue
    .line 229
    new-instance v0, Ldev/flexy/controlcenter/CtlTextSizeModule;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/CtlTextSizeModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    return-object v0
.end method

.method static synthetic lambda$kinds$9(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 231
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->voiceMemo()V

    return-void
.end method

.method static synthetic lambda$launcher$25()Ljava/lang/String;
    .locals 1

    .prologue
    .line 267
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->translateLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$launcher$26(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;Ljava/lang/String;Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 7

    .prologue
    const/4 v5, 0x0

    .line 266
    new-instance v0, Ldev/flexy/controlcenter/CtlLauncherModule;

    .line 267
    const-string v1, "translate"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$25;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v6

    :goto_0
    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/CtlLauncherModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;)V

    .line 266
    return-object v0

    :cond_0
    move-object v6, v5

    .line 267
    goto :goto_0
.end method

.method static synthetic lambda$lowPower$32(Z)V
    .locals 6

    .prologue
    .line 431
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/os/PowerManager;

    .line 432
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setPowerSaveModeEnabled"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 434
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 438
    :goto_0
    return-void

    .line 435
    :catch_0
    move-exception v0

    .line 436
    const-string v1, "ctl: power saving"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$magnifier$30(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 376
    if-eqz p0, :cond_1

    invoke-static {p0}, Ldev/flexy/controlcenter/Launch;->start(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 382
    :cond_0
    :goto_0
    return-void

    .line 377
    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "com.google.android.apps.accessibility.magnifier"

    invoke-static {v2}, Ldev/flexy/controlcenter/Launch;->app(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 381
    const-string v0, "ctl: no magnifier"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$magnifier$31()V
    .locals 3

    .prologue
    .line 367
    const/4 v0, 0x0

    .line 369
    :try_start_0
    const-string v1, "com.sec.android.app.camera"

    const-string v2, "magnif"

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/CtlControls;->mainActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 370
    if-nez v0, :cond_0

    const-string v1, "com.samsung.accessibility"

    const-string v2, "magnif"

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/CtlControls;->mainActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 375
    :cond_0
    :goto_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls$$Lambda$24;->lambdaFactory$(Landroid/content/Intent;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 383
    return-void

    .line 371
    :catch_0
    move-exception v1

    .line 372
    const-string v2, "ctl: magnifier lookup"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$screenRecording$27(Ldev/flexy/controlcenter/EditTiles$Mirror;)Z
    .locals 2

    .prologue
    .line 275
    iget v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$screenRecording$28(Ljava/lang/String;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 276
    invoke-static {p0}, Ldev/flexy/controlcenter/CtlTiles;->click(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 279
    :cond_0
    :goto_0
    return-void

    .line 277
    :cond_1
    const-string v0, "screenrecord"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "screenrecord"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->click(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 278
    :cond_2
    const-string v0, "ctl: no screen recorder tile"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$screenRecording$29(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 286
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->openSettings(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-void
.end method

.method private static launcher(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V
    .locals 2

    .prologue
    .line 265
    invoke-static {p0, p1, p2, p3, p4}, Ldev/flexy/controlcenter/CtlControls;->info(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v0

    invoke-static {p2, p5, p6, p0}, Ldev/flexy/controlcenter/CtlControls$$Lambda$18;->lambdaFactory$(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;Ljava/lang/String;)Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 268
    return-void
.end method

.method static lowPower(Z)V
    .locals 2

    .prologue
    .line 426
    const-string v0, "custom(com.samsung.android.lool/com.samsung.android.sm.battery.ui.mode.BatteryModeTile)"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->click(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 442
    :cond_0
    :goto_0
    return-void

    .line 427
    :cond_1
    const-string v0, "battery"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->click(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 429
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p0}, Ldev/flexy/controlcenter/CtlControls$$Lambda$23;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 439
    :catch_0
    move-exception v0

    .line 440
    const-string v1, "ctl: power saving"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static magnifier()V
    .locals 2

    .prologue
    .line 363
    const-string v0, "magnifier"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlApps;->start(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 387
    :goto_0
    return-void

    .line 365
    :cond_0
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    .line 366
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls$$Lambda$22;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 384
    :catch_0
    move-exception v0

    .line 385
    const-string v1, "ctl: magnifier"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static mainActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 391
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    .line 392
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 393
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 394
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    .line 393
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 395
    if-nez v0, :cond_0

    move-object v0, v1

    .line 404
    :goto_0
    return-object v0

    .line 396
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 397
    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_1

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v3, v3, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v3, :cond_1

    .line 398
    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 399
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 400
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    .line 404
    goto :goto_0
.end method

.method static quickNote()V
    .locals 5

    .prologue
    .line 417
    const-string v0, "quicknote"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlApps;->start(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 422
    :cond_0
    :goto_0
    return-void

    .line 418
    :cond_1
    const-string v0, "custom(com.samsung.android.app.notes/com.samsung.android.support.senl.nt.app.quicknote.QuickNoteTileService)"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->click(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 419
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_NOTE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 420
    const/4 v1, 0x3

    new-array v1, v1, [Landroid/content/Intent;

    const/4 v2, 0x0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v4, "com.samsung.android.app.notes"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "com.samsung.android.app.notes"

    invoke-static {v3}, Ldev/flexy/controlcenter/Launch;->app(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 421
    const-string v0, "ctl: no notes app"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static recognizeMusic()V
    .locals 4

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 461
    const-string v0, "recognizemusic"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlApps;->start(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 468
    :cond_0
    :goto_0
    return-void

    .line 462
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.shazam.android.intent.actions.START_TAGGING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.shazam.android"

    .line 463
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 464
    const/4 v1, 0x2

    new-array v1, v1, [Landroid/content/Intent;

    aput-object v0, v1, v3

    const-string v0, "com.shazam.android"

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->app(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 465
    const-string v0, "custom(com.google.android.googlequicksearchbox/com.google.android.apps.search.soundsearch.quicksettings.SoundSearchTileService)"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->click(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 466
    new-array v0, v2, [Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.googlequicksearchbox.MUSIC_SEARCH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aput-object v1, v0, v3

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 467
    const-string v0, "ctl: nothing recognizes music"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static register()V
    .locals 2

    .prologue
    .line 156
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->glyphs()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    :goto_0
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->kinds()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    :goto_1
    :try_start_2
    invoke-static {}, Ldev/flexy/controlcenter/CtlTiles;->scan()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    .line 170
    :goto_2
    return-void

    .line 157
    :catch_0
    move-exception v0

    .line 158
    const-string v1, "ctl: glyphs"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 162
    :catch_1
    move-exception v0

    .line 163
    const-string v1, "ctl: kinds"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 167
    :catch_2
    move-exception v0

    .line 168
    const-string v1, "ctl: scan"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method private static screenRecording(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 8

    .prologue
    .line 272
    const-string v0, "custom(com.samsung.android.app.smartcapture/com.samsung.android.app.screenrecorder.view.RecordScreenTile)"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->installed(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "custom(com.samsung.android.app.smartcapture/com.samsung.android.app.screenrecorder.view.RecordScreenTile)"

    move-object v1, v0

    .line 274
    :goto_0
    invoke-static {v1}, Ldev/flexy/controlcenter/EditTiles;->mirror(Ljava/lang/String;)Ldev/flexy/controlcenter/EditTiles$Mirror;

    move-result-object v7

    .line 275
    new-instance v0, Ldev/flexy/controlcenter/CtlControls$2;

    invoke-static {v7}, Ldev/flexy/controlcenter/CtlControls$$Lambda$19;->lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {v1}, Ldev/flexy/controlcenter/CtlControls$$Lambda$20;->lambdaFactory$(Ljava/lang/String;)Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v3

    const v4, -0xc7c4

    const-string v5, "record"

    const-string v6, "record.on"

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/CtlControls$2;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Bool;Ldev/flexy/controlcenter/Fn$ModuleAction;ILjava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    invoke-static {v7}, Ldev/flexy/controlcenter/CtlControls$$Lambda$21;->lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/CtlControls$2;->onHold(Ldev/flexy/controlcenter/Fn$ModuleAction;)Ldev/flexy/controlcenter/ToggleModule;

    move-result-object v0

    .line 275
    return-object v0

    .line 273
    :cond_0
    const-string v0, "screenrecord"

    move-object v1, v0

    goto :goto_0
.end method

.method private static varargs startFirst([Landroid/content/Intent;)Z
    .locals 1

    .prologue
    .line 326
    invoke-static {p0}, Ldev/flexy/controlcenter/Launch;->first([Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    .line 327
    if-eqz v0, :cond_0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->start(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static translate()V
    .locals 3

    .prologue
    .line 331
    const-string v0, "translate"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlApps;->start(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 335
    :cond_0
    :goto_0
    return-void

    .line 332
    :cond_1
    const-string v0, "custom(com.samsung.android.app.interpreter/.interpretation.view.InterpreterQuickTileService)"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->click(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 333
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "com.google.android.apps.translate"

    invoke-static {v2}, Ldev/flexy/controlcenter/Launch;->app(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.samsung.android.app.interpreter"

    invoke-static {v2}, Ldev/flexy/controlcenter/Launch;->app(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 334
    const-string v0, "ctl: nothing translates"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static translateLanguage()Ljava/lang/String;
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 342
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 343
    sget-object v0, Ldev/flexy/controlcenter/CtlControls;->langLocale:Ljava/util/Locale;

    if-eq v1, v0, :cond_0

    .line 344
    sput-object v1, Ldev/flexy/controlcenter/CtlControls;->langLocale:Ljava/util/Locale;

    .line 345
    invoke-virtual {v1, v1}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    sput-object v0, Ldev/flexy/controlcenter/CtlControls;->langName:Ljava/lang/String;

    .line 348
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/CtlControls;->langName:Ljava/lang/String;

    return-object v0

    .line 346
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method static voiceMemo()V
    .locals 4

    .prologue
    .line 408
    const-string v0, "voicememo"

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlApps;->start(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 414
    :cond_0
    :goto_0
    return-void

    .line 409
    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "com.sec.android.app.voicenote"

    invoke-static {v2}, Ldev/flexy/controlcenter/Launch;->app(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.provider.MediaStore.RECORD_SOUND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlControls;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 413
    const-string v0, "ctl: no voice recorder"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
