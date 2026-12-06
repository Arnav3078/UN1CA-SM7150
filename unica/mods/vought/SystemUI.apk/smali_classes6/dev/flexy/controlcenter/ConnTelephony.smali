.class final Ldev/flexy/controlcenter/ConnTelephony;
.super Ljava/lang/Object;
.source "ConnTelephony.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/ConnTelephony$Listener;
    }
.end annotation


# static fields
.field private static callback:Landroid/telephony/TelephonyCallback;

.field private static failed:Z

.field static volatile networkType:I

.field static volatile overrideType:I

.field private static subId:I

.field private static tm:Landroid/telephony/TelephonyManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 17
    const/high16 v0, -0x80000000

    sput v0, Ldev/flexy/controlcenter/ConnTelephony;->subId:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method

.method static label()Ljava/lang/String;
    .locals 6

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    .line 55
    sget v0, Ldev/flexy/controlcenter/ConnTelephony;->overrideType:I

    .line 56
    sget v1, Ldev/flexy/controlcenter/ConnTelephony;->networkType:I

    .line 59
    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    :cond_0
    const-string v0, "5G+"

    .line 67
    :goto_0
    return-object v0

    .line 60
    :cond_1
    if-eq v0, v5, :cond_2

    const/16 v2, 0x14

    if-ne v1, v2, :cond_3

    :cond_2
    const-string v0, "5G"

    goto :goto_0

    .line 62
    :cond_3
    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0x13

    if-ne v1, v0, :cond_5

    :cond_4
    const-string v0, "LTE"

    goto :goto_0

    .line 64
    :cond_5
    if-eq v1, v5, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6

    const/16 v0, 0x11

    if-ne v1, v0, :cond_7

    :cond_6
    const-string v0, "3G"

    goto :goto_0

    .line 65
    :cond_7
    if-ne v1, v4, :cond_8

    const-string v0, "E"

    goto :goto_0

    .line 66
    :cond_8
    if-eq v1, v3, :cond_9

    const/16 v0, 0x10

    if-ne v1, v0, :cond_a

    :cond_9
    const-string v0, "G"

    goto :goto_0

    .line 67
    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static listen(Landroid/content/Context;I)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 28
    sget-boolean v0, Ldev/flexy/controlcenter/ConnTelephony;->failed:Z

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    .line 51
    :cond_0
    :goto_0
    return-void

    .line 29
    :cond_1
    sget v0, Ldev/flexy/controlcenter/ConnTelephony;->subId:I

    if-ne p1, v0, :cond_2

    sget-object v0, Ldev/flexy/controlcenter/ConnTelephony;->callback:Landroid/telephony/TelephonyCallback;

    if-nez v0, :cond_0

    .line 31
    :cond_2
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/ConnTelephony;->tm:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_3

    sget-object v0, Ldev/flexy/controlcenter/ConnTelephony;->callback:Landroid/telephony/TelephonyCallback;

    if-eqz v0, :cond_3

    sget-object v0, Ldev/flexy/controlcenter/ConnTelephony;->tm:Landroid/telephony/TelephonyManager;

    sget-object v1, Ldev/flexy/controlcenter/ConnTelephony;->callback:Landroid/telephony/TelephonyCallback;

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    :cond_3
    :goto_1
    sput-object v2, Ldev/flexy/controlcenter/ConnTelephony;->tm:Landroid/telephony/TelephonyManager;

    .line 35
    sput-object v2, Ldev/flexy/controlcenter/ConnTelephony;->callback:Landroid/telephony/TelephonyCallback;

    .line 36
    sput p1, Ldev/flexy/controlcenter/ConnTelephony;->subId:I

    .line 37
    sput v3, Ldev/flexy/controlcenter/ConnTelephony;->networkType:I

    .line 38
    sput v3, Ldev/flexy/controlcenter/ConnTelephony;->overrideType:I

    .line 40
    :try_start_1
    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 41
    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 42
    invoke-virtual {v0, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    .line 43
    :cond_4
    new-instance v1, Ldev/flexy/controlcenter/ConnTelephony$Listener;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldev/flexy/controlcenter/ConnTelephony$Listener;-><init>(Ldev/flexy/controlcenter/ConnTelephony$1;)V

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 45
    sput-object v0, Ldev/flexy/controlcenter/ConnTelephony;->tm:Landroid/telephony/TelephonyManager;

    .line 46
    sput-object v1, Ldev/flexy/controlcenter/ConnTelephony;->callback:Landroid/telephony/TelephonyCallback;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const/4 v1, 0x1

    sput-boolean v1, Ldev/flexy/controlcenter/ConnTelephony;->failed:Z

    .line 49
    const-string v1, "conn: display info callback"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    goto :goto_1
.end method
