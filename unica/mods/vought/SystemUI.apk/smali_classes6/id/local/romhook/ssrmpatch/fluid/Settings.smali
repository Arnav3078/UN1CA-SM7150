.class final Lid/local/romhook/ssrmpatch/fluid/Settings;
.super Ljava/lang/Object;
.source "Settings.java"


# static fields
.field static final APP_ENABLED:Ljava/lang/String; = "app_unlock_enabled"

.field static final APP_ZOOM_DURATION:Ljava/lang/String; = "app_zoom_duration"

.field static final APP_ZOOM_SCALE:Ljava/lang/String; = "app_zoom_scale"

.field static final DEF_ANCHOR:I = 0xa

.field static final DEF_APP_ENABLED:Z = true

.field static final DEF_APP_ZOOM_DURATION:I = 0x1b8

.field static final DEF_APP_ZOOM_SCALE:I = 0x7d

.field static final DEF_BOUNCE:I = 0x32

.field static final DEF_DURATION:I = 0x154

.field static final DEF_ENABLED:Z = true

.field static final DEF_FADE:I = 0x96

.field static final DEF_SCALE:I = 0xb4

.field static final DEF_SHADE_DROP:I = 0x24

.field static final DEF_SHADE_NOTIF:Z = true

.field static final DEF_SHADE_QS:Z = true

.field static final DEF_SHADE_SCALE:I = 0x5c

.field static final DEF_STAGGER:I = 0x1e

.field static final FILE:Ljava/lang/String; = "settings"

.field static final SHADE_DROP:Ljava/lang/String; = "shade_drop"

.field static final SHADE_NOTIF:Ljava/lang/String; = "shade_notif_enabled"

.field static final SHADE_QS:Ljava/lang/String; = "shade_qs_enabled"

.field static final SHADE_SCALE:Ljava/lang/String; = "shade_scale"

.field static final UNLOCK_ANCHOR:Ljava/lang/String; = "unlock_anchor"

.field static final UNLOCK_BOUNCE:Ljava/lang/String; = "unlock_bounce"

.field static final UNLOCK_DURATION:Ljava/lang/String; = "unlock_duration"

.field static final UNLOCK_ENABLED:Ljava/lang/String; = "unlock_enabled"

.field static final UNLOCK_FADE:Ljava/lang/String; = "unlock_fade"

.field static final UNLOCK_SCALE:Ljava/lang/String; = "unlock_scale"

.field static final UNLOCK_STAGGER:Ljava/lang/String; = "unlock_stagger"

.field static final URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    const-string v0, "content://id.local.romhook.ssrmpatch.fluid.settings"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/Settings;->URI:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    return-void
.end method

.method static dampingRatio(I)F
    .locals 2
    .param p0, "bounce"    # I

    .line 56
    const/16 v0, 0x64

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1
.end method

.method static stiffness(IF)F
    .locals 2
    .param p0, "durationMs"    # I
    .param p1, "dampingRatio"    # F

    .line 61
    const/16 v0, 0x50

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    .line 62
    .local v1, "omega":F
    mul-float v0, v1, v1

    return v0
.end method
