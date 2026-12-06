.class public final Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon;
.super Ljava/lang/Object;
.source "BatteryIcon.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static load(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 15
    const-string p0, "battery icon source"

    const-string v0, "circular gauge"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Diagnostics;->fact(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;

    const/16 v0, 0x64

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon$Ring;-><init>(IZ)V

    return-object p0
.end method
