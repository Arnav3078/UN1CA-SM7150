.class final Ldev/flexy/controlcenter/EditCatalog;
.super Ljava/lang/Object;
.source "EditCatalog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/EditCatalog$Section;,
        Ldev/flexy/controlcenter/EditCatalog$Item;
    }
.end annotation


# static fields
.field static final BOTTOM:F = 60.0f

.field static final CELL:F = 58.0f

.field private static final FEATURED:[Ljava/lang/String;

.field static final FEATURED_MAX:I = 0x10

.field static final FIRST_HEADER:F = 104.0f

.field static final FIRST_TOP:F = 106.8f

.field static final GRID_LEFT:F = 27.700012f

.field static final HAIR_AFTER_ROWS:F = 17.2f

.field static final HEADER_AFTER_HAIR:F = 41.0f

.field private static final KEYWORDS:[[Ljava/lang/String;

.field private static final KIND_SECTION:[[Ljava/lang/String;

.field static final LABEL_FIRST:F = 10.6f

.field static final LABEL_LINE:F = 10.6f

.field static final LABEL_SIZE:F = 12.0f

.field static final LABEL_WIDTH_1:F = 84.0f

.field private static final MAX_ROWS:I = 0x60

.field private static final ORDER:[[Ljava/lang/String;

.field static final PITCH:F = 93.2f

.field static final ROWS_AFTER_HAIR:F = 77.0f


# instance fields
.field private final grid:[Z

.field height:F

.field private labelCap:F

.field private final labelPaint:Landroid/text/TextPaint;

.field nothing:Z

.field nothingY:F

.field final sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/EditCatalog$Section;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .prologue
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 158
    const/16 v0, 0xd

    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v2, v1, v4

    const-string v2, "antenna"

    aput-object v2, v1, v5

    const-string v2, "FF34C759"

    aput-object v2, v1, v6

    aput-object v1, v0, v4

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "\u042d\u043a\u0440\u0430\u043d"

    aput-object v2, v1, v4

    const-string v2, "sun.max"

    aput-object v2, v1, v5

    const-string v2, "FF0A84FF"

    aput-object v2, v1, v6

    aput-object v1, v0, v5

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "\u0417\u0432\u0443\u043a"

    aput-object v2, v1, v4

    const-string v2, "speaker.wave.3"

    aput-object v2, v1, v5

    const-string v2, "FFFF375F"

    aput-object v2, v1, v6

    aput-object v1, v0, v6

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "\u041c\u0435\u0434\u0438\u0430"

    aput-object v2, v1, v4

    const-string v2, "music.notes"

    aput-object v2, v1, v5

    const-string v2, "FFFF3B30"

    aput-object v2, v1, v6

    aput-object v1, v0, v7

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "\u041a\u0430\u043c\u0435\u0440\u0430"

    aput-object v2, v1, v4

    const-string v2, "camera"

    aput-object v2, v1, v5

    const-string v2, "FF636366"

    aput-object v2, v1, v6

    aput-object v1, v0, v8

    const/4 v1, 0x5

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "\u0427\u0430\u0441\u044b"

    aput-object v3, v2, v4

    const-string v3, "alarm"

    aput-object v3, v2, v5

    const-string v3, "FF1C1C1E"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b"

    aput-object v3, v2, v4

    const-string v3, "flashlight.on"

    aput-object v3, v2, v5

    const-string v3, "FF636366"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "\u0420\u0435\u0436\u0438\u043c\u044b"

    aput-object v3, v2, v4

    const-string v3, "moon"

    aput-object v3, v2, v5

    const-string v3, "FF5E5CE6"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v7, [Ljava/lang/String;

    sget-object v3, Ldev/flexy/controlcenter/CtlText;->SEC_ACCESSIBILITY:[Ljava/lang/String;

    aget-object v3, v3, v4

    aput-object v3, v2, v4

    const-string v3, "accessibility"

    aput-object v3, v2, v5

    const-string v3, "FF0A84FF"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-array v2, v7, [Ljava/lang/String;

    sget-object v3, Ldev/flexy/controlcenter/CtlText;->SEC_SECURITY:[Ljava/lang/String;

    aget-object v3, v3, v4

    aput-object v3, v2, v4

    const-string v3, "lock"

    aput-object v3, v2, v5

    const-string v3, "FF30B0C7"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-array v2, v7, [Ljava/lang/String;

    sget-object v3, Ldev/flexy/controlcenter/CtlText;->SEC_SAMSUNG:[Ljava/lang/String;

    aget-object v3, v3, v4

    aput-object v3, v2, v4

    const-string v3, "gear"

    aput-object v3, v2, v5

    const-string v3, "FF3E91FF"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v7, [Ljava/lang/String;

    sget-object v3, Ldev/flexy/controlcenter/CtlText;->AMBIENT:[Ljava/lang/String;

    aget-object v3, v3, v4

    aput-object v3, v2, v4

    const-string v3, "music.notes"

    aput-object v3, v2, v5

    const-string v3, "FF8E5CF7"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xc

    new-array v2, v7, [Ljava/lang/String;

    sget-object v3, Ldev/flexy/controlcenter/CtlText;->SEC_APPS:[Ljava/lang/String;

    aget-object v3, v3, v4

    aput-object v3, v2, v4

    const-string v3, "ellipsis"

    aput-object v3, v2, v5

    const-string v3, "FF636366"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/EditCatalog;->ORDER:[[Ljava/lang/String;

    .line 175
    const/16 v0, 0xe

    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "connectivity"

    aput-object v2, v1, v4

    const-string v2, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v2, v1, v5

    aput-object v1, v0, v4

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "nowplaying"

    aput-object v2, v1, v4

    const-string v2, "\u041c\u0435\u0434\u0438\u0430"

    aput-object v2, v1, v5

    aput-object v1, v0, v5

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "rotation"

    aput-object v2, v1, v4

    const-string v2, "\u042d\u043a\u0440\u0430\u043d"

    aput-object v2, v1, v5

    aput-object v1, v0, v6

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "brightness"

    aput-object v2, v1, v4

    const-string v2, "\u042d\u043a\u0440\u0430\u043d"

    aput-object v2, v1, v5

    aput-object v1, v0, v7

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "darkmode"

    aput-object v2, v1, v4

    const-string v2, "\u042d\u043a\u0440\u0430\u043d"

    aput-object v2, v1, v5

    aput-object v1, v0, v8

    const/4 v1, 0x5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "silent"

    aput-object v3, v2, v4

    const-string v3, "\u0417\u0432\u0443\u043a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "volume"

    aput-object v3, v2, v4

    const-string v3, "\u0417\u0432\u0443\u043a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "focus"

    aput-object v3, v2, v4

    const-string v3, "\u0420\u0435\u0436\u0438\u043c\u044b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "flashlight"

    aput-object v3, v2, v4

    const-string v3, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "timer"

    aput-object v3, v2, v4

    const-string v3, "\u0427\u0430\u0441\u044b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "calculator"

    aput-object v3, v2, v4

    const-string v3, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "camera"

    aput-object v3, v2, v4

    const-string v3, "\u041a\u0430\u043c\u0435\u0440\u0430"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mirroring"

    aput-object v3, v2, v4

    const-string v3, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "scanner"

    aput-object v3, v2, v4

    const-string v3, "\u041a\u0430\u043c\u0435\u0440\u0430"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/EditCatalog;->KIND_SECTION:[[Ljava/lang/String;

    .line 193
    const/16 v0, 0x26

    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "alarm"

    aput-object v2, v1, v4

    const-string v2, "\u0427\u0430\u0441\u044b"

    aput-object v2, v1, v5

    aput-object v1, v0, v4

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "stopwatch"

    aput-object v2, v1, v4

    const-string v2, "\u0427\u0430\u0441\u044b"

    aput-object v2, v1, v5

    aput-object v1, v0, v5

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "timer"

    aput-object v2, v1, v4

    const-string v2, "\u0427\u0430\u0441\u044b"

    aput-object v2, v1, v5

    aput-object v1, v0, v6

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "clock"

    aput-object v2, v1, v4

    const-string v2, "\u0427\u0430\u0441\u044b"

    aput-object v2, v1, v5

    aput-object v1, v0, v7

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "record"

    aput-object v2, v1, v4

    const-string v2, "\u041a\u0430\u043c\u0435\u0440\u0430"

    aput-object v2, v1, v5

    aput-object v1, v0, v8

    const/4 v1, 0x5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "camera"

    aput-object v3, v2, v4

    const-string v3, "\u041a\u0430\u043c\u0435\u0440\u0430"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "video"

    aput-object v3, v2, v4

    const-string v3, "\u041a\u0430\u043c\u0435\u0440\u0430"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "selfie"

    aput-object v3, v2, v4

    const-string v3, "\u041a\u0430\u043c\u0435\u0440\u0430"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "scan"

    aput-object v3, v2, v4

    const-string v3, "\u041a\u0430\u043c\u0435\u0440\u0430"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qr"

    aput-object v3, v2, v4

    const-string v3, "\u041a\u0430\u043c\u0435\u0440\u0430"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "wifi"

    aput-object v3, v2, v4

    const-string v3, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bluetooth"

    aput-object v3, v2, v4

    const-string v3, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "airplane"

    aput-object v3, v2, v4

    const-string v3, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hotspot"

    aput-object v3, v2, v4

    const-string v3, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "vpn"

    aput-object v3, v2, v4

    const-string v3, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nfc"

    aput-object v3, v2, v4

    const-string v3, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x10

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "share"

    aput-object v3, v2, v4

    const-string v3, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x11

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "airdrop"

    aput-object v3, v2, v4

    const-string v3, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x12

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cellular"

    aput-object v3, v2, v4

    const-string v3, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x13

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "data"

    aput-object v3, v2, v4

    const-string v3, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x14

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dark"

    aput-object v3, v2, v4

    const-string v3, "\u042d\u043a\u0440\u0430\u043d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x15

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "night"

    aput-object v3, v2, v4

    const-string v3, "\u042d\u043a\u0440\u0430\u043d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x16

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "eye"

    aput-object v3, v2, v4

    const-string v3, "\u042d\u043a\u0440\u0430\u043d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x17

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bright"

    aput-object v3, v2, v4

    const-string v3, "\u042d\u043a\u0440\u0430\u043d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x18

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "text"

    aput-object v3, v2, v4

    const-string v3, "\u042d\u043a\u0440\u0430\u043d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x19

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "display"

    aput-object v3, v2, v4

    const-string v3, "\u042d\u043a\u0440\u0430\u043d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sound"

    aput-object v3, v2, v4

    const-string v3, "\u0417\u0432\u0443\u043a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "volume"

    aput-object v3, v2, v4

    const-string v3, "\u0417\u0432\u0443\u043a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "silent"

    aput-object v3, v2, v4

    const-string v3, "\u0417\u0432\u0443\u043a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ring"

    aput-object v3, v2, v4

    const-string v3, "\u0417\u0432\u0443\u043a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hearing"

    aput-object v3, v2, v4

    const-string v3, "\u0417\u0432\u0443\u043a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "music"

    aput-object v3, v2, v4

    const-string v3, "\u041c\u0435\u0434\u0438\u0430"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x20

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "media"

    aput-object v3, v2, v4

    const-string v3, "\u041c\u0435\u0434\u0438\u0430"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x21

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "play"

    aput-object v3, v2, v4

    const-string v3, "\u041c\u0435\u0434\u0438\u0430"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x22

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "focus"

    aput-object v3, v2, v4

    const-string v3, "\u0420\u0435\u0436\u0438\u043c\u044b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x23

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dnd"

    aput-object v3, v2, v4

    const-string v3, "\u0420\u0435\u0436\u0438\u043c\u044b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x24

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mode"

    aput-object v3, v2, v4

    const-string v3, "\u0420\u0435\u0436\u0438\u043c\u044b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x25

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sleep"

    aput-object v3, v2, v4

    const-string v3, "\u0420\u0435\u0436\u0438\u043c\u044b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/EditCatalog;->KEYWORDS:[[Ljava/lang/String;

    .line 219
    const/16 v0, 0x15

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "translate"

    aput-object v1, v0, v4

    const-string v1, "alarm"

    aput-object v1, v0, v5

    const-string v1, "timer"

    aput-object v1, v0, v6

    const-string v1, "textsize"

    aput-object v1, v0, v7

    const-string v1, "magnifier"

    aput-object v1, v0, v8

    const/4 v1, 0x5

    const-string v2, "voicememo"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "darkmode"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "flashlight"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "stopwatch"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "screenrecord"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "quicknote"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "lowpower"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "scanner"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "home"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "mirroring"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "recognizemusic"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "nowplaying"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "calculator"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "camera"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "@WifiTile"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "@SBluetoothTile"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/EditCatalog;->FEATURED:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    .line 152
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->labelPaint:Landroid/text/TextPaint;

    .line 155
    const/16 v0, 0x180

    new-array v0, v0, [Z

    iput-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->grid:[Z

    .line 230
    return-void
.end method

.method static build(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/EditCatalog;
    .locals 14

    .prologue
    .line 234
    new-instance v9, Ldev/flexy/controlcenter/EditCatalog;

    invoke-direct {v9}, Ldev/flexy/controlcenter/EditCatalog;-><init>()V

    .line 235
    new-instance v10, Ldev/flexy/controlcenter/EditCatalog$Section;

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v10, v0, v1, v2}, Ldev/flexy/controlcenter/EditCatalog$Section;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    iget-object v0, v9, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    sget-object v1, Ldev/flexy/controlcenter/EditCatalog;->ORDER:[[Ljava/lang/String;

    array-length v2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    .line 238
    iget-object v4, v9, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    new-instance v5, Ldev/flexy/controlcenter/EditCatalog$Section;

    const/4 v6, 0x0

    aget-object v6, v3, v6

    const/4 v7, 0x1

    aget-object v7, v3, v7

    const/4 v8, 0x2

    aget-object v3, v3, v8

    const/16 v8, 0x10

    invoke-static {v3, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v12

    long-to-int v3, v12

    invoke-direct {v5, v6, v7, v3}, Ldev/flexy/controlcenter/EditCatalog$Section;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 240
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 241
    invoke-static {}, Ldev/flexy/controlcenter/Modules;->all()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldev/flexy/controlcenter/Modules$Info;

    .line 243
    if-eqz v8, :cond_1

    :try_start_0
    iget-object v0, v8, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->isTileKind(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 244
    iget-object v0, v8, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    if-eqz v0, :cond_3

    iget-object v0, v8, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    array-length v0, v0

    if-lez v0, :cond_3

    iget-object v0, v8, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    move-object v6, v0

    .line 246
    :goto_2
    new-instance v0, Ldev/flexy/controlcenter/EditCatalog$Item;

    iget-object v1, v8, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    iget-object v2, v8, Ldev/flexy/controlcenter/Modules$Info;->title:Ljava/lang/String;

    invoke-static {v8}, Ldev/flexy/controlcenter/EditCatalog;->glyphOf(Ldev/flexy/controlcenter/Modules$Info;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    aget v5, v6, v5

    const/4 v7, 0x1

    aget v6, v6, v7

    .line 247
    invoke-static {v8}, Ldev/flexy/controlcenter/EditCatalog;->sectionOf(Ldev/flexy/controlcenter/Modules$Info;)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/EditCatalog$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Mirror;IILjava/lang/String;)V

    .line 248
    const-string v1, "brightness"

    iget-object v2, v8, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 249
    const-string v1, "sun.max"

    iput-object v1, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->fillGlyph:Ljava/lang/String;

    .line 250
    const v1, -0x133fe

    iput v1, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->fillColor:I

    .line 258
    :cond_2
    :goto_3
    iget-object v1, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->section:Ljava/lang/String;

    invoke-direct {v9, v1}, Ldev/flexy/controlcenter/EditCatalog;->section(Ljava/lang/String;)Ldev/flexy/controlcenter/EditCatalog$Section;

    move-result-object v1

    iget-object v1, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 260
    :catch_0
    move-exception v0

    move-object v1, v0

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gallery kind "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v8, :cond_6

    iget-object v0, v8, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 245
    :cond_3
    const/4 v0, 0x2

    :try_start_1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    move-object v6, v0

    goto :goto_2

    .line 251
    :cond_4
    const-string v1, "volume"

    iget-object v2, v8, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 252
    const-string v1, "speaker.wave.3"

    iput-object v1, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->fillGlyph:Ljava/lang/String;

    .line 253
    const v1, -0xff3f19

    iput v1, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->fillColor:I

    goto :goto_3

    .line 254
    :cond_5
    iget v1, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->w:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v1, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 255
    iget-object v1, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->glyph:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->fillGlyph:Ljava/lang/String;

    .line 256
    const v1, -0xff7701

    iput v1, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->fillColor:I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 261
    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    .line 264
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 266
    :try_start_2
    invoke-static {}, Ldev/flexy/controlcenter/EditTiles;->offered()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/flexy/controlcenter/EditTiles$Mirror;

    .line 267
    invoke-virtual {v4}, Ldev/flexy/controlcenter/EditTiles$Mirror;->kind()Ldev/flexy/controlcenter/EditTiles$Kind;

    move-result-object v0

    iget-object v7, v0, Ldev/flexy/controlcenter/EditTiles$Kind;->section:Ljava/lang/String;

    .line 269
    new-instance v0, Ldev/flexy/controlcenter/EditCatalog$Item;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tile:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v4, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ldev/flexy/controlcenter/EditTiles$Mirror;->title()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ldev/flexy/controlcenter/EditTiles$Mirror;->glyphOn()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/EditCatalog$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/EditTiles$Mirror;IILjava/lang/String;)V

    .line 271
    invoke-direct {v9, v7}, Ldev/flexy/controlcenter/EditCatalog;->section(Ljava/lang/String;)Ldev/flexy/controlcenter/EditCatalog$Section;

    move-result-object v1

    iget-object v1, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    .line 274
    :catch_1
    move-exception v0

    .line 275
    const-string v1, "gallery tiles"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    :cond_8
    sget-object v3, Ldev/flexy/controlcenter/EditCatalog;->FEATURED:[Ljava/lang/String;

    array-length v4, v3

    const/4 v0, 0x0

    move v2, v0

    :goto_6
    if-ge v2, v4, :cond_9

    aget-object v5, v3, v2

    .line 278
    iget-object v0, v10, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_b

    .line 298
    :cond_9
    iget-object v0, v9, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_7
    if-ltz v1, :cond_10

    .line 299
    iget-object v0, v9, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Section;

    iget-object v0, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 298
    :cond_a
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_7

    .line 279
    :cond_b
    const/4 v1, 0x0

    .line 280
    const-string v0, "@"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 281
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 282
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Item;

    .line 283
    iget-object v7, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->tile:Ldev/flexy/controlcenter/EditTiles$Mirror;

    iget-object v7, v7, Ldev/flexy/controlcenter/EditTiles$Mirror;->cls:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 296
    :goto_8
    if-eqz v0, :cond_d

    iget-object v1, v10, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/EditCatalog$Item;->copy()Ldev/flexy/controlcenter/EditCatalog$Item;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    :cond_d
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_6

    .line 289
    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Item;

    .line 290
    iget-object v7, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->kind:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_8

    .line 301
    :cond_10
    invoke-direct {v9, p0}, Ldev/flexy/controlcenter/EditCatalog;->buildLabels(Ldev/flexy/controlcenter/CCView;)V

    .line 302
    return-object v9

    :cond_11
    move-object v0, v1

    goto :goto_8

    .line 245
    nop

    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data
.end method

.method private buildLabels(Ldev/flexy/controlcenter/CCView;)V
    .locals 11

    .prologue
    const/high16 v6, 0x41400000    # 12.0f

    const/4 v5, 0x0

    const/4 v10, 0x1

    .line 356
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    .line 357
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->labelPaint:Landroid/text/TextPaint;

    mul-float v1, v6, v3

    const/16 v2, 0x190

    const/4 v4, -0x1

    invoke-static {v0, v1, v6, v2, v4}, Ldev/flexy/controlcenter/Style;->text(Landroid/text/TextPaint;FFII)Landroid/text/TextPaint;

    .line 358
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->labelPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontSpacing()F

    move-result v0

    .line 359
    cmpl-float v1, v0, v5

    if-lez v1, :cond_1

    const v1, 0x4129999a    # 10.6f

    mul-float/2addr v1, v3

    div-float v0, v1, v0

    move v1, v0

    .line 361
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->labelPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    move-result v0

    neg-float v0, v0

    const v2, 0x408851eb    # 4.2599998f

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/EditCatalog;->labelCap:F

    .line 362
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Section;

    .line 363
    iget-object v0, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Item;

    .line 365
    :try_start_0
    iget v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->w:I

    if-ne v2, v10, :cond_2

    const/high16 v2, 0x42a80000    # 84.0f

    .line 366
    :goto_2
    const/4 v6, 0x1

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 367
    iget-object v6, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->title:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->title:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v9, p0, Ldev/flexy/controlcenter/EditCatalog;->labelPaint:Landroid/text/TextPaint;

    invoke-static {v6, v7, v8, v9, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 369
    invoke-virtual {v2, v6}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v6, 0x2

    .line 370
    invoke-virtual {v2, v6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 371
    invoke-virtual {v2, v6}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v6, 0x0

    .line 372
    invoke-virtual {v2, v6}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v6, 0x0

    .line 373
    invoke-virtual {v2, v6, v1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v6, 0x1

    .line 374
    invoke-virtual {v2, v6}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 375
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    iput-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->label:Landroid/text/StaticLayout;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 376
    :catch_0
    move-exception v2

    .line 377
    const/4 v2, 0x0

    iput-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->label:Landroid/text/StaticLayout;

    goto :goto_1

    .line 359
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    move v1, v0

    goto :goto_0

    .line 365
    :cond_2
    :try_start_1
    iget v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->w:I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    const v6, 0x42ba6666    # 93.2f

    mul-float/2addr v2, v6

    const/high16 v6, 0x42680000    # 58.0f

    add-float/2addr v2, v6

    goto :goto_2

    .line 381
    :cond_3
    return-void
.end method

.method private free(IIII)Z
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 488
    move v2, p2

    :goto_0
    add-int v1, p2, p4

    if-ge v2, v1, :cond_3

    .line 489
    const/16 v1, 0x60

    if-lt v2, v1, :cond_1

    .line 494
    :cond_0
    :goto_1
    return v0

    :cond_1
    move v1, p1

    .line 490
    :goto_2
    add-int v3, p1, p3

    if-ge v1, v3, :cond_2

    .line 491
    iget-object v3, p0, Ldev/flexy/controlcenter/EditCatalog;->grid:[Z

    mul-int/lit8 v4, v2, 0x4

    add-int/2addr v4, v1

    aget-boolean v3, v3, v4

    if-nez v3, :cond_0

    .line 490
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 488
    :cond_2
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    .line 494
    :cond_3
    const/4 v0, 0x1

    goto :goto_1
.end method

.method private static glyphOf(Ldev/flexy/controlcenter/Modules$Info;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 306
    iget-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->glyph:Ljava/lang/String;

    .line 307
    const-string v1, "connectivity"

    iget-object v2, p0, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "antenna"

    .line 309
    :cond_0
    :goto_0
    return-object v0

    .line 308
    :cond_1
    const-string v1, "nowplaying"

    iget-object v2, p0, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "music.notes"

    goto :goto_0

    .line 309
    :cond_2
    if-nez v0, :cond_0

    const-string v0, "circle.fill"

    goto :goto_0
.end method

.method static norm(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 499
    if-nez p0, :cond_0

    const-string v0, ""

    .line 500
    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x451

    const/16 v2, 0x435

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private pack(Ldev/flexy/controlcenter/EditCatalog$Section;FFF)I
    .locals 13

    .prologue
    .line 448
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->grid:[Z

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 449
    const/4 v0, 0x0

    .line 450
    const v1, 0x42ba6666    # 93.2f

    mul-float v6, v1, p4

    .line 451
    const/high16 v1, 0x42680000    # 58.0f

    mul-float v7, v1, p4

    .line 452
    iget-object v1, p1, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Item;

    .line 453
    iget-boolean v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->shown:Z

    if-eqz v2, :cond_0

    .line 454
    const/4 v3, -0x1

    .line 455
    const/4 v2, 0x0

    :goto_1
    iget v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->h:I

    add-int/2addr v4, v2

    const/16 v5, 0x60

    if-gt v4, v5, :cond_3

    if-gez v3, :cond_3

    .line 456
    const/4 v4, 0x0

    :goto_2
    iget v5, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->w:I

    add-int/2addr v5, v4

    const/4 v9, 0x4

    if-gt v5, v9, :cond_1

    .line 457
    iget v5, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->w:I

    iget v9, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->h:I

    invoke-direct {p0, v4, v2, v5, v9}, Ldev/flexy/controlcenter/EditCatalog;->free(IIII)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 458
    mul-int/lit8 v3, v2, 0x4

    add-int/2addr v3, v4

    .line 455
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 456
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 463
    :cond_3
    if-gez v3, :cond_4

    .line 464
    const/4 v2, 0x0

    iput-boolean v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->shown:Z

    goto :goto_0

    .line 467
    :cond_4
    rem-int/lit8 v5, v3, 0x4

    .line 468
    div-int/lit8 v3, v3, 0x4

    move v2, v3

    .line 469
    :goto_3
    iget v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->h:I

    add-int/2addr v4, v3

    if-ge v2, v4, :cond_6

    move v4, v5

    .line 470
    :goto_4
    iget v9, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->w:I

    add-int/2addr v9, v5

    if-ge v4, v9, :cond_5

    iget-object v9, p0, Ldev/flexy/controlcenter/EditCatalog;->grid:[Z

    mul-int/lit8 v10, v2, 0x4

    add-int/2addr v10, v4

    const/4 v11, 0x1

    aput-boolean v11, v9, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 469
    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 472
    :cond_6
    iget v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->h:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 473
    int-to-float v2, v5

    mul-float/2addr v2, v6

    add-float/2addr v2, p2

    .line 474
    int-to-float v3, v3

    mul-float/2addr v3, v6

    add-float v3, v3, p3

    .line 475
    iget-object v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    iget v5, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->w:I

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    add-float/2addr v5, v7

    iget v9, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->h:I

    add-int/lit8 v9, v9, -0x1

    int-to-float v9, v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v3

    add-float/2addr v9, v7

    invoke-virtual {v4, v2, v3, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 476
    iget-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const v3, 0x4129999a    # 10.6f

    mul-float v3, v3, p4

    add-float/2addr v2, v3

    iget v3, p0, Ldev/flexy/controlcenter/EditCatalog;->labelCap:F

    sub-float/2addr v2, v3

    iput v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->labelTop:F

    .line 477
    iget-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->label:Landroid/text/StaticLayout;

    if-eqz v2, :cond_7

    iget-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->label:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 478
    :goto_5
    iget-object v3, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->label:Landroid/text/StaticLayout;

    if-eqz v3, :cond_8

    iget-object v3, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->label:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 479
    :goto_6
    iget-object v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    .line 480
    iget-object v5, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->hit:Landroid/graphics/RectF;

    iget-object v9, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->left:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v2, v10

    sub-float v10, v4, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget-object v10, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->top:F

    iget-object v11, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->right:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    add-float/2addr v2, v4

    .line 481
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v4, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->labelTop:F

    add-float/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 480
    invoke-virtual {v5, v9, v10, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 477
    :cond_7
    iget-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Item;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    goto :goto_5

    .line 478
    :cond_8
    const v3, 0x4129999a    # 10.6f

    mul-float v3, v3, p4

    goto :goto_6

    .line 484
    :cond_9
    return v1
.end method

.method private section(Ljava/lang/String;)Ldev/flexy/controlcenter/EditCatalog$Section;
    .locals 5

    .prologue
    const v3, -0x9c9c9a

    .line 329
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, "\u0414\u0440\u0443\u0433\u0438\u0435"

    .line 330
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Section;

    .line 331
    iget-object v2, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->key:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 351
    :goto_0
    return-object v0

    .line 334
    :cond_3
    const-string v0, "\u0411\u044b\u0441\u0442\u0440\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 One UI"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 335
    new-instance v0, Ldev/flexy/controlcenter/EditCatalog$Section;

    const-string v1, "gear"

    const v2, -0xc16e01

    invoke-direct {v0, p1, v1, v2}, Ldev/flexy/controlcenter/EditCatalog$Section;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v0

    .line 341
    :goto_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 342
    const/4 v0, 0x0

    move v2, v0

    :goto_2
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    .line 343
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Section;

    iget-object v0, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->key:Ljava/lang/String;

    .line 344
    const-string v4, "\u0414\u0440\u0443\u0433\u0438\u0435"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "\u0411\u044b\u0441\u0442\u0440\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 One UI"

    .line 345
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "\u0414\u0440\u0443\u0433\u0438\u0435"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 350
    :cond_4
    :goto_3
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object v0, v1

    .line 351
    goto :goto_0

    .line 336
    :cond_5
    const-string v0, "\u0414\u0440\u0443\u0433\u0438\u0435"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 337
    new-instance v0, Ldev/flexy/controlcenter/EditCatalog$Section;

    const-string v1, "ellipsis"

    invoke-direct {v0, p1, v1, v3}, Ldev/flexy/controlcenter/EditCatalog$Section;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v0

    goto :goto_1

    .line 339
    :cond_6
    new-instance v0, Ldev/flexy/controlcenter/EditCatalog$Section;

    const-string v1, "circle.fill"

    invoke-direct {v0, p1, v1, v3}, Ldev/flexy/controlcenter/EditCatalog$Section;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v0

    goto :goto_1

    .line 342
    :cond_7
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    :cond_8
    move v2, v3

    goto :goto_3
.end method

.method static sectionOf(Ldev/flexy/controlcenter/Modules$Info;)Ljava/lang/String;
    .locals 8

    .prologue
    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 314
    sget-object v2, Ldev/flexy/controlcenter/EditCatalog;->KIND_SECTION:[[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_0
    if-ge v0, v3, :cond_1

    aget-object v4, v2, v0

    .line 315
    aget-object v5, v4, v1

    iget-object v6, p0, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v0, v4, v7

    .line 324
    :goto_1
    return-object v0

    .line 314
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 317
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->section:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->section:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 318
    iget-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->section:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/FeatureEdit$T;->secKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 320
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 321
    sget-object v3, Ldev/flexy/controlcenter/EditCatalog;->KEYWORDS:[[Ljava/lang/String;

    array-length v4, v3

    move v0, v1

    :goto_2
    if-ge v0, v4, :cond_4

    aget-object v5, v3, v0

    .line 322
    aget-object v6, v5, v1

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    aget-object v0, v5, v7

    goto :goto_1

    .line 321
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 324
    :cond_4
    const-string v0, "\u0414\u0440\u0443\u0433\u0438\u0435"

    goto :goto_1
.end method


# virtual methods
.method labelPaint()Landroid/text/TextPaint;
    .locals 1

    .prologue
    .line 385
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->labelPaint:Landroid/text/TextPaint;

    return-object v0
.end method

.method layout(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .prologue
    .line 394
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v9

    .line 395
    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldev/flexy/controlcenter/EditCatalog;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    .line 396
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_3

    :cond_0
    const/4 v1, 0x1

    move v4, v1

    .line 397
    :goto_1
    const v1, 0x41dd99a0    # 27.700012f

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v10

    .line 398
    const/4 v2, 0x0

    .line 399
    const/4 v1, 0x1

    .line 400
    const/4 v5, 0x1

    iput-boolean v5, p0, Ldev/flexy/controlcenter/EditCatalog;->nothing:Z

    .line 401
    iget-object v5, p0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v5, v1

    move v6, v2

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/EditCatalog$Section;

    .line 402
    const/4 v2, 0x0

    iput-boolean v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->shown:Z

    .line 403
    iget-object v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    .line 404
    if-eqz v12, :cond_4

    if-eqz v4, :cond_4

    .line 405
    iget-object v1, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/EditCatalog$Item;

    const/4 v7, 0x0

    iput-boolean v7, v1, Ldev/flexy/controlcenter/EditCatalog$Item;->shown:Z

    goto :goto_3

    .line 395
    :cond_2
    const-string v1, ""

    move-object v3, v1

    goto :goto_0

    .line 396
    :cond_3
    const/4 v1, 0x0

    move v4, v1

    goto :goto_1

    .line 408
    :cond_4
    if-eqz p3, :cond_5

    iget-object v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->title:Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 409
    iget-object v1, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/EditCatalog$Item;

    const/4 v7, 0x0

    iput-boolean v7, v1, Ldev/flexy/controlcenter/EditCatalog$Item;->shown:Z

    goto :goto_4

    .line 412
    :cond_5
    const/4 v2, 0x0

    .line 413
    iget-object v7, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v7, v2

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/EditCatalog$Item;

    .line 414
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v2, Ldev/flexy/controlcenter/EditCatalog$Item;->key:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    const/4 v8, 0x1

    :goto_6
    iput-boolean v8, v2, Ldev/flexy/controlcenter/EditCatalog$Item;->shown:Z

    .line 415
    iget-boolean v2, v2, Ldev/flexy/controlcenter/EditCatalog$Item;->shown:Z

    if-eqz v2, :cond_d

    add-int/lit8 v2, v7, 0x1

    :goto_7
    move v7, v2

    .line 416
    goto :goto_5

    .line 414
    :cond_7
    const/4 v8, 0x0

    goto :goto_6

    .line 417
    :cond_8
    if-eqz v7, :cond_1

    .line 418
    const/4 v2, 0x1

    iput-boolean v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->shown:Z

    .line 419
    const/4 v2, 0x0

    iput-boolean v2, p0, Ldev/flexy/controlcenter/EditCatalog;->nothing:Z

    .line 421
    if-eqz v5, :cond_a

    .line 422
    const/4 v2, 0x0

    iput-boolean v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->hairline:Z

    .line 423
    if-eqz v12, :cond_9

    .line 424
    const v2, 0x42d5999a    # 106.8f

    mul-float/2addr v2, v9

    .line 425
    const/4 v5, 0x0

    iput v5, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->headerY:F

    move v5, v2

    .line 436
    :goto_8
    const/4 v2, 0x0

    .line 437
    iput v5, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->top:F

    .line 438
    invoke-direct {p0, v1, v10, v5, v9}, Ldev/flexy/controlcenter/EditCatalog;->pack(Ldev/flexy/controlcenter/EditCatalog$Section;FFF)I

    move-result v6

    .line 439
    int-to-float v6, v6

    const v7, 0x42ba6666    # 93.2f

    mul-float/2addr v6, v7

    mul-float/2addr v6, v9

    add-float/2addr v6, v5

    .line 440
    iput v6, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->bottom:F

    move v5, v2

    .line 441
    goto/16 :goto_2

    .line 427
    :cond_9
    const/high16 v2, 0x42d00000    # 104.0f

    mul-float/2addr v2, v9

    iput v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->headerY:F

    .line 428
    iget v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->headerY:F

    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v5, v9

    add-float/2addr v2, v5

    move v5, v2

    goto :goto_8

    .line 431
    :cond_a
    const/4 v2, 0x1

    iput-boolean v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->hairline:Z

    .line 432
    const v2, 0x4189999a    # 17.2f

    mul-float/2addr v2, v9

    add-float/2addr v2, v6

    iput v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->hairY:F

    .line 433
    iget v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->hairY:F

    const/high16 v5, 0x42240000    # 41.0f

    mul-float/2addr v5, v9

    add-float/2addr v2, v5

    iput v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->headerY:F

    .line 434
    iget v2, v1, Ldev/flexy/controlcenter/EditCatalog$Section;->hairY:F

    const/high16 v5, 0x429a0000    # 77.0f

    mul-float/2addr v5, v9

    add-float/2addr v2, v5

    move v5, v2

    goto :goto_8

    .line 442
    :cond_b
    const v1, 0x42d5999a    # 106.8f

    mul-float/2addr v1, v9

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v9

    add-float/2addr v1, v2

    iput v1, p0, Ldev/flexy/controlcenter/EditCatalog;->nothingY:F

    .line 443
    iget-boolean v1, p0, Ldev/flexy/controlcenter/EditCatalog;->nothing:Z

    if-eqz v1, :cond_c

    iget v1, p0, Ldev/flexy/controlcenter/EditCatalog;->nothingY:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v9

    add-float/2addr v1, v2

    :goto_9
    iput v1, p0, Ldev/flexy/controlcenter/EditCatalog;->height:F

    .line 444
    return-void

    .line 443
    :cond_c
    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v1, v9

    add-float/2addr v1, v6

    goto :goto_9

    :cond_d
    move v2, v7

    goto :goto_7
.end method

.method sectionTitles()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 505
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 506
    iget-object v0, p0, Ldev/flexy/controlcenter/EditCatalog;->sections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/EditCatalog$Section;

    .line 507
    iget-object v3, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->title:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, v0, Ldev/flexy/controlcenter/EditCatalog$Section;->title:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 509
    :cond_1
    return-object v1
.end method
