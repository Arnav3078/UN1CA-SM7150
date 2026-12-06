.class public final Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;
.super Ljava/lang/Object;
.source "PrivacySource.java"


# static fields
.field private static final BLUE:I = -0xf57b01

.field private static final FIRST_APP_UID:I = 0x2710

.field private static final GRACE_MS:J = 0x5dcL

.field private static final GREEN:I = -0xcf2ea8

.field private static final IGNORED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NOTED_HOLD_MS:J = 0x1388L

.field private static final ORANGE:I = -0x60f6


# instance fields
.field private cached:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field private cachedSignature:Ljava/lang/String;

.field private final ctx:Landroid/content/Context;

.field private final labels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final onChange:Ljava/lang/Runnable;

.field private final tick:Ljava/lang/Runnable;

.field private final uses:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$NpNbZZ7zZTomNbDO46t58CPshXY(Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->lambda$start$0(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SDc96BwH61a4u2wmXc8oeRloC4E(Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->onOp(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$dTgyflTE8OXBwOzuyAJJGDhu9Ls(Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->lambda$start$1(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->onChange:Ljava/lang/Runnable;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 41
    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0xc

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "com.android.systemui"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "com.android.phone"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "com.android.server.telecom"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "com.samsung.android.incallui"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "com.samsung.android.dialer"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "com.google.android.dialer"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "com.android.dialer"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "com.android.incallui"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "com.samsung.android.bixby.service"

    aput-object v3, v1, v2

    const/16 v2, 0xa

    const-string v3, "com.samsung.android.app.telephonyui"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-string v3, "id.local.romhook.ssrmpatch"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->IGNORED:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->tick:Ljava/lang/Runnable;

    .line 72
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->uses:Ljava/util/Map;

    .line 73
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->labels:Ljava/util/Map;

    .line 75
    const-string v0, ""

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->cachedSignature:Ljava/lang/String;

    .line 78
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->ctx:Landroid/content/Context;

    .line 79
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->main:Landroid/os/Handler;

    .line 80
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->onChange:Ljava/lang/Runnable;

    return-void
.end method

.method private item(ZZZLjava/util/List;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;"
        }
    .end annotation

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 222
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x7c

    .line 223
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 225
    :cond_0
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 226
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->cached:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->cachedSignature:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 227
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->cached:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    return-object p0

    .line 229
    :cond_1
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    const-string v1, "event:privacy"

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 230
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->EVENT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v1, 0x0

    .line 231
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    const/4 v2, 0x0

    .line 232
    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 234
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->ctx:Landroid/content/Context;

    const-string v3, "island_camera_microphone_in_use"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 236
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->ctx:Landroid/content/Context;

    const-string v3, "island_camera_in_use"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 238
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->ctx:Landroid/content/Context;

    const-string v3, "island_microphone_in_use"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    goto :goto_1

    .line 240
    :cond_4
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->ctx:Landroid/content/Context;

    const-string v3, "island_location_in_use"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    :goto_1
    if-eqz p1, :cond_5

    .line 242
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->CAMERA:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->MIC:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    goto :goto_2

    :cond_6
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->LOCATION:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    :goto_2
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->of(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_7

    const p1, -0xcf2ea8

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    const/16 p1, -0x60f6

    goto :goto_3

    :cond_8
    const p1, -0xf57b01

    .line 243
    :goto_3
    iput p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 245
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move p2, v1

    .line 246
    :goto_4
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge p2, v2, :cond_a

    if-ge p2, v3, :cond_a

    if-lez p2, :cond_9

    .line 248
    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    :cond_9
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 252
    :cond_a
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v3, :cond_b

    .line 253
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->ctx:Landroid/content/Context;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "island_more_apps"

    invoke-static {p2, v3, v2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    :cond_b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 256
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 257
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_c

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_c
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    .line 258
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->settingsIntent(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    .line 259
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->cached:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 260
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->cachedSignature:Ljava/lang/String;

    return-object v0
.end method

.method private label(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 275
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->labels:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 281
    :cond_0
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 282
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, p1

    .line 286
    :goto_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->labels:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private synthetic lambda$start$0(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 106
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->noted(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 108
    const-string p1, "PrivacySource.noted"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$start$1(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 99
    const-string p1, "onOpNoted"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    array-length p1, p3

    const/4 p2, 0x6

    if-lt p1, p2, :cond_0

    const/4 p1, 0x5

    aget-object p1, p3, p1

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Integer;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 101
    aget-object p1, p3, p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x1

    .line 102
    aget-object p2, p3, p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x2

    .line 103
    aget-object p3, p3, v0

    check-cast p3, Ljava/lang/String;

    .line 104
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->main:Landroid/os/Handler;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private onOp(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 124
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->record(Ljava/lang/String;ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 126
    const-string p1, "PrivacySource.onOp"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private settingsIntent(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    const-string v0, "package:"

    .line 266
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 267
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 268
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->ctx:Landroid/content/Context;

    const/4 v0, 0x0

    const/high16 v1, 0xc000000

    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public collect(Ljava/util/List;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 172
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->uses:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->privacyIndicator()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 175
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 176
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->privacyLocation()Z

    move-result v3

    .line 180
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 182
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->uses:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide v9, 0x7fffffffffffffffL

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    .line 183
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;

    .line 184
    iget-boolean v15, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->noted:Z

    if-eqz v15, :cond_2

    const-wide/16 v15, 0x1388

    goto :goto_1

    :cond_2
    const-wide/16 v15, 0x5dc

    :goto_1
    const-wide v17, 0x7fffffffffffffffL

    .line 185
    iget-boolean v6, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->active:Z

    if-nez v6, :cond_4

    iget-wide v6, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->lastActive:J

    sub-long v6, v1, v6

    cmp-long v6, v6, v15

    if-gez v6, :cond_3

    goto :goto_2

    .line 187
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 190
    :cond_4
    :goto_2
    iget-boolean v6, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->active:Z

    if-nez v6, :cond_5

    .line 191
    iget-wide v6, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->lastActive:J

    add-long/2addr v6, v15

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    .line 193
    :cond_5
    const-string v6, "android:fine_location"

    iget-object v7, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->op:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "android:monitor_location_high_power"

    iget-object v7, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->op:Ljava/lang/String;

    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v6, 0x1

    :goto_4
    if-eqz v6, :cond_8

    if-nez v3, :cond_8

    move-object/from16 v15, p2

    goto :goto_0

    .line 199
    :cond_8
    iget-object v7, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->pkg:Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_0

    .line 202
    :cond_9
    const-string v7, "android:camera"

    iget-object v8, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->op:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    .line 203
    const-string v7, "android:record_audio"

    iget-object v8, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->op:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    or-int/2addr v13, v6

    .line 205
    iget-object v6, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->pkg:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 206
    iget-object v6, v14, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->pkg:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const-wide v17, 0x7fffffffffffffffL

    cmp-long v3, v9, v17

    if-eqz v3, :cond_b

    .line 210
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->main:Landroid/os/Handler;

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->tick:Ljava/lang/Runnable;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 211
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->main:Landroid/os/Handler;

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->tick:Ljava/lang/Runnable;

    sub-long/2addr v9, v1

    const-wide/16 v1, 0x14

    add-long/2addr v9, v1

    const-wide/16 v1, 0x10

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v3, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 213
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    if-nez v11, :cond_c

    if-nez v12, :cond_c

    if-nez v13, :cond_c

    goto :goto_5

    .line 216
    :cond_c
    invoke-direct {v0, v11, v12, v13, v4}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->item(ZZZLjava/util/List;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    return-void
.end method

.method noted(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    if-eqz p3, :cond_4

    const/16 v0, 0x2710

    if-lt p2, v0, :cond_4

    .line 132
    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->IGNORED:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 135
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "|"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 136
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->uses:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 139
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;

    invoke-direct {v0, p1, p3}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->uses:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_2
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->noted:Z

    .line 143
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->lastActive:J

    if-eqz v2, :cond_3

    .line 145
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 147
    :cond_3
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->main:Landroid/os/Handler;

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 148
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->main:Landroid/os/Handler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->tick:Ljava/lang/Runnable;

    const-wide/16 p2, 0x13ba

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method

.method record(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    if-eqz p3, :cond_3

    const/16 v0, 0x2710

    if-lt p2, v0, :cond_3

    .line 153
    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->IGNORED:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "|"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 157
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->uses:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;

    if-nez v0, :cond_2

    if-nez p4, :cond_1

    goto :goto_0

    .line 162
    :cond_1
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;

    invoke-direct {v0, p1, p3}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->uses:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    :cond_2
    iput-boolean p4, v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->active:Z

    .line 166
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, v0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$Use;->lastActive:J

    .line 167
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method

.method public start()V
    .locals 9

    .line 85
    const-string v0, "android:fine_location"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->ctx:Landroid/content/Context;

    const-class v5, Landroid/app/AppOpsManager;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AppOpsManager;

    const/4 v5, 0x4

    .line 86
    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "android:camera"

    aput-object v6, v5, v3

    const-string v6, "android:record_audio"

    aput-object v6, v5, v2

    aput-object v0, v5, v1

    const-string v6, "android:monitor_location_high_power"

    const/4 v7, 0x3

    aput-object v6, v5, v7

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->ctx:Landroid/content/Context;

    .line 89
    invoke-virtual {v6}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v6

    new-instance v7, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;)V

    .line 86
    invoke-virtual {v4, v5, v6, v7}, Landroid/app/AppOpsManager;->startWatchingActive([Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpActiveChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 91
    const-string v5, "privacy indicator unavailable"

    invoke-static {v5, v4}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    :goto_0
    :try_start_1
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;->ctx:Landroid/content/Context;

    const-class v5, Landroid/app/AppOpsManager;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AppOpsManager;

    .line 97
    const-string v5, "android.app.AppOpsManager$OnOpNotedListener"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 98
    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/PrivacySource;)V

    invoke-static {v5, v6}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->proxy(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    .line 114
    const-class v6, Landroid/app/AppOpsManager;

    const-string v7, "startWatchingNoted"

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, [Ljava/lang/String;

    aput-object v8, v1, v3

    aput-object v5, v1, v2

    invoke-virtual {v6, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/String;

    aput-object v0, v2, v3

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 115
    invoke-virtual {v1, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 117
    const-string v0, "location access watch unavailable"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
