.class public final Lid/local/romhook/ssrmpatch/island/xposed/XLog;
.super Ljava/lang/Object;
.source "XLog.java"


# static fields
.field private static final BRIDGE_PREFIX:Ljava/lang/String; = "DynamicIsland: "

.field private static final REPORTS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final REPORT_LIMIT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "DynamicIsland"


# direct methods
.method public static synthetic $r8$lambda$HiHV2v1ZIzQ9SwsI9mpcjdHg7nY(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Integer;->sum(II)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->REPORTS:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 32
    const-string v0, "DynamicIsland"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 36
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    const-string v0, "DynamicIsland"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->toBridge(Ljava/lang/String;)V

    return-void
.end method

.method public static event(Ljava/lang/String;)V
    .locals 1

    .line 26
    const-string v0, "DynamicIsland"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->event(Ljava/lang/String;)V

    .line 28
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->toBridge(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 20
    const-string v0, "DynamicIsland"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->toBridge(Ljava/lang/String;)V

    return-void
.end method

.method public static once(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 46
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->REPORTS:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lid/local/romhook/ssrmpatch/island/xposed/XLog$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lid/local/romhook/ssrmpatch/island/xposed/XLog$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, p0, v1, v2}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "contained exception in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static toBridge(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
