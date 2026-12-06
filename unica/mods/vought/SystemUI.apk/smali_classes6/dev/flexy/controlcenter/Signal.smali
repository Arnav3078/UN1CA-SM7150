.class final Ldev/flexy/controlcenter/Signal;
.super Ljava/lang/Object;
.source "Signal.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Signal$Listener;
    }
.end annotation


# static fields
.field private static callback:Landroid/telephony/TelephonyCallback;

.field private static tm:Landroid/telephony/TelephonyManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    return-void
.end method

.method static listen(Landroid/content/Context;Landroid/telephony/TelephonyManager;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 22
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Signal;->tm:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Signal;->callback:Landroid/telephony/TelephonyCallback;

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Signal;->tm:Landroid/telephony/TelephonyManager;

    sget-object v1, Ldev/flexy/controlcenter/Signal;->callback:Landroid/telephony/TelephonyCallback;

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :cond_0
    :goto_0
    sput-object v2, Ldev/flexy/controlcenter/Signal;->tm:Landroid/telephony/TelephonyManager;

    .line 26
    sput-object v2, Ldev/flexy/controlcenter/Signal;->callback:Landroid/telephony/TelephonyCallback;

    .line 27
    new-instance v0, Ldev/flexy/controlcenter/Signal$Listener;

    invoke-direct {v0, v2}, Ldev/flexy/controlcenter/Signal$Listener;-><init>(Ldev/flexy/controlcenter/Signal$1;)V

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 29
    sput-object p1, Ldev/flexy/controlcenter/Signal;->tm:Landroid/telephony/TelephonyManager;

    .line 30
    sput-object v0, Ldev/flexy/controlcenter/Signal;->callback:Landroid/telephony/TelephonyCallback;

    .line 31
    return-void

    .line 23
    :catch_0
    move-exception v0

    goto :goto_0
.end method
