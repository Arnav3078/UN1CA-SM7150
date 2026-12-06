.class final Ldev/flexy/controlcenter/EditTiles;
.super Ljava/lang/Object;
.source "EditTiles.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/EditTiles$Mirror;,
        Ldev/flexy/controlcenter/EditTiles$Snapshot;,
        Ldev/flexy/controlcenter/EditTiles$Kind;,
        Ldev/flexy/controlcenter/EditTiles$Callback;
    }
.end annotation


# static fields
.field private static final BY_CLASS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ldev/flexy/controlcenter/EditTiles$Kind;",
            ">;"
        }
    .end annotation
.end field

.field private static final BY_COMPONENT:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ldev/flexy/controlcenter/EditTiles$Kind;",
            ">;"
        }
    .end annotation
.end field

.field private static final BY_PACKAGE:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ldev/flexy/controlcenter/EditTiles$Kind;",
            ">;"
        }
    .end annotation
.end field

.field private static final CALLBACK:Ljava/lang/String; = "com.android.systemui.plugins.qs.QSTile$Callback"

.field private static final GUESSED:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ldev/flexy/controlcenter/EditTiles$Kind;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOGGED:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MIRRORS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ldev/flexy/controlcenter/EditTiles$Mirror;",
            ">;"
        }
    .end annotation
.end field

.field private static final NON_TOGGLE_85:Ljava/lang/String; = "custom(com.samsung.android.mdx/.windowslink.tileservice.SeYourPhoneTileService),custom(com.sec.android.app.camera/.service.QrTileService),custom(com.samsung.android.app.interpreter/.interpretation.view.InterpreterQuickTileService),custom(com.samsung.android.smartmirroring/.tile.SmartMirroringTile),custom(com.samsung.android.mydevice/.quicksettings.MyDeviceTileService),custom(com.sec.android.app.launcher/.search.SearchTileService),custom(com.google.android.googlequicksearchbox/com.google.android.apps.search.soundsearch.quicksettings.SoundSearchTileService),custom(com.samsung.android.app.notes/com.samsung.android.support.senl.nt.app.quicknote.QuickNoteTileService),ScreenCapture,DeviceControl,custom(com.android.settings/com.samsung.android.settings.bluetooth.audiobroadcast.SecAuracastTile),HearingAidSupport"

.field static final PREFIX:Ljava/lang/String; = "tile:"

.field private static final PREFS:Ljava/lang/String; = "controlcenter_tiles"

.field private static final SPEC_CLASS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final UNKNOWN_APP:Ldev/flexy/controlcenter/EditTiles$Kind;

.field private static final UNKNOWN_SAMSUNG:Ldev/flexy/controlcenter/EditTiles$Kind;

.field private static volatile fIcon:Ljava/lang/reflect/Field;

.field private static volatile fLabel:Ljava/lang/reflect/Field;

.field private static volatile fSecondary:Ljava/lang/reflect/Field;

.field private static volatile fState:Ljava/lang/reflect/Field;

.field private static volatile fSupplier:Ljava/lang/reflect/Field;

.field private static loggedProxy:Z

.field private static nonToggleLogged:Z

.field private static prefs:Landroid/content/SharedPreferences;

.field private static volatile stateClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .prologue
    const v3, -0xff7701

    const/4 v6, 0x0

    const/4 v1, 0x0

    .line 98
    new-instance v0, Ldev/flexy/controlcenter/EditTiles$Kind;

    sget-object v2, Ldev/flexy/controlcenter/CtlText;->SEC_SAMSUNG:[Ljava/lang/String;

    aget-object v2, v2, v6

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/EditTiles$Kind;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    sput-object v0, Ldev/flexy/controlcenter/EditTiles;->UNKNOWN_SAMSUNG:Ldev/flexy/controlcenter/EditTiles$Kind;

    .line 100
    new-instance v0, Ldev/flexy/controlcenter/EditTiles$Kind;

    sget-object v2, Ldev/flexy/controlcenter/CtlText;->SEC_APPS:[Ljava/lang/String;

    aget-object v2, v2, v6

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/EditTiles$Kind;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    sput-object v0, Ldev/flexy/controlcenter/EditTiles;->UNKNOWN_APP:Ldev/flexy/controlcenter/EditTiles$Kind;

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditTiles;->BY_CLASS:Ljava/util/HashMap;

    .line 104
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditTiles;->BY_PACKAGE:Ljava/util/HashMap;

    .line 105
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditTiles;->BY_COMPONENT:Ljava/util/HashMap;

    .line 107
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditTiles;->SPEC_CLASS:Ljava/util/HashMap;

    .line 109
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditTiles;->GUESSED:Ljava/util/HashMap;

    .line 113
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/CtlTiles;->table()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :goto_0
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->BY_PACKAGE:Ljava/util/HashMap;

    const-string v2, "com.samsung.android.app.sharelive"

    new-instance v7, Ldev/flexy/controlcenter/EditTiles$Kind;

    const-string v8, "airdrop"

    const-string v9, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    sget-object v14, Ldev/flexy/controlcenter/CtlText;->T_QUICK_SHARE:[Ljava/lang/String;

    move v10, v3

    move-object v11, v1

    move-object v12, v1

    move v13, v6

    invoke-direct/range {v7 .. v14}, Ldev/flexy/controlcenter/EditTiles$Kind;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->BY_PACKAGE:Ljava/util/HashMap;

    const-string v2, "com.samsung.android.smartmirroring"

    new-instance v7, Ldev/flexy/controlcenter/EditTiles$Kind;

    const-string v8, "mirroring"

    const-string v9, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b"

    const-string v11, "mirroring"

    sget-object v14, Ldev/flexy/controlcenter/CtlText;->T_SMART_VIEW:[Ljava/lang/String;

    move v10, v3

    move-object v12, v1

    move v13, v6

    invoke-direct/range {v7 .. v14}, Ldev/flexy/controlcenter/EditTiles$Kind;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->BY_PACKAGE:Ljava/util/HashMap;

    const-string v2, "com.sec.android.app.camera"

    new-instance v7, Ldev/flexy/controlcenter/EditTiles$Kind;

    const-string v8, "qrcode"

    const-string v9, "\u041a\u0430\u043c\u0435\u0440\u0430"

    const-string v11, "scanner"

    sget-object v14, Ldev/flexy/controlcenter/CtlText;->T_QR:[Ljava/lang/String;

    move v10, v3

    move-object v12, v1

    move v13, v6

    invoke-direct/range {v7 .. v14}, Ldev/flexy/controlcenter/EditTiles$Kind;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditTiles;->MIRRORS:Ljava/util/HashMap;

    .line 504
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditTiles;->LOGGED:Ljava/util/HashSet;

    return-void

    .line 114
    :catch_0
    move-exception v0

    .line 115
    const-string v2, "tile table"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 295
    return-void
.end method

.method static synthetic access$000(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 0

    .prologue
    .line 46
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->refreshNow(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-void
.end method

.method static synthetic access$100(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .prologue
    .line 46
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/EditTiles;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$400(Ljava/lang/Object;)Ldev/flexy/controlcenter/EditTiles$Snapshot;
    .locals 1

    .prologue
    .line 46
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->read(Ljava/lang/Object;)Ldev/flexy/controlcenter/EditTiles$Snapshot;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$500(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 46
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->zero(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$600(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/EditTiles$Snapshot;)V
    .locals 0

    .prologue
    .line 46
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/EditTiles;->apply(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/EditTiles$Snapshot;)V

    return-void
.end method

.method private static apply(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/EditTiles$Snapshot;)V
    .locals 9

    .prologue
    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 583
    iget v1, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->state:I

    iget v3, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->state:I

    if-ne v1, v3, :cond_0

    iget-object v1, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->label:Ljava/lang/String;

    iget-object v3, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Ldev/flexy/controlcenter/EditTiles;->eq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->secondary:Ljava/lang/String;

    iget-object v3, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->secondary:Ljava/lang/String;

    .line 584
    invoke-static {v1, v3}, Ldev/flexy/controlcenter/EditTiles;->eq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_0
    move v1, v2

    .line 585
    :goto_0
    iget v3, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->state:I

    iput v3, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->state:I

    .line 586
    iget-object v3, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->secondary:Ljava/lang/String;

    iput-object v3, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->secondary:Ljava/lang/String;

    .line 587
    iget-object v3, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->label:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v3, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->label:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->label:Ljava/lang/String;

    iget-object v5, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    move v3, v2

    .line 588
    :goto_1
    iget-object v0, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->label:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->label:Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    .line 589
    :cond_1
    iget-object v5, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->icon:Ljava/lang/Object;

    .line 590
    if-nez v5, :cond_2

    iget-object v0, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->iconSupplier:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/function/Supplier;

    if-eqz v0, :cond_2

    .line 592
    :try_start_0
    iget-object v0, p1, Ldev/flexy/controlcenter/EditTiles$Snapshot;->iconSupplier:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    move-object v5, v0

    .line 599
    :cond_2
    :goto_2
    if-eqz v5, :cond_3

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->icon:Ljava/lang/Object;

    if-eq v5, v0, :cond_3

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->icon:Ljava/lang/Object;

    invoke-static {v5, v0}, Ldev/flexy/controlcenter/EditTiles;->sameIcon(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 600
    iput-object v5, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->icon:Ljava/lang/Object;

    .line 603
    :try_start_1
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$200(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 604
    if-eqz v0, :cond_8

    const-string v6, "mContext"

    invoke-static {v0, v6}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 605
    :goto_3
    instance-of v6, v0, Landroid/content/Context;

    if-eqz v6, :cond_9

    check-cast v0, Landroid/content/Context;

    .line 606
    :goto_4
    const-string v6, "getDrawable"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    invoke-static {v5, v6, v7}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 607
    instance-of v5, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_a

    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 611
    :goto_5
    if-eqz v0, :cond_3

    .line 612
    iput-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 613
    iget v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconVersion:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconVersion:I

    move v1, v2

    .line 617
    :cond_3
    if-eqz v3, :cond_4

    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->saveCached(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    .line 618
    :cond_4
    if-eqz v1, :cond_5

    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V

    .line 619
    :cond_5
    return-void

    :cond_6
    move v1, v0

    .line 584
    goto/16 :goto_0

    :cond_7
    move v3, v0

    .line 587
    goto :goto_1

    :cond_8
    move-object v0, v4

    .line 604
    goto :goto_3

    .line 605
    :cond_9
    :try_start_2
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    move-result-object v0

    goto :goto_4

    .line 608
    :catch_0
    move-exception v0

    .line 609
    const-string v5, "tile icon"

    invoke-static {v5, v0}, Ldev/flexy/controlcenter/EditTiles;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object v0, v4

    goto :goto_5

    .line 593
    :catch_1
    move-exception v0

    goto :goto_2
.end method

.method private static attach(Ldev/flexy/controlcenter/EditTiles$Mirror;Z)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 367
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->tile(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 368
    if-nez v0, :cond_a

    if-eqz p1, :cond_a

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->request(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    .line 369
    :goto_0
    if-nez v3, :cond_1

    .line 371
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$200(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->detach(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    .line 415
    :cond_0
    :goto_1
    return-void

    .line 374
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$200(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_0

    .line 376
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->detach(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    .line 377
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$202(Ldev/flexy/controlcenter/EditTiles$Mirror;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->cls:Ljava/lang/String;

    .line 380
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v4, "isNonToggleTile"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 381
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 382
    instance-of v4, v0, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v1

    :goto_2
    iput-boolean v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->toggle:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_3

    .line 390
    :cond_2
    :goto_3
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 391
    const-string v0, "getTileLabel"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 392
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    .line 396
    :cond_3
    :try_start_1
    const-string v0, "getState"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 397
    if-eqz v0, :cond_4

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->read(Ljava/lang/Object;)Ldev/flexy/controlcenter/EditTiles$Snapshot;

    move-result-object v0

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/EditTiles;->apply(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/EditTiles$Snapshot;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 402
    :cond_4
    :goto_4
    :try_start_2
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->classLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 403
    const-string v2, "com.android.systemui.plugins.qs.QSTile$Callback"

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    :goto_5
    invoke-static {v2, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    new-instance v0, Ldev/flexy/controlcenter/EditTiles$Callback;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/EditTiles$Callback;-><init>(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    invoke-static {v2, v4, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$302(Ldev/flexy/controlcenter/EditTiles$Mirror;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    const-string v0, "addCallback"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$300(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v3, v0, v2}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    .line 414
    :cond_5
    :goto_6
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->saveCached(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    goto/16 :goto_1

    :cond_6
    move v0, v2

    .line 382
    goto :goto_2

    .line 383
    :catch_0
    move-exception v0

    .line 385
    const-string v0, "mTileSpec"

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 386
    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_7

    check-cast v0, Ljava/lang/String;

    :goto_7
    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->nonToggle8(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    move v0, v1

    :goto_8
    iput-boolean v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->toggle:Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move v0, v2

    goto :goto_8

    .line 398
    :catch_1
    move-exception v0

    .line 399
    const-string v2, "tile state"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/EditTiles;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 403
    :cond_9
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2

    move-result-object v0

    goto :goto_5

    .line 408
    :catch_2
    move-exception v0

    .line 409
    sget-boolean v2, Ldev/flexy/controlcenter/EditTiles;->loggedProxy:Z

    if-nez v2, :cond_5

    .line 410
    sput-boolean v1, Ldev/flexy/controlcenter/EditTiles;->loggedProxy:Z

    .line 411
    const-string v1, "tile callback: refreshed on open only"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 387
    :catch_3
    move-exception v0

    goto/16 :goto_3

    :cond_a
    move-object v3, v0

    goto/16 :goto_0
.end method

.method static attached(Ljava/lang/String;)Z
    .locals 2

    .prologue
    .line 419
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->MIRRORS:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditTiles$Mirror;

    .line 420
    if-eqz v0, :cond_0

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$300(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$200(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static classOf(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 157
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->cls:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->cls:Ljava/lang/String;

    .line 158
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->SPEC_CLASS:Ljava/util/HashMap;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method static click(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 2

    .prologue
    .line 694
    const-string v0, "ScreenCapture"

    iget-object v1, p1, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ScreenCaptureTile"

    iget-object v1, p1, Ldev/flexy/controlcenter/EditTiles$Mirror;->cls:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 697
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/ShotGate;->fromControl()V

    .line 706
    :cond_1
    :goto_0
    return-void

    .line 700
    :cond_2
    invoke-static {p1}, Ldev/flexy/controlcenter/TileDirect;->click(Ldev/flexy/controlcenter/EditTiles$Mirror;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 701
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 704
    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldev/flexy/controlcenter/EditTiles;->clickTile(Ldev/flexy/controlcenter/EditTiles$Mirror;I)V

    .line 705
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0
.end method

.method private static clickTile(Ldev/flexy/controlcenter/EditTiles$Mirror;I)V
    .locals 8

    .prologue
    .line 710
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->tile(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 711
    :goto_0
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->tile(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Object;

    move-result-object v1

    .line 712
    invoke-virtual {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->kind()Ldev/flexy/controlcenter/EditTiles$Kind;

    move-result-object v2

    .line 713
    if-nez v1, :cond_2

    .line 714
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    .line 715
    const/4 v1, 0x3

    if-ge p1, v1, :cond_1

    if-eqz v0, :cond_1

    .line 716
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/EditTiles$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Mirror;I)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xfa

    const-wide/16 v4, 0x1f4

    int-to-long v6, p1

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 746
    :goto_1
    return-void

    .line 710
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 725
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    const-string v1, "no tile could be made: fallback (app or settings)"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/TileDirect;->path(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    invoke-static {p0, v2}, Ldev/flexy/controlcenter/EditTiles;->fallback(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/EditTiles$Kind;)V

    goto :goto_1

    .line 730
    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "One UI\'s tile click"

    .line 732
    :goto_2
    invoke-static {v1, p0, v0, v2}, Ldev/flexy/controlcenter/EditTiles$$Lambda$2;->lambdaFactory$(Ljava/lang/Object;Ldev/flexy/controlcenter/EditTiles$Mirror;Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Kind;)Ljava/lang/Runnable;

    move-result-object v0

    .line 744
    iget-boolean v1, v2, Ldev/flexy/controlcenter/EditTiles$Kind;->network:Z

    if-eqz v1, :cond_4

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 730
    :cond_3
    const-string v0, "One UI\'s tile click (tile made through SecQSTileInstanceManager)"

    goto :goto_2

    .line 745
    :cond_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1
.end method

.method static componentOf(Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .prologue
    .line 307
    :try_start_0
    const-string v0, "custom("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 308
    const/4 v0, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 312
    :goto_0
    return-object v0

    .line 310
    :catch_0
    move-exception v0

    .line 312
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static detach(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 5

    .prologue
    const/4 v3, 0x0

    .line 425
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$200(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 426
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$300(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Object;

    move-result-object v1

    .line 427
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v2}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$202(Ldev/flexy/controlcenter/EditTiles$Mirror;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 428
    invoke-static {p0, v3}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$302(Ldev/flexy/controlcenter/EditTiles$Mirror;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    .line 435
    :cond_0
    :goto_0
    return-void

    .line 431
    :cond_1
    :try_start_0
    const-string v2, "removeCallback"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 432
    :catch_0
    move-exception v0

    .line 433
    const-string v1, "tile callback off"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/EditTiles;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static ensureKind(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;
    .locals 7

    .prologue
    .line 804
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->mirror(Ljava/lang/String;)Ldev/flexy/controlcenter/EditTiles$Mirror;

    move-result-object v5

    .line 805
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tile:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 806
    invoke-static {v1}, Ldev/flexy/controlcenter/Modules;->info(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v0

    .line 807
    invoke-virtual {v5}, Ldev/flexy/controlcenter/EditTiles$Mirror;->title()Ljava/lang/String;

    move-result-object v2

    .line 808
    if-eqz v0, :cond_0

    iget-object v3, v0, Ldev/flexy/controlcenter/Modules$Info;->title:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 813
    :goto_0
    return-object v0

    .line 809
    :cond_0
    invoke-virtual {v5}, Ldev/flexy/controlcenter/EditTiles$Mirror;->glyphOn()Ljava/lang/String;

    move-result-object v3

    .line 810
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    if-eqz v3, :cond_1

    :goto_1
    sget-object v4, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    .line 811
    invoke-virtual {v5}, Ldev/flexy/controlcenter/EditTiles$Mirror;->kind()Ldev/flexy/controlcenter/EditTiles$Kind;

    move-result-object v5

    iget-object v5, v5, Ldev/flexy/controlcenter/EditTiles$Kind;->section:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    .line 812
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$$Lambda$7;->lambdaFactory$(Ljava/lang/String;)Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    goto :goto_0

    .line 810
    :cond_1
    const-string v3, "circle.fill"

    goto :goto_1
.end method

.method private static eq(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 632
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method private static fallback(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/EditTiles$Kind;)V
    .locals 2

    .prologue
    .line 757
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->component:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->component:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->component:Landroid/content/ComponentName;

    .line 758
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 757
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Launch;->clickTile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 768
    :goto_0
    return-void

    .line 761
    :cond_0
    iget-object v0, p1, Ldev/flexy/controlcenter/EditTiles$Kind;->settings:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 762
    iget-object v0, p1, Ldev/flexy/controlcenter/EditTiles$Kind;->settings:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->settings(Ljava/lang/String;)V

    goto :goto_0

    .line 763
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->component:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    .line 764
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->component:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->open(Ljava/lang/String;)V

    goto :goto_0

    .line 766
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tile "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": not in One UI\'s panel, nothing to open"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .prologue
    .line 573
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 574
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 577
    :goto_0
    return-object v0

    .line 576
    :catch_0
    move-exception v0

    .line 577
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static isTileKind(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 298
    if-eqz p0, :cond_0

    const-string v0, "tile:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static kind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 9

    .prologue
    .line 130
    sget-object v8, Ldev/flexy/controlcenter/EditTiles;->BY_CLASS:Ljava/util/HashMap;

    new-instance v0, Ldev/flexy/controlcenter/EditTiles$Kind;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/EditTiles$Kind;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    invoke-virtual {v8, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    return-void
.end method

.method static kind2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 10

    .prologue
    .line 136
    sget-object v9, Ldev/flexy/controlcenter/EditTiles;->BY_CLASS:Ljava/util/HashMap;

    new-instance v0, Ldev/flexy/controlcenter/EditTiles$Kind;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldev/flexy/controlcenter/EditTiles$Kind;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    invoke-virtual {v9, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    return-void
.end method

.method static kindComponent(Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Kind;)V
    .locals 1

    .prologue
    .line 142
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->BY_COMPONENT:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    return-void
.end method

.method static kindOf(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/EditTiles$Kind;
    .locals 8

    .prologue
    const/4 v1, 0x0

    .line 163
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->componentOf(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->BY_COMPONENT:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditTiles$Kind;

    .line 166
    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->BY_PACKAGE:Ljava/util/HashMap;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditTiles$Kind;

    .line 167
    :cond_0
    if-eqz v0, :cond_2

    .line 182
    :cond_1
    :goto_0
    return-object v0

    .line 168
    :cond_2
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->samsungApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->UNKNOWN_SAMSUNG:Ldev/flexy/controlcenter/EditTiles$Kind;

    goto :goto_0

    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->UNKNOWN_APP:Ldev/flexy/controlcenter/EditTiles$Kind;

    goto :goto_0

    .line 170
    :cond_4
    if-eqz p1, :cond_5

    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->BY_CLASS:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditTiles$Kind;

    move-object v2, v0

    .line 171
    :goto_1
    if-nez v2, :cond_7

    .line 172
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->SPEC_CLASS:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 173
    if-eqz v0, :cond_7

    sget-object v2, Ldev/flexy/controlcenter/EditTiles;->BY_CLASS:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditTiles$Kind;

    .line 175
    :goto_2
    if-nez v0, :cond_1

    .line 176
    if-eqz p1, :cond_6

    :goto_3
    invoke-static {p1}, Ldev/flexy/controlcenter/CtlTiles;->guessSection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 177
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->GUESSED:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditTiles$Kind;

    .line 178
    if-nez v0, :cond_1

    .line 179
    new-instance v0, Ldev/flexy/controlcenter/EditTiles$Kind;

    const v3, -0xff7701

    const/4 v6, 0x0

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/EditTiles$Kind;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 180
    sget-object v1, Ldev/flexy/controlcenter/EditTiles;->GUESSED:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v2, v1

    .line 170
    goto :goto_1

    :cond_6
    move-object p1, p0

    .line 176
    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_2
.end method

.method static kindPackage(Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Kind;)V
    .locals 1

    .prologue
    .line 147
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->BY_PACKAGE:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    return-void
.end method

.method static synthetic lambda$clickTile$0(Ldev/flexy/controlcenter/EditTiles$Mirror;I)V
    .locals 2

    .prologue
    .line 718
    add-int/lit8 v0, p1, 0x1

    :try_start_0
    invoke-static {p0, v0}, Ldev/flexy/controlcenter/EditTiles;->clickTile(Ldev/flexy/controlcenter/EditTiles$Mirror;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 722
    :goto_0
    return-void

    .line 719
    :catch_0
    move-exception v0

    .line 720
    const-string v1, "tile click retry"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/EditTiles;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$clickTile$1(Ljava/lang/Object;Ldev/flexy/controlcenter/EditTiles$Mirror;Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Kind;)V
    .locals 2

    .prologue
    .line 733
    const-string v0, "refreshState"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    invoke-static {p0}, Ldev/flexy/controlcenter/TileDirect;->clickObject(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 735
    iget-object v0, p1, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-static {v0, p2}, Ldev/flexy/controlcenter/TileDirect;->path(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    :goto_0
    invoke-static {p1}, Ldev/flexy/controlcenter/EditTiles;->refreshSoonAfterClick(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    .line 743
    return-void

    .line 736
    :cond_0
    iget-object v0, p1, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->clickTile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 737
    iget-object v0, p1, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    const-string v1, "One UI\'s tile click (by spec)"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/TileDirect;->path(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 739
    :cond_1
    iget-object v0, p1, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    const-string v1, "tile click failed: fallback (app or settings)"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/TileDirect;->path(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    invoke-static {p1, p3}, Ldev/flexy/controlcenter/EditTiles;->fallback(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/EditTiles$Kind;)V

    goto :goto_0
.end method

.method static synthetic lambda$ensureKind$6(Ljava/lang/String;Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 2

    .prologue
    .line 812
    new-instance v0, Ldev/flexy/controlcenter/EditTileModule;

    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->mirror(Ljava/lang/String;)Ldev/flexy/controlcenter/EditTiles$Mirror;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ldev/flexy/controlcenter/EditTileModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-object v0
.end method

.method static synthetic lambda$longPress$2(Ldev/flexy/controlcenter/EditTiles$Mirror;)Z
    .locals 2

    .prologue
    .line 779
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

.method static synthetic lambda$longPress$3(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 779
    invoke-virtual {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->stateText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$longPress$4(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 0

    .prologue
    .line 781
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/EditTiles;->click(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-void
.end method

.method static synthetic lambda$longPress$5(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 0

    .prologue
    .line 782
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->openSettings(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    return-void
.end method

.method static synthetic lambda$offered$7(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/EditTiles$Mirror;)I
    .locals 2

    .prologue
    .line 861
    invoke-virtual {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ldev/flexy/controlcenter/EditTiles$Mirror;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private static loadCached(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 883
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/EditTiles;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    .line 884
    if-eqz v1, :cond_1

    iget-object v2, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 885
    :goto_0
    if-nez v2, :cond_2

    .line 894
    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    .line 884
    goto :goto_0

    .line 886
    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    .line 887
    if-ltz v3, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 888
    :goto_2
    if-ltz v3, :cond_3

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 889
    :cond_3
    iget-object v2, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iput-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    .line 890
    :cond_4
    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->cls:Ljava/lang/String;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->cls:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 891
    :catch_0
    move-exception v0

    .line 892
    const-string v1, "tile cache"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    .line 887
    goto :goto_2
.end method

.method static longPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 4

    .prologue
    .line 775
    invoke-virtual {p2}, Ldev/flexy/controlcenter/EditTiles$Mirror;->glyph()Ljava/lang/String;

    move-result-object v0

    .line 776
    iget-boolean v1, p2, Ldev/flexy/controlcenter/EditTiles$Mirror;->toggle:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    .line 777
    invoke-virtual {p2}, Ldev/flexy/controlcenter/EditTiles$Mirror;->kind()Ldev/flexy/controlcenter/EditTiles$Kind;

    move-result-object v0

    .line 778
    new-instance v1, Ldev/flexy/controlcenter/ToggleCard;

    invoke-direct {v1}, Ldev/flexy/controlcenter/ToggleCard;-><init>()V

    invoke-virtual {v1, p0, p1}, Ldev/flexy/controlcenter/ToggleCard;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v1

    invoke-virtual {p2}, Ldev/flexy/controlcenter/EditTiles$Mirror;->title()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/ToggleCard;->title(Ljava/lang/String;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v1

    invoke-virtual {p2}, Ldev/flexy/controlcenter/EditTiles$Mirror;->glyphOff()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ldev/flexy/controlcenter/EditTiles$Mirror;->glyphOn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldev/flexy/controlcenter/ToggleCard;->glyphs(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v1

    invoke-static {p2}, Ldev/flexy/controlcenter/EditTiles$$Lambda$3;->lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    .line 779
    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/ToggleCard;->state(Ldev/flexy/controlcenter/Fn$Bool;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v1

    invoke-static {p2}, Ldev/flexy/controlcenter/EditTiles$$Lambda$4;->lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/ToggleCard;->stateText(Ldev/flexy/controlcenter/Fn$Str;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v1

    .line 780
    iget v2, v0, Ldev/flexy/controlcenter/EditTiles$Kind;->accent:I

    const/high16 v3, -0x1000000

    if-ne v2, v3, :cond_0

    const v0, -0x9eaa0b

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ldev/flexy/controlcenter/ToggleCard;->accent(IZ)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v0

    invoke-static {p0, p2}, Ldev/flexy/controlcenter/EditTiles$$Lambda$5;->lambdaFactory$(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Runnable;

    move-result-object v1

    .line 781
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ToggleCard;->onToggle(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Text;->SETTINGS:Ljava/lang/String;

    invoke-static {p2}, Ldev/flexy/controlcenter/EditTiles$$Lambda$6;->lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Runnable;

    move-result-object v2

    .line 782
    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/ToggleCard;->settings(Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v0

    .line 783
    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/ToggleCard;->show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/ToggleCard;

    .line 787
    :goto_1
    return-void

    .line 780
    :cond_0
    iget v0, v0, Ldev/flexy/controlcenter/EditTiles$Kind;->accent:I

    goto :goto_0

    .line 786
    :cond_1
    invoke-static {p2}, Ldev/flexy/controlcenter/EditTiles;->openSettings(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    goto :goto_1
.end method

.method static mirror(Ljava/lang/String;)Ldev/flexy/controlcenter/EditTiles$Mirror;
    .locals 2

    .prologue
    .line 317
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->MIRRORS:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditTiles$Mirror;

    .line 318
    if-nez v0, :cond_0

    .line 319
    new-instance v0, Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;-><init>(Ljava/lang/String;)V

    .line 320
    sget-object v1, Ldev/flexy/controlcenter/EditTiles;->MIRRORS:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->loadCached(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    .line 323
    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditTiles;->attach(Ldev/flexy/controlcenter/EditTiles$Mirror;Z)V

    .line 324
    return-object v0
.end method

.method private static nonToggle8(Ljava/lang/String;)Z
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 358
    sget-boolean v1, Ldev/flexy/controlcenter/EditTiles;->nonToggleLogged:Z

    if-nez v1, :cond_0

    .line 359
    sput-boolean v0, Ldev/flexy/controlcenter/EditTiles;->nonToggleLogged:Z

    .line 360
    const-string v1, "tiles: One UI 8.0 path (no QSTile.isNonToggleTile): One UI 8.5\'s list of tiles that open rather than switch"

    invoke-static {v1}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 363
    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "custom(com.samsung.android.mdx/.windowslink.tileservice.SeYourPhoneTileService),custom(com.sec.android.app.camera/.service.QrTileService),custom(com.samsung.android.app.interpreter/.interpretation.view.InterpreterQuickTileService),custom(com.samsung.android.smartmirroring/.tile.SmartMirroringTile),custom(com.samsung.android.mydevice/.quicksettings.MyDeviceTileService),custom(com.sec.android.app.launcher/.search.SearchTileService),custom(com.google.android.googlequicksearchbox/com.google.android.apps.search.soundsearch.quicksettings.SoundSearchTileService),custom(com.samsung.android.app.notes/com.samsung.android.support.senl.nt.app.quicknote.QuickNoteTileService),ScreenCapture,DeviceControl,custom(com.android.settings/com.samsung.android.settings.bluetooth.audiobroadcast.SecAuracastTile),HearingAidSupport"

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static offered()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/EditTiles$Mirror;",
            ">;"
        }
    .end annotation

    .prologue
    .line 825
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 826
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-static {}, Ldev/flexy/controlcenter/Sys;->tileSpecs()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 828
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/CtlTiles;->stockSpecs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 829
    invoke-static {}, Ldev/flexy/controlcenter/CtlTiles;->customSpecs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 833
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 835
    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 836
    sget-object v1, Ldev/flexy/controlcenter/EditTiles;->MIRRORS:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/EditTiles$Mirror;

    .line 837
    if-eqz v1, :cond_4

    iget-object v1, v1, Ldev/flexy/controlcenter/EditTiles$Mirror;->cls:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditTiles;->kindOf(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/EditTiles$Kind;

    move-result-object v1

    .line 838
    iget-object v4, v1, Ldev/flexy/controlcenter/EditTiles$Kind;->nativeKind:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v1, Ldev/flexy/controlcenter/EditTiles$Kind;->nativeKind:Ljava/lang/String;

    invoke-static {v1}, Ldev/flexy/controlcenter/Modules;->info(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v1

    if-nez v1, :cond_0

    .line 839
    :cond_1
    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->hidden(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 840
    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->mirror(Ljava/lang/String;)Ldev/flexy/controlcenter/EditTiles$Mirror;

    move-result-object v1

    .line 841
    iget-object v4, v1, Ldev/flexy/controlcenter/EditTiles$Mirror;->component:Landroid/content/ComponentName;

    if-nez v4, :cond_5

    .line 842
    invoke-static {v1}, Ldev/flexy/controlcenter/EditTiles;->tile(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Object;

    move-result-object v4

    .line 843
    if-eqz v4, :cond_0

    invoke-static {v4}, Ldev/flexy/controlcenter/CtlTiles;->available(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 853
    :cond_2
    :goto_3
    invoke-virtual {v1}, Ldev/flexy/controlcenter/EditTiles$Mirror;->kind()Ldev/flexy/controlcenter/EditTiles$Kind;

    move-result-object v4

    .line 854
    iget-object v5, v4, Ldev/flexy/controlcenter/EditTiles$Kind;->nativeKind:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v4, v4, Ldev/flexy/controlcenter/EditTiles$Kind;->nativeKind:Ljava/lang/String;

    invoke-static {v4}, Ldev/flexy/controlcenter/Modules;->info(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v4

    if-nez v4, :cond_0

    .line 855
    :cond_3
    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->ensureKind(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    .line 856
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 857
    :catch_0
    move-exception v1

    .line 858
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tile "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 830
    :catch_1
    move-exception v0

    .line 831
    const-string v3, "tiles: stock and apps"

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 837
    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    .line 844
    :cond_5
    :try_start_2
    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->tile(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    .line 845
    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->custom(Ljava/lang/String;)Ldev/flexy/controlcenter/CtlTiles$Custom;

    move-result-object v4

    .line 846
    if-eqz v4, :cond_0

    .line 847
    iget-object v5, v1, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v5, v1, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    iget-object v5, v4, Ldev/flexy/controlcenter/CtlTiles$Custom;->label:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v5, v4, Ldev/flexy/controlcenter/CtlTiles$Custom;->label:Ljava/lang/String;

    iput-object v5, v1, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    .line 848
    :cond_7
    iget-object v5, v1, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_2

    iget-object v5, v4, Ldev/flexy/controlcenter/CtlTiles$Custom;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_2

    .line 849
    iget-object v4, v4, Ldev/flexy/controlcenter/CtlTiles$Custom;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 850
    iget v4, v1, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconVersion:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconVersion:I
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 861
    :cond_8
    invoke-static {}, Ldev/flexy/controlcenter/EditTiles$$Lambda$8;->lambdaFactory$()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 862
    return-object v2
.end method

.method private static once(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .prologue
    .line 508
    sget-object v1, Ldev/flexy/controlcenter/EditTiles;->LOGGED:Ljava/util/HashSet;

    monitor-enter v1

    .line 509
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->LOGGED:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    .line 512
    :goto_0
    return-void

    .line 510
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 510
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static openSettings(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 3

    .prologue
    .line 790
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->tile(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Object;

    move-result-object v1

    .line 791
    if-eqz v1, :cond_0

    const-string v0, "getLongClickIntent"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 792
    :goto_0
    instance-of v2, v0, Landroid/content/Intent;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->start(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 798
    :goto_1
    return-void

    .line 791
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 793
    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->longClickTile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 794
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->collapse()V

    goto :goto_1

    .line 797
    :cond_2
    invoke-virtual {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->kind()Ldev/flexy/controlcenter/EditTiles$Kind;

    move-result-object v0

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/EditTiles;->fallback(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/EditTiles$Kind;)V

    goto :goto_1
.end method

.method private static prefs()Landroid/content/SharedPreferences;
    .locals 3

    .prologue
    .line 868
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->prefs:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->prefs:Landroid/content/SharedPreferences;

    .line 878
    :goto_0
    return-object v0

    .line 870
    :cond_0
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    .line 871
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 872
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 873
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "controlcenter_tiles"

    const/4 v2, 0x0

    .line 874
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/EditTiles;->prefs:Landroid/content/SharedPreferences;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 878
    :goto_1
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->prefs:Landroid/content/SharedPreferences;

    goto :goto_0

    .line 875
    :catch_0
    move-exception v0

    .line 876
    const-string v1, "tile prefs"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method static prune(Ldev/flexy/controlcenter/Layout;)V
    .locals 5

    .prologue
    .line 444
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->MIRRORS:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    .line 463
    :cond_0
    :goto_0
    return-void

    .line 445
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 446
    iget-object v0, p0, Ldev/flexy/controlcenter/Layout;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 447
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 448
    iget-object v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-static {v4}, Ldev/flexy/controlcenter/EditTiles;->isTileKind(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v0, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->specOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 460
    :catch_0
    move-exception v0

    .line 461
    const-string v1, "tile prune"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 451
    :cond_4
    :try_start_1
    invoke-static {p0}, Ldev/flexy/controlcenter/CtlControls;->backingSpecs(Ldev/flexy/controlcenter/Layout;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 452
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->MIRRORS:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditTiles$Mirror;

    .line 453
    iget-object v3, v0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$300(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->detach(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    goto :goto_2

    .line 456
    :cond_6
    invoke-static {}, Ldev/flexy/controlcenter/CtlTiles;->held()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 458
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0}, Ldev/flexy/controlcenter/FocusRoutines;->holds(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->release(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3
.end method

.method private static read(Ljava/lang/Object;)Ldev/flexy/controlcenter/EditTiles$Snapshot;
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 543
    new-instance v4, Ldev/flexy/controlcenter/EditTiles$Snapshot;

    invoke-direct {v4, v1}, Ldev/flexy/controlcenter/EditTiles$Snapshot;-><init>(Ldev/flexy/controlcenter/EditTiles$1;)V

    .line 544
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 545
    sget-object v2, Ldev/flexy/controlcenter/EditTiles;->stateClass:Ljava/lang/Class;

    if-eqz v2, :cond_0

    sget-object v2, Ldev/flexy/controlcenter/EditTiles;->stateClass:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 547
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 548
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "QSTile$State"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 549
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 551
    :cond_1
    const-string v2, "state"

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/EditTiles;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Ldev/flexy/controlcenter/EditTiles;->fState:Ljava/lang/reflect/Field;

    .line 552
    const-string v2, "label"

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/EditTiles;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Ldev/flexy/controlcenter/EditTiles;->fLabel:Ljava/lang/reflect/Field;

    .line 553
    const-string v2, "secondaryLabel"

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/EditTiles;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Ldev/flexy/controlcenter/EditTiles;->fSecondary:Ljava/lang/reflect/Field;

    .line 554
    const-string v2, "icon"

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/EditTiles;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Ldev/flexy/controlcenter/EditTiles;->fIcon:Ljava/lang/reflect/Field;

    .line 555
    const-string v2, "iconSupplier"

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/EditTiles;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Ldev/flexy/controlcenter/EditTiles;->fSupplier:Ljava/lang/reflect/Field;

    .line 556
    sput-object v0, Ldev/flexy/controlcenter/EditTiles;->stateClass:Ljava/lang/Class;

    .line 559
    :cond_2
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->fState:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_3

    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->fState:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, Ldev/flexy/controlcenter/EditTiles$Snapshot;->state:I

    .line 560
    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->fLabel:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->fLabel:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    .line 561
    :goto_1
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->fSecondary:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_5

    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->fSecondary:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    .line 562
    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v4, Ldev/flexy/controlcenter/EditTiles$Snapshot;->label:Ljava/lang/String;

    .line 563
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v4, Ldev/flexy/controlcenter/EditTiles$Snapshot;->secondary:Ljava/lang/String;

    .line 564
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->fIcon:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_8

    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->fIcon:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    iput-object v0, v4, Ldev/flexy/controlcenter/EditTiles$Snapshot;->icon:Ljava/lang/Object;

    .line 565
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->fSupplier:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_9

    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->fSupplier:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    iput-object v0, v4, Ldev/flexy/controlcenter/EditTiles$Snapshot;->iconSupplier:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 568
    :goto_7
    return-object v4

    :cond_4
    move-object v3, v1

    .line 560
    goto :goto_1

    :cond_5
    move-object v2, v1

    .line 561
    goto :goto_2

    :cond_6
    move-object v0, v1

    .line 562
    goto :goto_3

    :cond_7
    move-object v0, v1

    .line 563
    goto :goto_4

    :cond_8
    move-object v0, v1

    .line 564
    goto :goto_5

    :cond_9
    move-object v0, v1

    .line 565
    goto :goto_6

    .line 566
    :catch_0
    move-exception v0

    goto :goto_7
.end method

.method private static refreshNow(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 4

    .prologue
    .line 653
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$200(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/CCView;->inMotion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->tile(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    .line 654
    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->cached(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 657
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    .line 658
    if-eqz v0, :cond_1

    .line 659
    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->refresh:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 660
    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->refresh:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 666
    :cond_0
    :goto_0
    return-void

    .line 664
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->tile(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Object;

    move-result-object v0

    .line 665
    if-eqz v0, :cond_0

    const-string v1, "refreshState"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method static refreshSoon(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 8

    .prologue
    .line 642
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 643
    invoke-static {}, Ldev/flexy/controlcenter/Features;->openCount()I

    move-result v1

    .line 644
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$800(Ldev/flexy/controlcenter/EditTiles$Mirror;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$900(Ldev/flexy/controlcenter/EditTiles$Mirror;)J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    .line 645
    :goto_0
    invoke-static {p0, v2, v3}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$902(Ldev/flexy/controlcenter/EditTiles$Mirror;J)J

    .line 646
    invoke-static {p0, v1}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$802(Ldev/flexy/controlcenter/EditTiles$Mirror;I)I

    .line 647
    if-nez v0, :cond_3

    .line 650
    :cond_1
    :goto_1
    return-void

    .line 644
    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 648
    :cond_3
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    .line 649
    if-eqz v0, :cond_1

    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->refresh:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method private static refreshSoonAfterClick(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 4

    .prologue
    .line 749
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    .line 750
    if-nez v0, :cond_0

    .line 753
    :goto_0
    return-void

    .line 752
    :cond_0
    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->refresh:Ljava/lang/Runnable;

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private static sameIcon(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 623
    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    .line 627
    :cond_0
    :goto_0
    return v0

    .line 625
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 626
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private static saveCached(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 4

    .prologue
    .line 898
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/EditTiles;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    .line 899
    if-nez v1, :cond_1

    .line 905
    :cond_0
    :goto_0
    return-void

    .line 900
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->label:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->cls:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->cls:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 901
    iget-object v2, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 902
    :catch_0
    move-exception v0

    .line 903
    const-string v1, "tile cache"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 900
    :cond_2
    :try_start_1
    const-string v0, ""

    goto :goto_1

    :cond_3
    const-string v0, ""
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2
.end method

.method static specClass(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 152
    sget-object v0, Ldev/flexy/controlcenter/EditTiles;->SPEC_CLASS:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    return-void
.end method

.method static specOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 302
    const-string v0, "tile:"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static tile(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 332
    const/4 v0, 0x1

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/EditTiles;->attach(Ldev/flexy/controlcenter/EditTiles$Mirror;Z)V

    .line 333
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$200(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static warm(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 2

    .prologue
    .line 674
    if-eqz p0, :cond_0

    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->access$200(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 679
    :cond_0
    :goto_0
    return-void

    .line 675
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    .line 676
    if-eqz v0, :cond_0

    .line 677
    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->refresh:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 678
    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->refresh:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private static zero(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 515
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 523
    :goto_0
    return-object v0

    .line 516
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 517
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    .line 518
    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    .line 519
    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    .line 520
    :cond_4
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    goto :goto_0

    .line 521
    :cond_5
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_0

    .line 522
    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    goto :goto_0

    .line 523
    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
