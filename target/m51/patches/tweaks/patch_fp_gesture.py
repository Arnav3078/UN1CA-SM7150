#!/usr/bin/env python3
import os
import re
import sys


SEM_FP_GESTURE_MANAGER_SMALI = """.class public Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;
.super Ljava/lang/Object;
.source "SemFpGestureManager.java"

# interfaces
.implements Lcom/android/server/biometrics/sensors/fingerprint/SemFpEventListener;


# static fields
.field static final ACTION_FINGERPRINT_GESTURE_SAMSUNG_PAY:Ljava/lang/String; = "com.samsung.android.spay.gesture.fingerprint"

.field static final ACTION_SCREEN_OFF_BY_PROXIMITY:Ljava/lang/String; = "android.intent.action.ACTION_SCREEN_OFF_BY_PROXIMITY"

.field static final ACTION_SCREEN_ON_BY_PROXIMITY:Ljava/lang/String; = "android.intent.action.ACTION_SCREEN_ON_BY_PROXIMITY"

.field static final PERMISSION_SAMSUNG_PAY_SIMPLE_PAY:Ljava/lang/String; = "com.samsung.android.spay.permission.SIMPLE_PAY"


# instance fields
.field mBroadCastReceiver:Landroid/content/BroadcastReceiver;

.field mContentObserver:Landroid/database/ContentObserver;

.field public final mContext:Landroid/content/Context;

.field public final mH:Landroid/os/Handler;

.field public final mInjector:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$Injector;

.field public mIsEnabledGestureForSamsungPay:Z

.field public mIsEnabledGestureForStatusBar:Z

.field public mIsEnabledGestureMainSetting:Z

.field public final mServiceProvider:Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$Injector;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mServiceProvider:Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;

    iput-object p3, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mInjector:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$Injector;

    sget-object p1, Lcom/android/server/biometrics/BiometricHandlerProvider;->sBiometricHandlerProvider:Lcom/android/server/biometrics/BiometricHandlerProvider;

    invoke-virtual {p1}, Lcom/android/server/biometrics/BiometricHandlerProvider;->getFingerprintHandler()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mH:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final getFirstSensorId()I
    .registers 2

    iget-object p0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mServiceProvider:Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;

    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;->getSensorProperties()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    iget p0, p0, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorId:I

    return p0

    :cond_18
    const/4 p0, -0x1

    return p0
.end method

.method public final handleSwipeDownEvent()V
    .registers 2

    iget-boolean v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureForStatusBar:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    const-class p0, Landroid/app/SemStatusBarManager;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/SemStatusBarManager;

    if-nez p0, :cond_12

    return-void

    :cond_12
    invoke-virtual {p0}, Landroid/app/SemStatusBarManager;->isPanelExpanded()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroid/app/SemStatusBarManager;->expandQuickSettingsPanel()V

    return-void

    :cond_1c
    invoke-virtual {p0}, Landroid/app/SemStatusBarManager;->expandNotificationsPanel()V

    return-void
.end method

.method public final handleSwipeUpEvent()V
    .registers 4

    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    const-class v1, Landroid/app/SemStatusBarManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/SemStatusBarManager;

    iget-boolean v1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureForStatusBar:Z

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/SemStatusBarManager;->isPanelExpanded()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/app/SemStatusBarManager;->collapsePanels()V

    return-void

    :cond_1a
    iget-boolean v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureForSamsungPay:Z

    if-eqz v0, :cond_36

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.samsung.android.spay.gesture.fingerprint"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const-string v2, "com.samsung.android.spay.permission.SIMPLE_PAY"

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    :cond_36
    return-void
.end method

.method public final onGestureEvent(I)V
    .registers 9

    iget-boolean v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureMainSetting:Z

    if-nez v0, :cond_5

    goto/16 :goto_6c

    :cond_5
    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    const-string v1, "FingerprintService.Gesture"

    if-nez v0, :cond_1e

    const-string p0, "handleGestureAction: SKIP gesture action because of interactive status"

    invoke-static {v1, p0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1e
    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    const-class v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_31
    if-ge v4, v3, :cond_43

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/view/Display;->getFlags()I

    move-result v5

    const/high16 v6, 0x20000

    and-int/2addr v5, v6

    if-eqz v5, :cond_40

    return-void

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_43
    :try_start_43
    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    const-class v3, Landroid/os/PowerManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/os/PowerManager;->userActivity(JII)V

    const/16 v0, 0x4e21

    if-eq p1, v0, :cond_65

    const/16 v0, 0x4e22

    if-eq p1, v0, :cond_61

    goto :goto_6c

    :cond_61
    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->handleSwipeDownEvent()V

    return-void

    :cond_65
    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->handleSwipeUpEvent()V
    :try_end_68
    .catch Ljava/lang/RuntimeException; {:try_start_43 .. :try_end_68} :catch_69

    return-void

    :catch_69
    move-exception p0

    const-string p1, "onGestureEvent failed"

    invoke-static {v1, p1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6c
    return-void
.end method

.method public final onHalStarted()V
    .registers 2

    iget-boolean v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureMainSetting:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->turnOnGestureMode()V

    :cond_7
    return-void
.end method

.method public final start()V
    .registers 6

    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mServiceProvider:Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;

    invoke-virtual {v0, p0}, Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;->semAddEventListener(Lcom/android/server/biometrics/sensors/fingerprint/SemFpEventListener;)V

    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContentObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_30

    new-instance v0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$2;

    iget-object v1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mH:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$2;-><init>(Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContentObserver:Landroid/database/ContentObserver;

    :try_start_12
    iget-object v1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "fingerprint_gesture_quick"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    const-string v2, "fingerprint_gesture_spay"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_2c} :catch_2d

    goto :goto_30

    :catch_2d
    move-exception v0

    const-string v1, "FingerprintService.Gesture"

    const-string v2, "registerContentObserver failed"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_30
    :goto_30
    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->updateGestureSettingValue()V

    iget-boolean v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureMainSetting:Z

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->turnOnGestureMode()V

    :cond_3a
    return-void
.end method

.method public final turnOffGestureMode()V
    .registers 7

    sget-boolean v0, Lcom/android/server/biometrics/SemBiometricFeature;->FEATURE_FINGERPRINT_JDM_HAL:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->getFirstSensorId()I

    move-result v1

    if-ltz v1, :cond_16

    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mServiceProvider:Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;->semRequest(III[B[B)I

    :cond_16
    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mBroadCastReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_1b

    return-void

    :cond_1b
    iget-object v1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/android/server/biometrics/SemUtils;->unregisterBroadcast(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mBroadCastReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public final turnOnGestureMode()V
    .registers 9

    sget-boolean v0, Lcom/android/server/biometrics/SemBiometricFeature;->FEATURE_FINGERPRINT_JDM_HAL:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->getFirstSensorId()I

    move-result v1

    if-ltz v1, :cond_16

    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mServiceProvider:Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;->semRequest(III[B[B)I

    :cond_16
    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mBroadCastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1b

    return-void

    :cond_1b
    new-instance v2, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$4;

    invoke-direct {v2, p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$4;-><init>(Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;)V

    iput-object v2, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mBroadCastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_SCREEN_ON_BY_PROXIMITY"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_SCREEN_OFF_BY_PROXIMITY"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    sget-object v4, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mH:Landroid/os/Handler;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/server/biometrics/SemUtils;->registerBroadcastAsUser(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/UserHandle;Ljava/lang/String;Landroid/os/Handler;I)V

    return-void
.end method

.method public final updateGestureSettingValue()V
    .registers 6

    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "fingerprint_gesture_quick"

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_13

    move v1, v4

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    iput-boolean v1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureForStatusBar:Z

    const-string v1, "fingerprint_gesture_spay"

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v4, :cond_20

    move v0, v4

    goto :goto_21

    :cond_20
    move v0, v2

    :goto_21
    iput-boolean v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureForSamsungPay:Z

    iget-boolean v1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureForStatusBar:Z

    if-nez v1, :cond_29

    if-eqz v0, :cond_2a

    :cond_29
    move v2, v4

    :cond_2a
    iput-boolean v2, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureMainSetting:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateGestureSettingValue: quick="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureForStatusBar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", spay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureForSamsungPay:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FingerprintService.Gesture"

    invoke-static {v0, p0}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
"""

SEM_FP_GESTURE_MANAGER_2_SMALI = """.class public final Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$2;
.super Landroid/database/ContentObserver;
.source "SemFpGestureManager.java"


# instance fields
.field public final synthetic this$0:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;


# direct methods
.method public constructor <init>(Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;Landroid/os/Handler;)V
    .registers 3

    iput-object p1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$2;->this$0:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 2

    iget-object p0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$2;->this$0:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;

    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->updateGestureSettingValue()V

    iget-boolean p1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureMainSetting:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->turnOnGestureMode()V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->turnOffGestureMode()V

    return-void
.end method
"""

SEM_FP_GESTURE_MANAGER_4_SMALI = """.class public final Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$4;
.super Landroid/content/BroadcastReceiver;
.source "SemFpGestureManager.java"


# instance fields
.field public final synthetic this$0:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;


# direct methods
.method public constructor <init>(Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;)V
    .registers 2

    iput-object p1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$4;->this$0:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_4d

    const-string p2, "android.intent.action.ACTION_SCREEN_OFF_BY_PROXIMITY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_4d

    :cond_16
    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_27

    const-string p2, "android.intent.action.ACTION_SCREEN_ON_BY_PROXIMITY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_86

    :cond_27
    iget-object p0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$4;->this$0:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;

    iget-boolean p1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureMainSetting:Z

    if-nez p1, :cond_2e

    goto :goto_86

    :cond_2e
    iget-object p1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    const-class p2, Landroid/os/PowerManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    if-eqz p1, :cond_86

    const-class p1, Landroid/os/PowerManagerInternal;

    invoke-static {p1}, Lcom/android/server/LocalServices;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManagerInternal;

    invoke-virtual {p1}, Landroid/os/PowerManagerInternal;->isProximityPositive()Z

    move-result p1

    if-nez p1, :cond_86

    goto :goto_70

    :cond_4d
    :goto_4d
    iget-object p0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$4;->this$0:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;

    iget-boolean p1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mIsEnabledGestureMainSetting:Z

    if-nez p1, :cond_54

    goto :goto_86

    :cond_54
    iget-object p1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mContext:Landroid/content/Context;

    const-class p2, Landroid/os/PowerManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    if-eqz p1, :cond_77

    const-class p1, Landroid/os/PowerManagerInternal;

    invoke-static {p1}, Lcom/android/server/LocalServices;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManagerInternal;

    invoke-virtual {p1}, Landroid/os/PowerManagerInternal;->isProximityPositive()Z

    move-result p1

    if-eqz p1, :cond_86

    goto :goto_77

    :goto_70
    const/4 v4, 0x1

    :goto_71
    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->getFirstSensorId()I

    move-result v2

    if-ltz v2, :goto_79

    goto :goto_86

    :cond_77
    :goto_77
    const/4 v4, 0x0

    goto :goto_71

    :goto_79
    iget-object v1, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->mServiceProvider:Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;

    const/16 v3, 0x11

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;->semRequest(III[B[B)I

    :cond_86
    :goto_86
    return-void
.end method
"""


def find_fp_dir(services_dir: str) -> str | None:
    for d in sorted(os.listdir(services_dir)):
        if d.startswith("smali"):
            cand = os.path.join(services_dir, d, "com", "android", "server", "biometrics", "sensors", "fingerprint")
            if os.path.isdir(cand):
                return cand
    return None


def find_biometrics_dir(services_dir: str) -> str | None:
    for d in sorted(os.listdir(services_dir)):
        if d.startswith("smali"):
            cand = os.path.join(services_dir, d, "com", "android", "server", "biometrics")
            if os.path.isdir(cand):
                return cand
    return None


def patch_sem_biometric_feature(services_dir: str) -> None:
    bio_dir = find_biometrics_dir(services_dir)
    target = os.path.join(bio_dir, "SemBiometricFeature.smali") if bio_dir else ""
    if not target or not os.path.exists(target):
        print(f"[-] SemBiometricFeature.smali not found")
        return

    with open(target, "r", encoding="utf-8") as f:
        code = f.read()

    if "FP_FEATURE_GESTURE_MODE:Z" not in code:
        code = code.replace(
            "# direct methods",
            ".field public static final FP_FEATURE_GESTURE_MODE:Z\n\n# direct methods",
            1,
        )

    pat = r"(?:const/4\s+v\d+,\s+0x[01]\s+)?sput-boolean\s+(v\d+),\s+Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_GESTURE_MODE:Z"
    new_code, n = re.subn(
        pat,
        r"const/4 \1, 0x1\n\n    sput-boolean \1, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_GESTURE_MODE:Z",
        code,
    )
    if n == 0:
        side_pat = r"(sput-boolean\s+(v\d+),\s+Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_SENSOR_IS_SIDE:Z)"
        new_code, n = re.subn(
            side_pat,
            r"\1\n\n    sput-boolean \2, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_GESTURE_MODE:Z",
            code,
            count=1,
        )

    with open(target, "w", encoding="utf-8", newline="\n") as f:
        f.write(new_code)
    print(f"[+] Enabled FP_FEATURE_GESTURE_MODE in SemBiometricFeature.smali (matches={n})")


def patch_sem_has_feature(fp_dir: str) -> None:
    target = os.path.join(fp_dir, "FingerprintService$1.smali")
    if not os.path.exists(target):
        print(f"[-] {target} not found")
        return
    with open(target, "r", encoding="utf-8") as f:
        code = f.read()

    new_method = """.method public final semHasFeature(I)Z
    .registers 3

    iget-object p0, p0, Lcom/android/server/biometrics/sensors/fingerprint/FingerprintService$1;->this$0:Lcom/android/server/biometrics/sensors/fingerprint/FingerprintService;

    iget-object p0, p0, Lcom/android/server/biometrics/sensors/fingerprint/FingerprintService;->mServiceExtImpl:Lcom/android/server/biometrics/sensors/fingerprint/SemFingerprintServiceExtImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-ne p1, p0, :cond_d

    sget-boolean p0, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_GESTURE_MODE:Z

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method"""

    new_code, n = re.subn(
        r"\.method public final semHasFeature\(I\)Z.*?\n\.end method",
        lambda _m: new_method,
        code,
        count=1,
        flags=re.DOTALL,
    )
    with open(target, "w", encoding="utf-8", newline="\n") as f:
        f.write(new_code)
    print(f"[+] Patched FingerprintService$1.semHasFeature (matches={n})")


def patch_response_handler_gesture(services_dir: str) -> None:
    targets = []
    for d in sorted(os.listdir(services_dir)):
        if d.startswith("smali"):
            aidl_dir = os.path.join(
                services_dir, d, "com", "android", "server", "biometrics", "sensors", "fingerprint", "aidl"
            )
            if os.path.isdir(aidl_dir):
                for fn in sorted(os.listdir(aidl_dir)):
                    if fn.startswith("SemFpAidlResponseHandler$$ExternalSyntheticLambda") and fn.endswith(".smali"):
                        targets.append(os.path.join(aidl_dir, fn))
    if not targets:
        print("[-] SemFpAidlResponseHandler$$ExternalSyntheticLambda*.smali not found")
        return

    old_block_pat = (
        r"(?P<cond>:cond_[0-9a-f]+(?:\s+\.line \d+)?\s+)"
        r"iget-object p0, v0, Lcom/android/server/biometrics/sensors/fingerprint/aidl/SemFpAidlResponseHandler;->mHalCallbackEx:Lcom/android/server/biometrics/sensors/fingerprint/SemFpCallbackDispatcher;\s+"
        r"(?:\.line \d+\s+)?"
        r"iget-object p0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpCallbackDispatcher;->mEventListeners:Ljava/util/List;\s+"
        r"(?:\.line \d+\s+)?"
        r"check-cast p0, Ljava/util/ArrayList;\s+"
        r"(?:\.line \d+\s+)?"
        r"invoke-virtual \{p0\}, Ljava/util/ArrayList;->size\(\)I\s+"
        r"(?:\.line \d+\s+)?"
        r"move-result v0\s+"
        r"(?:\.line \d+\s+)?"
        r"(?P<loop>:goto_[0-9a-f]+)(?:\s+\.line \d+)?\s+"
        r"if-ge v3, v0, (?P<end>:cond_[0-9a-f]+)\s+"
        r"(?:\.line \d+\s+)?"
        r"invoke-virtual \{p0, v3\}, Ljava/util/ArrayList;->get\(I\)Ljava/lang/Object;\s+"
        r"(?:\.line \d+\s+)?"
        r"move-result-object v1\s+"
        r"(?:\.line \d+\s+)?"
        r"add-int/lit8 v3, v3, 0x1\s+"
        r"(?:\.line \d+\s+)?"
        r"check-cast v1, Lcom/android/server/biometrics/sensors/fingerprint/SemFpEventListener;\s+"
        r"(?:\.line \d+\s+)?"
        r"invoke-virtual \{v1\}, Ljava/lang/Object;->getClass\(\)Ljava/lang/Class;\s+"
        r"(?:\.line \d+\s+)?"
        r"goto (?P=loop)"
    )

    def _repl(m: re.Match) -> str:
        loop_lbl = m.group("loop").splitlines()[0].strip()
        return (
            f"{m.group('cond')}"
            "iget-object v0, v0, Lcom/android/server/biometrics/sensors/fingerprint/aidl/SemFpAidlResponseHandler;->mHalCallbackEx:Lcom/android/server/biometrics/sensors/fingerprint/SemFpCallbackDispatcher;\n\n"
            "    iget-object v0, v0, Lcom/android/server/biometrics/sensors/fingerprint/SemFpCallbackDispatcher;->mEventListeners:Ljava/util/List;\n\n"
            "    check-cast v0, Ljava/util/ArrayList;\n\n"
            "    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I\n\n"
            "    move-result v1\n\n"
            f"    {loop_lbl}\n"
            f"    if-ge v3, v1, {m.group('end')}\n\n"
            "    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;\n\n"
            "    move-result-object v2\n\n"
            "    add-int/lit8 v3, v3, 0x1\n\n"
            "    check-cast v2, Lcom/android/server/biometrics/sensors/fingerprint/SemFpEventListener;\n\n"
            "    invoke-interface {v2, p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpEventListener;->onGestureEvent(I)V\n\n"
            f"    goto {loop_lbl}"
        )

    for target in targets:
        with open(target, "r", encoding="utf-8") as f:
            code = f.read()
        if "SemFpEventListener;->onGestureEvent(I)V" in code:
            print(f"[=] {os.path.basename(target)} already dispatches onGestureEvent")
            return
        if "0x4e21" in code and "SemFpEventListener" in code:
            new_code, n = re.subn(old_block_pat, _repl, code, count=1)
            if n > 0:
                with open(target, "w", encoding="utf-8", newline="\n") as f:
                    f.write(new_code)
                print(f"[+] Patched {os.path.basename(target)} onGestureEvent (matches={n})")
                return
            print(f"[-] Regex did not match in {os.path.basename(target)}")
    print("[-] No SemFpAidlResponseHandler lambda matched for onGestureEvent")


def write_gesture_manager_classes(fp_dir: str) -> None:
    files = {
        "SemFpGestureManager.smali": SEM_FP_GESTURE_MANAGER_SMALI,
        "SemFpGestureManager$2.smali": SEM_FP_GESTURE_MANAGER_2_SMALI,
        "SemFpGestureManager$4.smali": SEM_FP_GESTURE_MANAGER_4_SMALI,
    }
    for name, content in files.items():
        with open(os.path.join(fp_dir, name), "w", encoding="utf-8", newline="\n") as f:
            f.write(content)
    print("[+] Wrote SemFpGestureManager classes for One UI 9")


def patch_ext_impl(fp_dir: str) -> None:
    target = os.path.join(fp_dir, "SemFingerprintServiceExtImpl.smali")
    if not os.path.exists(target):
        print(f"[-] {target} not found")
        return
    with open(target, "r", encoding="utf-8") as f:
        code = f.read()

    if "mGestureManager:" not in code:
        code = code.replace(
            ".field public mFpProtectiveFilmGuide:",
            ".field public mGestureManager:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;\n\n.field public mFpProtectiveFilmGuide:",
            1,
        )

    init_method = """
.method public final initGestureManager()V
    .registers 5

    sget-boolean v0, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_GESTURE_MODE:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFingerprintServiceExtImpl;->mGestureManager:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;

    if-nez v0, :cond_27

    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFingerprintServiceExtImpl;->getServiceProvider()Lcom/android/server/biometrics/sensors/fingerprint/ServiceProvider;

    move-result-object v0

    instance-of v1, v0, Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;

    if-eqz v1, :cond_27

    check-cast v0, Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;

    new-instance v1, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$Injector;

    invoke-direct {v1}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$Injector;-><init>()V

    new-instance v2, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;

    iget-object v3, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFingerprintServiceExtImpl;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0, v1}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;-><init>(Landroid/content/Context;Lcom/android/server/biometrics/sensors/fingerprint/aidl/FingerprintProvider;Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager$Injector;)V

    iput-object v2, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFingerprintServiceExtImpl;->mGestureManager:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;

    invoke-virtual {v2}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->start()V

    :cond_27
    return-void
.end method
"""

    on_hal_started = """.method public onHalStarted(Lcom/android/server/biometrics/sensors/fingerprint/ServiceProvider;)V
    .registers 2

    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFingerprintServiceExtImpl;->initGestureManager()V

    iget-object p0, p0, Lcom/android/server/biometrics/sensors/fingerprint/SemFingerprintServiceExtImpl;->mGestureManager:Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/android/server/biometrics/sensors/fingerprint/SemFpGestureManager;->onHalStarted()V

    :cond_a
    return-void
.end method"""

    code, n1 = re.subn(
        r"\.method public onHalStarted\(Lcom/android/server/biometrics/sensors/fingerprint/ServiceProvider;\)V.*?\n\.end method",
        lambda _m: on_hal_started,
        code,
        count=1,
        flags=re.DOTALL,
    )

    if ".method public final initGestureManager()V" not in code:
        code = code + "\n" + init_method

    with open(target, "w", encoding="utf-8", newline="\n") as f:
        f.write(code)
    print(f"[+] Patched SemFingerprintServiceExtImpl (onHalStarted matches={n1})")


def patch_boot_init(fp_dir: str) -> None:
    target = os.path.join(fp_dir, "FingerprintService$$ExternalSyntheticLambda1.smali")
    if not os.path.exists(target):
        print(f"[-] {target} not found")
        return
    with open(target, "r", encoding="utf-8") as f:
        code = f.read()

    if "initGestureManager()V" in code:
        print("[*] FingerprintService$$ExternalSyntheticLambda1 already calls initGestureManager()")
        return

    anchor = (
        "    check-cast v0, Lcom/android/server/biometrics/sensors/fingerprint/ServiceProvider;\n\n"
        "    sget-boolean v0, Lcom/android/server/biometrics/SemBiometricFeature;->FEATURE_LOGGING_MODE:Z"
    )
    replacement = (
        "    check-cast v0, Lcom/android/server/biometrics/sensors/fingerprint/ServiceProvider;\n\n"
        "    invoke-virtual {v3}, Lcom/android/server/biometrics/sensors/fingerprint/SemFingerprintServiceExtImpl;->initGestureManager()V\n\n"
        "    sget-boolean v0, Lcom/android/server/biometrics/SemBiometricFeature;->FEATURE_LOGGING_MODE:Z"
    )
    if anchor in code:
        code = code.replace(anchor, replacement, 1)
        print("[+] Patched FingerprintService$$ExternalSyntheticLambda1 to init SemFpGestureManager at phase 600")
    else:
        print("[-] Anchor not found in FingerprintService$$ExternalSyntheticLambda1")

    with open(target, "w", encoding="utf-8", newline="\n") as f:
        f.write(code)


def main() -> None:
    apktool_dir = sys.argv[1]
    services_dir = os.path.join(apktool_dir, "system", "framework", "services.jar")
    patch_sem_biometric_feature(services_dir)
    fp_dir = find_fp_dir(services_dir)
    if not fp_dir:
        print("[-] Fingerprint smali directory not found")
        return
    patch_sem_has_feature(fp_dir)
    patch_response_handler_gesture(services_dir)
    write_gesture_manager_classes(fp_dir)
    patch_ext_impl(fp_dir)
    patch_boot_init(fp_dir)


if __name__ == "__main__":
    main()
