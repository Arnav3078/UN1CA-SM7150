.class public final Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;
.super Ljava/lang/Object;
.source "SpoofAutoUpdater.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "UnicaSpoofAuto"

.field private static final UNICA_PIF_URL:Ljava/lang/String; = "https://raw.githubusercontent.com/UN1CA/static_resources/refs/heads/sixteen/pif/pif.json"

.field private static volatile sStarted:Z


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mDelayMs:J


# direct methods
.method private constructor <init>(Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->mContext:Landroid/content/Context;

    iput-wide p2, p0, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->mDelayMs:J

    return-void
.end method

.method public static fetchAndInstallKeybox(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->fetchString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\s*(?=<)|(?<=>)\\s*"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lio/mesalabs/unica/settings/keybox/KeyboxUtils;->validateXml(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "unica_keybox_data"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {p0}, Lio/mesalabs/unica/settings/keybox/KeyboxUtils;->verifyKeybox(Landroid/content/Context;)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    if-eqz v3, :cond_2

    const-string p0, "unica_keybox_data"

    invoke-static {v1, p0, v3}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v1, p0, v3}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    return v0

    :cond_3
    const-string p1, "persist.sys.unica.keybox"

    const-string v1, "true"

    invoke-static {p1, v1}, Landroid/os/SemSystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lio/mesalabs/unica/settings/pif/PIFUtils;->killGMS(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    const-string p1, "UnicaSpoofAuto"

    const-string v1, "Keybox URL fetch failed"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    return v0
.end method

.method private static fetchString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->readAllBytes()[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static startAsync(Landroid/content/Context;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->sStarted:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "persist.sys.unica.spoof_auto"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/os/SemSystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sput-boolean v1, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->sStarted:Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;

    const-wide/16 v2, 0x3a98

    invoke-direct {v1, p0, v2, v3}, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;-><init>(Landroid/content/Context;J)V

    const-string p0, "UnicaSpoofAuto"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static syncNowAsync(Landroid/content/Context;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p0, v2, v3}, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;-><init>(Landroid/content/Context;J)V

    const-string p0, "UnicaSpoofSyncNow"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private syncPif()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "persist.sys.unica.pif"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/os/SemSystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-string v1, "https://raw.githubusercontent.com/UN1CA/static_resources/refs/heads/sixteen/pif/pif.json"

    invoke-static {v1}, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->fetchString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "VERSION"

    const-string v4, ""

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "persist.sys.pif.version"

    invoke-static {v4}, Landroid/os/SemSystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-static {v3}, Lio/mesalabs/unica/settings/pif/PIFUtils;->setPIFProps(Lorg/json/JSONObject;)V

    const-string v1, "UnicaSpoofAuto"

    const-string v3, "Updated PIF props in background"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v1

    const-string v2, "UnicaSpoofAuto"

    const-string v3, "PIF auto-sync skipped"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method private verifyKeybox()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v2, "unica_keybox_data"

    invoke-static {v4, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_try_fetch

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :cond_try_fetch

    :cond_0
    iget-object v1, p0, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lio/mesalabs/unica/settings/keybox/KeyboxUtils;->verifyKeybox(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v2, "unica_keybox_url"

    invoke-static {v4, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_disable

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_disable

    iget-object v2, p0, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->fetchAndInstallKeybox(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_disable

    const/4 v2, 0x1

    return v2

    :cond_disable
    const-string v1, "persist.sys.unica.keybox"

    const-string v3, "false"

    invoke-static {v1, v3}, Landroid/os/SemSystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UnicaSpoofAuto"

    const-string v3, "Revoked keybox detected; disabled keybox spoofing to preserve DEVICE integrity"

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    return v2

    :cond_try_fetch
    const-string v2, "unica_keybox_url"

    invoke-static {v4, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->fetchAndInstallKeybox(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    const-string v2, "UnicaSpoofAuto"

    const-string v3, "Keybox verification skipped"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v0
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-wide v0, p0, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->mDelayMs:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    invoke-direct {p0}, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->syncPif()Z

    move-result v0

    invoke-direct {p0}, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->verifyKeybox()Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object p0, p0, Lio/mesalabs/unica/settings/spoof/SpoofAutoUpdater;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lio/mesalabs/unica/settings/pif/PIFUtils;->killGMS(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
