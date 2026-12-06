.class final Ldev/flexy/controlcenter/SimSignal$Listener;
.super Landroid/telephony/TelephonyCallback;
.source "SimSignal.java"

# interfaces
.implements Landroid/telephony/TelephonyCallback$SignalStrengthsListener;
.implements Landroid/telephony/TelephonyCallback$ServiceStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/SimSignal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Listener"
.end annotation


# instance fields
.field private final sub:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .prologue
    .line 109
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 110
    iput p1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    .line 111
    return-void
.end method


# virtual methods
.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 4

    .prologue
    const/4 v3, -0x1

    const/4 v0, 0x0

    .line 135
    if-eqz p1, :cond_0

    .line 136
    :try_start_0
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    .line 137
    :cond_0
    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$000()I

    move-result v2

    if-ne v1, v2, :cond_3

    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    if-eq v1, v3, :cond_3

    .line 138
    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$200()Z

    move-result v1

    if-ne v0, v1, :cond_2

    .line 149
    :cond_1
    :goto_0
    return-void

    .line 139
    :cond_2
    invoke-static {v0}, Ldev/flexy/controlcenter/SimSignal;->access$202(Z)Z

    .line 140
    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    const/4 v2, 0x0

    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$100()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/Controls;->simSignalChanged(IIZ)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 146
    :catch_0
    move-exception v0

    .line 147
    const-string v1, "sim service state"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 141
    :cond_3
    :try_start_1
    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$300()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    if-eq v1, v3, :cond_1

    .line 142
    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$500()Z

    move-result v1

    if-eq v0, v1, :cond_1

    .line 143
    invoke-static {v0}, Ldev/flexy/controlcenter/SimSignal;->access$502(Z)Z

    .line 144
    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    const/4 v2, 0x0

    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$400()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/Controls;->simSignalChanged(IIZ)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 4

    .prologue
    const/4 v0, 0x0

    const/4 v3, -0x1

    .line 116
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x4

    :try_start_0
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 117
    :cond_0
    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$000()I

    move-result v2

    if-ne v1, v2, :cond_3

    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    if-eq v1, v3, :cond_3

    .line 118
    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$100()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 129
    :cond_1
    :goto_0
    return-void

    .line 119
    :cond_2
    invoke-static {v0}, Ldev/flexy/controlcenter/SimSignal;->access$102(I)I

    .line 120
    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$200()Z

    move-result v2

    invoke-static {v1, v0, v2}, Ldev/flexy/controlcenter/Controls;->simSignalChanged(IIZ)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    const-string v1, "sim signal"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 121
    :cond_3
    :try_start_1
    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$300()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    if-eq v1, v3, :cond_1

    .line 122
    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$400()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 123
    invoke-static {v0}, Ldev/flexy/controlcenter/SimSignal;->access$402(I)I

    .line 124
    iget v1, p0, Ldev/flexy/controlcenter/SimSignal$Listener;->sub:I

    invoke-static {}, Ldev/flexy/controlcenter/SimSignal;->access$500()Z

    move-result v2

    invoke-static {v1, v0, v2}, Ldev/flexy/controlcenter/Controls;->simSignalChanged(IIZ)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method
