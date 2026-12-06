.class public final Lid/local/romhook/ssrmpatch/GalaxyAiControl;
.super Ljava/lang/Object;
.source "GalaxyAiControl.java"


# static fields
.field private static final PACKAGES:[Ljava/lang/String;

.field private static final SNAPSHOT:Ljava/lang/String; = "vought_ai_previous_package_states"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 11
    const-string v0, "com.samsung.android.scs"

    const-string v1, "com.samsung.android.intellivoiceservice"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/GalaxyAiControl;->PACKAGES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static active(Landroid/content/Context;)Z
    .locals 1

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "vought_ai_previous_package_states"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static set(Landroid/content/Context;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "vought_ai_previous_package_states"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 20
    :cond_0
    if-nez p1, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    return-void

    .line 21
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 22
    const/4 v4, 0x0

    if-eqz p1, :cond_6

    .line 23
    sget-object v1, Lid/local/romhook/ssrmpatch/GalaxyAiControl;->PACKAGES:[Ljava/lang/String;

    array-length v5, v1

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v1, v6

    :try_start_0
    invoke-virtual {v0, v7, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v7}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-eqz v1, :cond_5

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not save previous states"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No supported Samsung AI services installed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 26
    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    .line 30
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lid/local/romhook/ssrmpatch/GalaxyAiControl;->PACKAGES:[Ljava/lang/String;

    array-length v10, v9

    move v11, v4

    move v12, v11

    :goto_4
    if-ge v11, v10, :cond_8

    aget-object v13, v9, v11

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    move v12, v6

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 31
    :cond_8
    if-eqz v12, :cond_c

    .line 32
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    .line 33
    if-ltz v9, :cond_b

    const/4 v10, 0x4

    if-gt v9, v10, :cond_b

    .line 34
    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v1, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    if-eqz p1, :cond_9

    const/4 v9, 0x3

    .line 36
    :cond_9
    invoke-virtual {v0, v8, v9, v4}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    .line 37
    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v8

    if-ne v8, v9, :cond_a

    .line 38
    goto :goto_3

    .line 37
    :cond_a
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v7, "Package state did not change"

    invoke-direct {v3, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 33
    :cond_b
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v7, "Invalid previous package state"

    invoke-direct {v3, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 31
    :cond_c
    new-instance v3, Ljava/lang/SecurityException;

    const-string v7, "Unexpected package in restore record"

    invoke-direct {v3, v7}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 39
    :cond_d
    if-nez p1, :cond_f

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v2, v5}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v7, "Could not clear restore record"

    invoke-direct {v3, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    :cond_f
    :goto_5
    nop

    .line 46
    return-void

    .line 40
    :catch_1
    move-exception v3

    .line 41
    nop

    .line 42
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v8, v9, v4}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v6

    invoke-virtual {v3, v6}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    move v6, v4

    goto :goto_6

    .line 43
    :cond_10
    if-eqz p1, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    :cond_11
    throw v3
.end method
