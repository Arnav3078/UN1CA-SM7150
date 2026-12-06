.class public final Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;
.super Ljava/lang/Object;
.source "Haptics.java"


# static fields
.field private static final MIN_GAP_MS:J = 0x50L


# instance fields
.field private last:J

.field private final vibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    :try_start_0
    const-class v1, Landroid/os/VibratorManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/VibratorManager;

    if-nez p1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    .line 26
    :catchall_0
    :goto_0
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->vibrator:Landroid/os/Vibrator;

    return-void
.end method

.method public static perform(Landroid/view/View;I)V
    .locals 1

    if-eqz p0, :cond_0

    .line 31
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->haptics()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method private play(I)V
    .locals 6

    .line 45
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->vibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->haptics()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 49
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->last:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x50

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    goto :goto_0

    .line 52
    :cond_1
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->last:J

    .line 54
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->vibrator:Landroid/os/Vibrator;

    invoke-static {p1}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public click()V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->play(I)V

    return-void
.end method

.method public tick()V
    .locals 1

    const/4 v0, 0x2

    .line 37
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->play(I)V

    return-void
.end method
