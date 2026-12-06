.class final Ldev/flexy/controlcenter/Features;
.super Ljava/lang/Object;
.source "Features.java"


# static fields
.field private static final FAILED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static opened:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Features;->FAILED:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method static failed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .prologue
    .line 65
    sget-object v1, Ldev/flexy/controlcenter/Features;->FAILED:Ljava/util/Set;

    monitor-enter v1

    .line 66
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Features;->FAILED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    .line 69
    :goto_0
    return-void

    .line 67
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static onShown(Z)V
    .locals 2

    .prologue
    .line 32
    if-eqz p0, :cond_0

    sget v0, Ldev/flexy/controlcenter/Features;->opened:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Features;->opened:I

    .line 33
    :cond_0
    if-eqz p0, :cond_1

    .line 36
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Lang;->checkSystem()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {p0}, Ldev/flexy/controlcenter/FeatureConnectivity;->onShown(Z)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    :goto_1
    :try_start_2
    invoke-static {p0}, Ldev/flexy/controlcenter/CtlTiles;->onShown(Z)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    .line 53
    :goto_2
    :try_start_3
    invoke-static {p0}, Ldev/flexy/controlcenter/FocusRoutines;->onShown(Z)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    .line 57
    :goto_3
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    const-string v1, "Lang checkSystem"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 43
    :catch_1
    move-exception v0

    .line 44
    const-string v1, "FeatureConnectivity onShown"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 48
    :catch_2
    move-exception v0

    .line 49
    const-string v1, "CtlTiles onShown"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 54
    :catch_3
    move-exception v0

    .line 55
    const-string v1, "FocusRoutines onShown"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method static openCount()I
    .locals 1

    .prologue
    .line 23
    sget v0, Ldev/flexy/controlcenter/Features;->opened:I

    return v0
.end method

.method static register()V
    .locals 2

    .prologue
    .line 113
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/FeatureConnectivity;->register()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :goto_0
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->register()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    :goto_1
    :try_start_2
    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound;->register()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    .line 128
    :goto_2
    :try_start_3
    invoke-static {}, Ldev/flexy/controlcenter/FeatureFocus;->register()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    .line 133
    :goto_3
    :try_start_4
    invoke-static {}, Ldev/flexy/controlcenter/FeatureLaunchers;->register()V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_4

    .line 139
    :goto_4
    :try_start_5
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->register()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_5

    .line 144
    :goto_5
    :try_start_6
    invoke-static {}, Ldev/flexy/controlcenter/FeatureEdit;->register()V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_6

    .line 148
    :goto_6
    return-void

    .line 114
    :catch_0
    move-exception v0

    .line 115
    const-string v1, "FeatureConnectivity register"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 119
    :catch_1
    move-exception v0

    .line 120
    const-string v1, "FeatureMedia register"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 124
    :catch_2
    move-exception v0

    .line 125
    const-string v1, "FeatureDisplaySound register"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 129
    :catch_3
    move-exception v0

    .line 130
    const-string v1, "FeatureFocus register"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 134
    :catch_4
    move-exception v0

    .line 135
    const-string v1, "FeatureLaunchers register"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 140
    :catch_5
    move-exception v0

    .line 141
    const-string v1, "CtlControls register"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 145
    :catch_6
    move-exception v0

    .line 146
    const-string v1, "FeatureEdit register"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
.end method
