.class public final Lid/local/romhook/ssrmpatch/FingerprintRuntime;
.super Ljava/lang/Object;
.source "FingerprintRuntime.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;
    }
.end annotation


# static fields
.field private static final URI:Landroid/net/Uri;

.field private static app:Landroid/content/Context;

.field private static final main:Landroid/os/Handler;

.field private static observer:Z

.field private static final views:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 4
    const-string v0, "content://id.local.romhook.vought.fingerprint/icon"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->URI:Landroid/net/Uri;

    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->views:Ljava/util/Map;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->main:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/Map;
    .locals 1

    .line 3
    sget-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->views:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$100(Landroid/widget/ImageView;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->apply(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static animation(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    .line 9
    :try_start_0
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->name(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->views:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->setup(Landroid/widget/ImageView;)V

    sget-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->views:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;

    if-nez v0, :cond_1

    new-instance v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;-><init>(Lid/local/romhook/ssrmpatch/FingerprintRuntime$1;)V

    sget-object v1, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->views:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->animation:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->resource:I

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->apply(Landroid/widget/ImageView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->log(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static apply(Landroid/widget/ImageView;)V
    .locals 5

    .line 13
    sget-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->views:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->custom:Landroid/graphics/drawable/Drawable;

    if-eq v1, v2, :cond_1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->original:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->tint:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->filter:Landroid/graphics/ColorFilter;

    :cond_1
    iget-wide v1, v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->generation:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->generation:J

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lid/local/romhook/ssrmpatch/FingerprintRuntime$0;

    invoke-direct {v4, p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/FingerprintRuntime$0;-><init>(Landroid/widget/ImageView;Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;J)V

    const-string p0, "FingerprintDrawable"

    invoke-direct {v3, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static composition(Landroid/widget/ImageView;)V
    .locals 1

    .line 10
    sget-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->views:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->apply(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$apply$0(Landroid/widget/ImageView;Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;J)V
    .locals 7

    .line 13
    :try_start_0
    sget-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->app:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->URI:Landroid/net/Uri;

    const-string v2, "state"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "custom"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->app:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->URI:Landroid/net/Uri;

    invoke-static {v0, v1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    move-object v5, v3

    sget-object v6, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->main:Landroid/os/Handler;

    new-instance v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$2;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/FingerprintRuntime$2;-><init>(Landroid/widget/ImageView;Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;JLandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->log(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$apply$1(Landroid/widget/ImageView;Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;JLandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 13
    sget-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->views:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    iget-wide v0, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->generation:J

    cmp-long p2, p2, v0

    if-eqz p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p2, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->custom:Landroid/graphics/drawable/Drawable;

    instance-of p2, p2, Landroid/graphics/drawable/Animatable;

    if-eqz p2, :cond_1

    iget-object p2, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->custom:Landroid/graphics/drawable/Drawable;

    check-cast p2, Landroid/graphics/drawable/Animatable;

    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    const/4 p2, 0x0

    if-eqz p4, :cond_3

    iput-object p4, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->custom:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    instance-of p0, p4, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz p0, :cond_2

    move-object p0, p4

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    :cond_2
    instance-of p0, p4, Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_5

    check-cast p4, Landroid/graphics/drawable/Animatable;

    invoke-interface {p4}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_3
    iget-object p3, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->custom:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_5

    iput-object p2, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->custom:Landroid/graphics/drawable/Drawable;

    iget-object p2, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->original:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->tint:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->filter:Landroid/graphics/ColorFilter;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :try_start_0
    iget-object p2, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->animation:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string p3, "setAnimation"

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p4, v1

    invoke-virtual {p2, p3, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->animation:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget p2, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->resource:I

    if-eqz p2, :cond_5

    iget p1, p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->resource:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->log(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static log(Ljava/lang/Throwable;)V
    .locals 2

    .line 12
    const-string v0, "VoughtFingerprint"

    const-string v1, "Custom icon unavailable; retaining original"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static name(Ljava/lang/String;)Z
    .locals 1

    .line 7
    if-eqz p0, :cond_1

    const-string v0, "ic_fingerprint_dark_theme.json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ic_fingerprint_light_theme.json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ic_fingerprint_dark_theme_non_alpha.json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ic_fingerprint_light_theme_non_alpha.json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "prompt_btn_fingerprint.json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sem_fingerprint_icon_bg_white"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sem_fingerprint_icon_bg_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sem_fingerprint_icon_bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sem_biometric_prompt_dialog_fingerprint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ic_kg_fingerprint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ic_fingerprint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static resource(Landroid/widget/ImageView;I)V
    .locals 3

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->name(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->views:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->setup(Landroid/widget/ImageView;)V

    sget-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->views:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;-><init>(Lid/local/romhook/ssrmpatch/FingerprintRuntime$1;)V

    sget-object v2, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->views:Ljava/util/Map;

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput p1, v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->resource:I

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;->animation:Ljava/lang/String;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->apply(Landroid/widget/ImageView;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->log(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    return-void
.end method

.method private static setup(Landroid/widget/ImageView;)V
    .locals 3

    .line 8
    sget-boolean v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->observer:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->app:Landroid/content/Context;

    sget-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->app:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->app:Landroid/content/Context;

    :cond_1
    sget-object p0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->app:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->URI:Landroid/net/Uri;

    new-instance v1, Lid/local/romhook/ssrmpatch/FingerprintRuntime$1;

    sget-object v2, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->main:Landroid/os/Handler;

    invoke-direct {v1, v2}, Lid/local/romhook/ssrmpatch/FingerprintRuntime$1;-><init>(Landroid/os/Handler;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 p0, 0x1

    sput-boolean p0, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->observer:Z

    return-void
.end method
