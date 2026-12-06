.class final Ldev/flexy/controlcenter/SafeHook;
.super Ljava/lang/Object;
.source "SafeHook.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/SafeHook$Body;
    }
.end annotation


# static fields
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 12
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/SafeHook;->LOGGED:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .prologue
    .line 6
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/SafeHook;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static after(Ljava/lang/String;Ldev/flexy/controlcenter/SafeHook$Body;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method static before(Ljava/lang/String;Ldev/flexy/controlcenter/SafeHook$Body;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method private static failed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .prologue
    .line 19
    sget-object v1, Ldev/flexy/controlcenter/SafeHook;->LOGGED:Ljava/util/Set;

    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/SafeHook;->LOGGED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    .line 23
    :goto_0
    return-void

    .line 21
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
