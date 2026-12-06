.class final Ldev/flexy/controlcenter/XLog;
.super Ljava/lang/Object;
.source "XLog.java"


# static fields
.field static final DEBUG:Z = false

.field private static final REMEMBERED:I = 0x100

.field private static final SEEN:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ControlCenter"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    .line 33
    new-instance v0, Ldev/flexy/controlcenter/XLog$1;

    const/16 v1, 0x40

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/XLog$1;-><init>(IFZ)V

    sput-object v0, Ldev/flexy/controlcenter/XLog;->SEEN:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    return-void
.end method

.method static debug(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 62
    return-void
.end method

.method static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    return-void
.end method

.method private static first(Ljava/lang/String;)Z
    .locals 3

    .prologue
    .line 46
    sget-object v1, Ldev/flexy/controlcenter/XLog;->SEEN:Ljava/util/Map;

    monitor-enter v1

    .line 47
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/XLog;->SEEN:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static i(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 53
    invoke-static {p0}, Ldev/flexy/controlcenter/XLog;->first(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    :goto_0
    return-void

    .line 54
    :cond_0
    invoke-static {p0}, Ldev/flexy/controlcenter/XLog;->write(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static write(Ljava/lang/String;)V
    .locals 2

    return-void
.end method
