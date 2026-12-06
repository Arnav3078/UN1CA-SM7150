.class final Ldev/flexy/controlcenter/ConnTelephony$Listener;
.super Landroid/telephony/TelephonyCallback;
.source "ConnTelephony.java"

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/ConnTelephony;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Listener"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 70
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldev/flexy/controlcenter/ConnTelephony$1;)V
    .locals 0

    .prologue
    .line 70
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnTelephony$Listener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 3

    .prologue
    .line 75
    if-nez p1, :cond_1

    .line 85
    :cond_0
    :goto_0
    return-void

    .line 76
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getNetworkType()I

    move-result v0

    .line 77
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    move-result v1

    .line 78
    sget v2, Ldev/flexy/controlcenter/ConnTelephony;->networkType:I

    if-ne v0, v2, :cond_2

    sget v2, Ldev/flexy/controlcenter/ConnTelephony;->overrideType:I

    if-eq v1, v2, :cond_0

    .line 79
    :cond_2
    sput v0, Ldev/flexy/controlcenter/ConnTelephony;->networkType:I

    .line 80
    sput v1, Ldev/flexy/controlcenter/ConnTelephony;->overrideType:I

    .line 81
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->changedNow()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    const-string v1, "conn: display info"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
