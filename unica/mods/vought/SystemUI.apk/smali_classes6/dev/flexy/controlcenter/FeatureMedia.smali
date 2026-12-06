.class final Ldev/flexy/controlcenter/FeatureMedia;
.super Ljava/lang/Object;
.source "FeatureMedia.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/FeatureMedia$T;
    }
.end annotation


# static fields
.field static final AIRPODS:Ljava/lang/String; = "media.airpods"

.field static final AIRPODS_3:Ljava/lang/String; = "media.airpods.gen3"

.field static final AIRPODS_MAX:Ljava/lang/String; = "media.airpodsmax"

.field static final AIRPODS_PRO:Ljava/lang/String; = "media.airpodspro"

.field private static final ANCHOR:Landroid/graphics/RectF;

.field static final BEATS_BUDS:Ljava/lang/String; = "media.beats.studiobuds"

.field static final BEATS_HEADPHONES:Ljava/lang/String; = "media.beats.headphones"

.field private static final DETAIL:Ljava/lang/String; = "com.android.systemui.qs.tiles.detail.MediaOutputDetailAdapter"

.field private static final DIALOG_ACTION:Ljava/lang/String; = "com.android.systemui.action.LAUNCH_MEDIA_OUTPUT_DIALOG"

.field static final EARBUDS:Ljava/lang/String; = "media.earbuds"

.field private static final FROM_NOW_BAR:I = 0x3c

.field private static final LOGGED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final OPEN_ACTION:Ljava/lang/String; = "com.android.systemui.action.OPEN_MEDIA_OUTPUT"

.field static final OTHER_GLYPH:Ljava/lang/String; = "media.speakers.tv"

.field private static final SCENE:Ljava/lang/String; = "com.android.systemui.samsung.quicksetting.ui.details.MediaOutputScene"

.field static final SPEAKER_MIN:Ljava/lang/String; = "media.speaker.min"

.field private static final SYSTEM_DIALOG_ACTION:Ljava/lang/String; = "com.android.systemui.action.LAUNCH_SYSTEM_MEDIA_OUTPUT_DIALOG"

.field private static volatile detail:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile scene:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 149
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia;->LOGGED:Ljava/util/Set;

    .line 151
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia;->ANCHOR:Landroid/graphics/RectF;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    return-void
.end method

.method private static aospDialog(Ljava/lang/String;)Z
    .locals 2

    .prologue
    .line 412
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    if-eqz p0, :cond_1

    const-string v0, "com.android.systemui.action.LAUNCH_MEDIA_OUTPUT_DIALOG"

    :goto_0
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.systemui"

    .line 413
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 414
    if-eqz p0, :cond_0

    const-string v1, "package_name"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 415
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 417
    const/4 v0, 0x1

    .line 420
    :goto_1
    return v0

    .line 412
    :cond_1
    const-string v0, "com.android.systemui.action.LAUNCH_SYSTEM_MEDIA_OUTPUT_DIALOG"
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 418
    :catch_0
    move-exception v0

    .line 419
    const-string v1, "media output dialog"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static budsGlyph(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 433
    if-nez p0, :cond_1

    .line 448
    :cond_0
    :goto_0
    return-object v0

    .line 434
    :cond_1
    const-string v1, "airpods"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 435
    const-string v0, "max"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "media.airpodsmax"

    goto :goto_0

    .line 436
    :cond_2
    const-string v0, "pro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "media.airpodspro"

    goto :goto_0

    .line 437
    :cond_3
    const-string v0, "3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "media.airpods.gen3"

    goto :goto_0

    .line 438
    :cond_5
    const-string v0, "media.airpods"

    goto :goto_0

    .line 440
    :cond_6
    const-string v1, "beats"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 441
    const-string v0, "bud"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "fit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "powerbeats"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 442
    :cond_7
    const-string v0, "media.beats.studiobuds"

    goto :goto_0

    :cond_8
    const-string v0, "media.beats.headphones"

    goto :goto_0

    .line 444
    :cond_9
    const-string v1, "buds"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "pods"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "earbud"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "earphone"

    .line 445
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 446
    :cond_a
    const-string v0, "media.airpodspro"

    goto :goto_0
.end method

.method private static catchOwner(Ljava/lang/ClassLoader;Ljava/lang/String;Z)V
    .locals 2

    return-void
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$catchOwner$0(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$openOutput$5(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 330
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia;->scene:Ljava/lang/ref/WeakReference;

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/FeatureMedia;->showWindow(Landroid/content/Intent;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia;->detail:Ljava/lang/ref/WeakReference;

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/FeatureMedia;->showWindow(Landroid/content/Intent;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    .line 331
    :goto_0
    if-nez v0, :cond_1

    invoke-static {p1}, Ldev/flexy/controlcenter/FeatureMedia;->aospDialog(Ljava/lang/String;)Z

    move-result v0

    .line 332
    :cond_1
    if-nez v0, :cond_2

    const-string v0, "android.settings.SOUND_SETTINGS"

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->settings(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    :cond_2
    :goto_1
    return-void

    .line 330
    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    .line 333
    :catch_0
    move-exception v0

    .line 334
    const-string v1, "media output: show"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method static synthetic lambda$register$1()Ljava/lang/String;
    .locals 1

    .prologue
    .line 188
    sget-object v0, Ldev/flexy/controlcenter/Text;->NOW_PLAYING:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$register$2(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 1

    .prologue
    .line 191
    new-instance v0, Ldev/flexy/controlcenter/MediaModule;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/MediaModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    return-object v0
.end method

.method static synthetic lambda$showMore$3()V
    .locals 0

    .prologue
    .line 283
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->openApp()V

    return-void
.end method

.method static synthetic lambda$showMore$4()V
    .locals 0

    .prologue
    .line 286
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->openOutput()V

    return-void
.end method

.method static logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .prologue
    .line 499
    sget-object v1, Ldev/flexy/controlcenter/FeatureMedia;->LOGGED:Ljava/util/Set;

    monitor-enter v1

    .line 500
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia;->LOGGED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    .line 504
    :goto_0
    return-void

    .line 501
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 502
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 501
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 503
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static varargs method(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .prologue
    .line 393
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 394
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 401
    :goto_0
    return-object v0

    .line 402
    :catch_0
    move-exception v0

    .line 397
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_0

    .line 399
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 400
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 405
    :cond_0
    throw v1

    .line 396
    :catch_1
    move-exception v0

    move-object v1, v0

    goto :goto_1
.end method

.method static onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 237
    invoke-static {p1}, Ldev/flexy/controlcenter/FeatureMedia;->page(Ldev/flexy/controlcenter/Module;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ldev/flexy/controlcenter/MediaExpanded;->show(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)V

    .line 238
    :cond_0
    return-void
.end method

.method static onTap(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 208
    if-nez p2, :cond_1

    .line 209
    invoke-static {p1}, Ldev/flexy/controlcenter/FeatureMedia;->page(Ldev/flexy/controlcenter/Module;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ldev/flexy/controlcenter/MediaExpanded;->show(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)V

    .line 234
    :cond_0
    :goto_0
    return-void

    .line 212
    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 215
    :pswitch_0
    invoke-static {}, Ldev/flexy/controlcenter/Media;->packageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->openApp()V

    goto :goto_0

    .line 212
    :sswitch_0
    const-string v1, "artwork"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v1, "title"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v1, "output"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_3
    const-string v1, "other"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v1, "more"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    .line 216
    :cond_3
    invoke-static {p1}, Ldev/flexy/controlcenter/FeatureMedia;->page(Ldev/flexy/controlcenter/Module;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ldev/flexy/controlcenter/MediaExpanded;->show(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)V

    goto :goto_0

    .line 220
    :pswitch_1
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->openOutput()V

    goto :goto_0

    .line 225
    :pswitch_2
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, Ldev/flexy/controlcenter/MediaModule;

    if-eqz v0, :cond_4

    move-object v0, p1

    .line 226
    check-cast v0, Ldev/flexy/controlcenter/MediaModule;

    sget-object v1, Ldev/flexy/controlcenter/FeatureMedia;->ANCHOR:Landroid/graphics/RectF;

    invoke-virtual {v0, p0, v1}, Ldev/flexy/controlcenter/MediaModule;->moreAnchor(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F

    move-result v0

    .line 227
    :goto_2
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_5

    new-instance v1, Ldev/flexy/controlcenter/Menu;

    invoke-direct {v1}, Ldev/flexy/controlcenter/Menu;-><init>()V

    sget-object v2, Ldev/flexy/controlcenter/FeatureMedia;->ANCHOR:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v0}, Ldev/flexy/controlcenter/Menu;->from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    :goto_3
    invoke-static {p0, v0}, Ldev/flexy/controlcenter/FeatureMedia;->showMore(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Menu;)V

    goto :goto_0

    .line 226
    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_2

    .line 228
    :cond_5
    new-instance v0, Ldev/flexy/controlcenter/Menu;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Menu;-><init>()V

    const-string v1, "more"

    invoke-virtual {v0, p0, p1, v1}, Ldev/flexy/controlcenter/Menu;->fromPart(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    goto :goto_3

    .line 212
    :sswitch_data_0
    .sparse-switch
        -0x3beee6ff -> :sswitch_2
        -0x2ba0a80c -> :sswitch_0
        0x333b55 -> :sswitch_4
        0x6527f10 -> :sswitch_3
        0x6942258 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method static openApp()V
    .locals 8

    .prologue
    .line 254
    invoke-static {}, Ldev/flexy/controlcenter/Media;->controller()Landroid/media/session/MediaController;

    move-result-object v0

    .line 255
    invoke-static {}, Ldev/flexy/controlcenter/Media;->packageName()Ljava/lang/String;

    move-result-object v1

    .line 256
    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    .line 271
    :cond_0
    :goto_0
    return-void

    .line 257
    :cond_1
    sget-object v2, Ldev/flexy/controlcenter/Launch;->starter:Ljava/lang/Object;

    .line 258
    if-eqz v2, :cond_2

    .line 260
    :try_start_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    move-result-object v0

    .line 261
    if-eqz v0, :cond_2

    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "postStartActivityDismissingKeyguard"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v7, Landroid/app/PendingIntent;

    aput-object v7, v5, v6

    invoke-static {v3, v4, v5}, Ldev/flexy/controlcenter/FeatureMedia;->method(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    .line 263
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 266
    :catch_0
    move-exception v0

    .line 267
    const-string v2, "media: session activity"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    :cond_2
    invoke-static {v1}, Ldev/flexy/controlcenter/Launch;->open(Ljava/lang/String;)V

    goto :goto_0
.end method

.method static openOutput()V
    .locals 1

    .prologue
    .line 305
    invoke-static {}, Ldev/flexy/controlcenter/Media;->packageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/FeatureMedia;->openOutput(Ljava/lang/String;)V

    .line 306
    return-void
.end method

.method static openOutput(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 310
    if-eqz p0, :cond_0

    .line 312
    :goto_0
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->lockScreenUp()Z

    move-result v1

    .line 314
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/app/KeyguardManager;

    .line 315
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 316
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v0, v1

    .line 320
    :goto_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.systemui.action.OPEN_MEDIA_OUTPUT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.android.systemui"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra_cp_package"

    .line 321
    if-eqz p0, :cond_2

    move-object v1, p0

    :goto_3
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.PACKAGE_NAME"

    .line 322
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_from"

    const/16 v3, 0x3c

    .line 323
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_isOccluded"

    .line 324
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 327
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->collapse()V

    .line 328
    invoke-static {v0, p0}, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$6;->lambdaFactory$(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v0

    .line 337
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v1

    .line 338
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 340
    :goto_4
    return-void

    .line 310
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/Media;->packageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 316
    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 317
    :catch_0
    move-exception v0

    .line 318
    const-string v2, "media output: keyguard"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v1

    goto :goto_2

    .line 321
    :cond_2
    const-string v1, ""

    goto :goto_3

    .line 339
    :cond_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_4
.end method

.method static outputGlyph()Ljava/lang/String;
    .locals 1

    .prologue
    .line 200
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->glyph()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static outputName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 204
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static page(Ldev/flexy/controlcenter/Module;)Z
    .locals 2

    .prologue
    .line 242
    if-eqz p0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Module;->h:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static register()V
    .locals 7

    .prologue
    .line 185
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->registerGlyphs()V

    .line 186
    const-string v0, "nowplaying"

    invoke-static {v0}, Ldev/flexy/controlcenter/Modules;->info(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v0

    .line 187
    if-nez v0, :cond_0

    .line 188
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "nowplaying"

    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$2;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "music.notes"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->MEDIA:[[I

    const-string v5, "\u041c\u0435\u0434\u0438\u0430"

    const-string v6, "music.notes"

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    .line 191
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$3;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 193
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/MediaRoute;->install(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :goto_0
    return-void

    .line 194
    :catch_0
    move-exception v0

    .line 195
    const-string v1, "media route install"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static registerGlyphs()V
    .locals 6

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 455
    const-string v0, "media.airpods"

    const-string v1, "media.earbuds"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    const-string v0, "media.airpods.gen3"

    const-string v1, "media.earbuds"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    const-string v0, "media.airpodspro"

    const-string v1, "media.earbuds"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    const-string v0, "media.beats.studiobuds"

    const-string v1, "media.earbuds"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    const-string v0, "media.airpodsmax"

    const-string v1, "headphones"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    const-string v0, "media.beats.headphones"

    const-string v1, "headphones"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    const-string v0, "media.airpods"

    const-string v1, "airpods"

    const v2, 0x1007e5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 462
    const-string v0, "media.airpods.gen3"

    const-string v1, "airpods.gen3"

    const v2, 0x101121

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 463
    const-string v0, "media.airpodspro"

    const-string v1, "airpodspro"

    const v2, 0x100ab7

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 464
    const-string v0, "media.airpodsmax"

    const-string v1, "airpodsmax"

    const v2, 0x100eb9

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 465
    const-string v0, "media.beats.studiobuds"

    const-string v1, "beats.studiobuds"

    const v2, 0x100fa2

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 466
    const-string v0, "media.beats.headphones"

    const-string v1, "beats.headphones"

    const v2, 0x100ead

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 467
    const-string v0, "media.earbuds"

    const-string v1, "earbuds"

    const v2, 0x100e38

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 468
    const-string v0, "media.speaker.min"

    const-string v1, "speaker"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    const-string v0, "media.speaker.min"

    const-string v1, "speaker.fill"

    const v2, 0x1002a1

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 474
    const-string v0, "media.earbuds"

    const-string v1, "M7.4 4.9A3.6 3.6 0 0 1 7.4 12.1A3.6 3.6 0 0 1 7.4 4.9ZM8.6 8.5A1.2 1.2 0 0 1 9.8 9.7V18.3A1.2 1.2 0 0 1 7.4 18.3V9.7A1.2 1.2 0 0 1 8.6 8.5ZM16.6 4.9A3.6 3.6 0 0 1 16.6 12.1A3.6 3.6 0 0 1 16.6 4.9ZM15.4 8.5A1.2 1.2 0 0 1 16.6 9.7V18.3A1.2 1.2 0 0 1 14.2 18.3V9.7A1.2 1.2 0 0 1 15.4 8.5Z"

    invoke-static {v0, v4, v1, v5, v3}, Ldev/flexy/controlcenter/GlyphData;->add(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;F)V

    .line 484
    const-string v0, "media.speakers.tv"

    const-string v1, "M3 4H14A2 2 0 0 1 16 6V12.5A2 2 0 0 1 14 14.5H3A2 2 0 0 1 1 12.5V6A2 2 0 0 1 3 4ZM6.3 16H10.7A0.8 0.8 0 0 1 10.7 17.6H6.3A0.8 0.8 0 0 1 6.3 16ZM19.3 6.5H21.2A1.8 1.8 0 0 1 23 8.3V18.2A1.8 1.8 0 0 1 21.2 20H19.3A1.8 1.8 0 0 1 17.5 18.2V8.3A1.8 1.8 0 0 1 19.3 6.5ZM20.25 13.7A1.9 1.9 0 0 0 20.25 17.5A1.9 1.9 0 0 0 20.25 13.7ZM20.25 9.3A0.9 0.9 0 0 0 20.25 11.1A0.9 0.9 0 0 0 20.25 9.3Z"

    invoke-static {v0, v4, v1, v5, v3}, Ldev/flexy/controlcenter/GlyphData;->add(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;F)V

    .line 493
    return-void
.end method

.method static showMore(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Menu;)V
    .locals 5

    .prologue
    const/high16 v4, 0x43730000    # 243.0f

    .line 279
    invoke-static {}, Ldev/flexy/controlcenter/Media;->packageName()Ljava/lang/String;

    move-result-object v1

    .line 280
    const/4 v0, 0x0

    .line 281
    if-eqz v1, :cond_0

    .line 282
    invoke-static {v1}, Ldev/flexy/controlcenter/MediaRoute;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/FeatureMedia$T;->open(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 283
    const-string v1, "music.notes"

    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$4;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Ldev/flexy/controlcenter/Menu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    .line 284
    invoke-static {p0, v0}, Ldev/flexy/controlcenter/FeatureMedia;->textPt(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)F

    move-result v0

    .line 286
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/NowPlayingModule;->outputGlyph()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ldev/flexy/controlcenter/FeatureMedia$T;->MEDIA_OUTPUT:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia$$Lambda$5;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Ldev/flexy/controlcenter/Menu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    .line 287
    sget-object v1, Ldev/flexy/controlcenter/FeatureMedia$T;->MEDIA_OUTPUT:Ljava/lang/String;

    invoke-static {p0, v1}, Ldev/flexy/controlcenter/FeatureMedia;->textPt(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 289
    const v1, 0x427acccd    # 62.7f

    add-float/2addr v0, v1

    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v0, v1

    .line 290
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->screenWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    div-float/2addr v1, v2

    const/high16 v2, 0x42000000    # 32.0f

    sub-float/2addr v1, v2

    .line 291
    cmpl-float v2, v0, v4

    if-lez v2, :cond_1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/Menu;->width(F)Ldev/flexy/controlcenter/Menu;

    .line 292
    :cond_1
    invoke-virtual {p1, p0}, Ldev/flexy/controlcenter/Menu;->show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/Menu;

    .line 293
    return-void
.end method

.method private static showProvided(Landroid/content/Intent;Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 376
    const-string v2, "mediaOutputWindowProvider"

    invoke-static {p1, v2}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 377
    if-nez v2, :cond_1

    .line 383
    :cond_0
    :goto_0
    return v0

    .line 378
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "get"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Ldev/flexy/controlcenter/FeatureMedia;->method(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 379
    if-eqz v2, :cond_0

    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "show"

    new-array v5, v1, [Ljava/lang/Class;

    const-class v6, Landroid/content/Intent;

    aput-object v6, v5, v0

    invoke-static {v3, v4, v5}, Ldev/flexy/controlcenter/FeatureMedia;->method(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p0, v4, v0

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    const-string v0, "media output: One UI 8.0 path, MediaOutputDetailAdapter.mediaOutputWindowProvider\'s window"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v1

    .line 383
    goto :goto_0
.end method

.method private static showWindow(Landroid/content/Intent;Ljava/lang/ref/WeakReference;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 344
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 345
    :cond_0
    if-nez v0, :cond_1

    move v0, v1

    .line 366
    :goto_0
    return v0

    .line 347
    :cond_1
    :try_start_0
    const-string v3, "mediaOutputWindowFactory"

    invoke-static {v0, v3}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 348
    if-nez v3, :cond_3

    .line 351
    invoke-static {p0, v0}, Ldev/flexy/controlcenter/FeatureMedia;->showProvided(Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v2

    goto :goto_0

    .line 352
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "media output: no factory in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v1

    .line 353
    goto :goto_0

    .line 355
    :cond_3
    const-string v4, "context"

    invoke-static {v0, v4}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 356
    instance-of v4, v0, Landroid/content/Context;

    if-eqz v4, :cond_4

    check-cast v0, Landroid/content/Context;

    .line 357
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "create"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Class;

    const/4 v7, 0x0

    const-class v8, Landroid/content/Context;

    aput-object v8, v6, v7

    invoke-static {v4, v5, v6}, Ldev/flexy/controlcenter/FeatureMedia;->method(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 358
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 359
    if-nez v0, :cond_5

    move v0, v1

    goto :goto_0

    .line 356
    :cond_4
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    .line 360
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "show"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v7, Landroid/content/Intent;

    aput-object v7, v5, v6

    invoke-static {v3, v4, v5}, Ldev/flexy/controlcenter/FeatureMedia;->method(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 361
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v2

    .line 363
    goto :goto_0

    .line 364
    :catch_0
    move-exception v0

    .line 365
    const-string v2, "media output window"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v1

    .line 366
    goto/16 :goto_0
.end method

.method private static textPt(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)F
    .locals 3

    .prologue
    .line 297
    const/high16 v0, 0x41880000    # 17.0f

    const/16 v1, 0x190

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    div-float/2addr v0, v1

    return v0
.end method
