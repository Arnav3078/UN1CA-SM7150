.class public final Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;
.super Ljava/lang/Object;
.source "ChargingSource.java"


# instance fields
.field private connectedAt:J

.field private final ctx:Landroid/content/Context;

.field private currentMa:D

.field private enabled:Z

.field private interactive:Z

.field private lastSaved:J

.field private level:I

.field private final main:Landroid/os/Handler;

.field private final onChange:Ljava/lang/Runnable;

.field private plug:I

.field private final receiver:Landroid/content/BroadcastReceiver;

.field private registered:Z

.field private session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

.field private statistics:Z

.field private status:I

.field private store:Landroid/content/SharedPreferences;

.field private temperature:D

.field private final tick:Ljava/lang/Runnable;

.field private volts:D


# direct methods
.method static bridge synthetic -$$Nest$fgetenabled(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)Z
    .locals 0

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->enabled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetinteractive(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)Z
    .locals 0

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->interactive:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->onChange:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetplug(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)I
    .locals 0

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputinteractive(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;Z)V
    .locals 0

    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->interactive:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$misInteractive(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)Z
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->isInteractive()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mreadBattery(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->readBattery(Landroid/content/Intent;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msample(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->sample()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msave(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->save(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mschedule(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->schedule()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->level:I

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 28
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->volts:D

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->temperature:D

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->currentMa:D

    .line 40
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->tick:Ljava/lang/Runnable;

    .line 49
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$2;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource$2;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->receiver:Landroid/content/BroadcastReceiver;

    .line 35
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->ctx:Landroid/content/Context;

    .line 36
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->main:Landroid/os/Handler;

    .line 37
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->onChange:Ljava/lang/Runnable;

    return-void
.end method

.method private boot()I
    .locals 2

    const/4 v0, -0x1

    .line 170
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "boot_count"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method private clearCheckpoint()V
    .locals 2

    .line 185
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 186
    const-string v1, "ChargingSource.clear"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 187
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->lastSaved:J

    return-void
.end method

.method private duration(J)Ljava/lang/String;
    .locals 7

    const-wide/32 v0, 0xea60

    cmp-long v2, p1, v0

    const-wide/16 v3, 0x3e8

    if-gez v2, :cond_0

    .line 225
    div-long/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "island_charge_seconds"

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->text(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 226
    :cond_0
    div-long v0, p1, v0

    const-wide/16 v5, 0x3c

    cmp-long v2, v0, v5

    if-ltz v2, :cond_1

    .line 227
    div-long p1, v0, v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    rem-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "island_charge_hours"

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->text(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 228
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long/2addr p1, v3

    rem-long/2addr p1, v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "island_charge_minutes"

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->text(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private gains(DD)Ljava/lang/String;
    .locals 2

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastLevel:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->number(DI)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "island_charge_gain"

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->text(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "\u2014"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 221
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    iget-boolean p2, p2, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->hasCounter:Z

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 \u2248"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p3, v0

    const/4 v0, 0x0

    invoke-direct {p0, p3, p4, v0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->number(DI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " mAh"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, ""

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isInteractive()Z
    .locals 2

    .line 161
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->ctx:Landroid/content/Context;

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception v0

    .line 164
    const-string v1, "ChargingSource.screen"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->interactive:Z

    return p0
.end method

.method private number(DI)Ljava/lang/String;
    .locals 3

    .line 238
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    const-string p3, "%.1f"

    goto :goto_0

    :cond_0
    const-string p3, "%.2f"

    goto :goto_0

    .line 239
    :cond_1
    const-string p3, "%.0f"

    :goto_0
    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-nez v2, :cond_2

    move-wide p1, v0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private percent(I)Ljava/lang/String;
    .locals 4

    .line 232
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p0

    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private readBattery(Landroid/content/Intent;)V
    .locals 8

    .line 102
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I

    .line 103
    const-string v1, "plugged"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I

    .line 104
    const-string v1, "status"

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->status:I

    .line 105
    const-string v1, "scale"

    const/16 v4, 0x64

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 106
    const-string v5, "level"

    const/4 v6, -0x1

    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_0

    if-lez v1, :cond_0

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    int-to-float v1, v1

    div-float/2addr v5, v1

    .line 107
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_0
    iput v6, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->level:I

    .line 108
    const-string v1, "voltage"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->voltage(I)D

    move-result-wide v1

    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->volts:D

    .line 109
    const-string v1, "temperature"

    const/high16 v2, -0x80000000

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v1, -0x1f4

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    if-lt p1, v1, :cond_1

    const/16 v1, 0x3e8

    if-gt p1, v1, :cond_1

    int-to-double v1, p1

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    div-double/2addr v1, v6

    goto :goto_0

    :cond_1
    move-wide v1, v4

    .line 110
    :goto_0
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->temperature:D

    if-nez v0, :cond_2

    .line 111
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->connectedAt:J

    .line 112
    :cond_2
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I

    if-nez p1, :cond_3

    const/4 p1, 0x0

    .line 113
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    .line 114
    iput-wide v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->currentMa:D

    .line 115
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->clearCheckpoint()V

    goto :goto_1

    .line 116
    :cond_3
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->sample()V

    .line 117
    :goto_1
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I

    if-eq v0, p1, :cond_4

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->save(Z)V

    .line 118
    :cond_4
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->schedule()V

    .line 119
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private sample()V
    .locals 13

    .line 123
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->enabled:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 124
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->currentMa:D

    const-wide/16 v1, -0x1

    .line 127
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->ctx:Landroid/content/Context;

    const-class v3, Landroid/os/BatteryManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    .line 129
    invoke-virtual {v0, v3}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v4

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_2

    .line 130
    iget v5, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->status:I

    if-ne v5, v3, :cond_2

    int-to-double v3, v4

    .line 131
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x40c3880000000000L    # 10000.0

    cmpg-double v5, v3, v5

    if-lez v5, :cond_1

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    :cond_1
    const-wide v5, 0x40e86a0000000000L    # 50000.0

    cmpg-double v5, v3, v5

    if-gtz v5, :cond_2

    .line 132
    iput-wide v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->currentMa:D

    .line 134
    :cond_2
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->statistics:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 136
    const-string v3, "ChargingSource.sample"

    invoke-static {v3, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    move-wide v9, v1

    .line 137
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->statistics:Z

    if-eqz v0, :cond_7

    .line 138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 139
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 141
    :try_start_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->store:Landroid/content/SharedPreferences;

    if-nez v0, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "charging_statistics_state"

    .line 142
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->store:Landroid/content/SharedPreferences;

    .line 143
    :cond_4
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->store:Landroid/content/SharedPreferences;

    const-string v2, "checkpoint"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->boot()I

    move-result v7

    iget v8, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    move-wide v11, v9

    :try_start_2
    iget-boolean v9, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->interactive:Z

    iget v10, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->level:I

    invoke-static/range {v4 .. v12}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->restore(Ljava/lang/String;JIIZIJ)Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-wide v11, v9

    .line 144
    :goto_1
    const-string v2, "ChargingSource.restore"

    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    :goto_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    if-nez v0, :cond_6

    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->interactive:Z

    invoke-direct {v0, v5, v6, v2}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;-><init>(JZ)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    goto :goto_3

    :cond_5
    move-wide v11, v9

    .line 147
    :cond_6
    :goto_3
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    iget-boolean v7, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->interactive:Z

    iget v8, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->level:I

    move-wide v9, v11

    invoke-virtual/range {v4 .. v10}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->sample(JZIJ)V

    .line 148
    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->save(Z)V

    :cond_7
    :goto_4
    return-void
.end method

.method private save(Z)V
    .locals 6

    .line 175
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->statistics:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->store:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_0

    .line 176
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez p1, :cond_1

    .line 177
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->lastSaved:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3a98

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    goto :goto_0

    .line 179
    :cond_1
    :try_start_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->store:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "checkpoint"

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->boot()I

    move-result v4

    iget v5, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I

    invoke-virtual {v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->checkpoint(II)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->lastSaved:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 181
    const-string p1, "ChargingSource.save"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private schedule()V
    .locals 3

    .line 153
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->main:Landroid/os/Handler;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 154
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->enabled:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->interactive:Z

    if-eqz v0, :cond_1

    .line 155
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->main:Landroid/os/Handler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->tick:Ljava/lang/Runnable;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x3a98

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1388

    :goto_0
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private varargs text(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 241
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->ctx:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private value(DLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 235
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mA"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpg-double v1, p1, v2

    if-gez v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, p1, v2

    if-gez v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0, p1, p2, v1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->number(DI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "\u2014"

    return-object p0
.end method

.method private static voltage(I)D
    .locals 4

    int-to-double v0, p0

    const/4 p0, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge p0, v2, :cond_1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method


# virtual methods
.method public collect(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    .line 193
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->isOffering()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 194
    :cond_0
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    const-string v1, "charging:info"

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 195
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->EVENT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 196
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->BATTERY:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    .line 197
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->level:I

    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    .line 198
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->status:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryCharging:Z

    .line 199
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->status:I

    const/4 v5, 0x5

    if-ne v1, v5, :cond_2

    const-string v1, "island_charge_full"

    goto :goto_1

    :cond_2
    if-ne v1, v3, :cond_3

    .line 200
    const-string v1, "island_charging"

    goto :goto_1

    :cond_3
    const-string v1, "island_charge_connected"

    :goto_1
    new-array v3, v4, [Ljava/lang/Object;

    .line 199
    invoke-direct {p0, v1, v3}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->text(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 201
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->hideBatteryIcon()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_5

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->level:I

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->ctx:Landroid/content/Context;

    invoke-static {v5, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon;->load(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    :cond_5
    :goto_2
    move-object v1, v3

    :goto_3
    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    const v1, -0xcf2ea8

    .line 202
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 203
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 204
    iget-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->volts:D

    iget-wide v5, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->currentMa:D

    mul-double/2addr v1, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v1, v5

    if-gez v6, :cond_6

    const/4 v4, 0x2

    goto :goto_4

    :cond_6
    const/4 v4, 0x1

    :goto_4
    const-wide v5, 0x4072c00000000000L    # 300.0

    cmpl-double v5, v1, v5

    if-lez v5, :cond_7

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 206
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    const-string v6, "W"

    if-eqz v5, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v1, v2, v4}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->number(DI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->level:I

    if-ltz v4, :cond_9

    invoke-direct {p0, v4}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->percent(I)Ljava/lang/String;

    move-result-object v3

    :cond_9
    :goto_5
    iput-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    .line 207
    invoke-static {v1, v2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->level:I

    if-ltz v3, :cond_a

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    iput-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->compactLabel:Ljava/lang/CharSequence;

    .line 208
    :cond_a
    iget-wide v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->currentMa:D

    const-string v5, "mA"

    invoke-direct {p0, v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->value(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v6}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->value(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->temperature:D

    const-string v2, "\u00b0C"

    invoke-direct {p0, v4, v5, v2}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->value(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "island_charge_live"

    invoke-direct {p0, v2, v1}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->text(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 209
    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->statistics:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    if-eqz v1, :cond_b

    const/16 v1, 0x8

    .line 210
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->descriptionMaxLines:I

    .line 211
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->advance(J)V

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    iget-wide v2, v2, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onMs:J

    invoke-direct {p0, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->duration(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    iget-wide v3, v3, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onPercent:D

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    iget-wide v5, v5, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onUah:D

    invoke-direct {p0, v3, v4, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->gains(DD)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "island_charge_screen_on"

    invoke-direct {p0, v3, v2}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->text(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    iget-wide v2, v2, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offMs:J

    .line 213
    invoke-direct {p0, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->duration(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    iget-wide v3, v3, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offPercent:D

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    iget-wide v5, v5, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offUah:D

    invoke-direct {p0, v3, v4, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->gains(DD)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "island_charge_screen_off"

    invoke-direct {p0, v3, v2}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->text(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->description:Ljava/lang/CharSequence;

    .line 215
    :cond_b
    iget-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->connectedAt:J

    iput-wide v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 216
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isOffering()Z
    .locals 1

    .line 190
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->enabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->registered:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I

    if-eqz p0, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->chargingInfo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public syncSettings()V
    .locals 8

    .line 65
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->chargingInfo()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 66
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->chargingStats()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 67
    :goto_0
    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->enabled:Z

    if-ne v0, v4, :cond_2

    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->statistics:Z

    if-ne v3, v4, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->registered:Z

    if-eqz v4, :cond_2

    :cond_1
    return-void

    .line 68
    :cond_2
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->enabled:Z

    .line 69
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->statistics:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4

    .line 71
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->main:Landroid/os/Handler;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->registered:Z

    if-eqz v0, :cond_3

    .line 73
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->ctx:Landroid/content/Context;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    :cond_3
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->registered:Z

    .line 76
    iput v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->plug:I

    .line 77
    iput-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    .line 78
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->clearCheckpoint()V

    return-void

    :cond_4
    if-nez v3, :cond_5

    .line 82
    iput-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->session:Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    .line 83
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->clearCheckpoint()V

    .line 85
    :cond_5
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->isInteractive()Z

    move-result v0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->interactive:Z

    .line 86
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->registered:Z

    if-nez v0, :cond_6

    .line 87
    new-instance v4, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 88
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 89
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 91
    :try_start_1
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->ctx:Landroid/content/Context;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->receiver:Landroid/content/BroadcastReceiver;

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->main:Landroid/os/Handler;

    const/4 v7, 0x4

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0

    .line 92
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->registered:Z

    if-eqz v0, :cond_7

    .line 93
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->readBattery(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 95
    const-string v1, "ChargingSource.register"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 97
    :cond_6
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->sample()V

    .line 98
    :cond_7
    :goto_1
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSource;->schedule()V

    return-void
.end method
