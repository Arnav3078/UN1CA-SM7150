.class final Ldev/flexy/controlcenter/Symbols;
.super Ljava/lang/Object;
.source "Symbols.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Symbols$Row;
    }
.end annotation


# static fields
.field private static final ALIAS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final BOUNDS:Landroid/graphics/Rect;

.field private static final CHARS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CODES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final DISPLAY_FROM:F = 20.0f

.field private static final FIT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field private static final INK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field private static final KEEP:Ljava/lang/String; = "controlcenter_settings"

.field private static final KEEP_APPS:Ljava/lang/String; = "apps"

.field private static final KEEP_BACKDROP:Ljava/lang/String; = "backdrop"

.field private static final KEEP_LANG:Ljava/lang/String; = "lang"

.field private static final KEEP_MOTION:Ljava/lang/String; = "ios_motion"

.field private static final KEEP_REFRACT:Ljava/lang/String; = "glass_refract"

.field private static final LAST_INK:Landroid/graphics/RectF;

.field private static final OPSZ:[I

.field private static final PAINT:Landroid/graphics/Paint;

.field private static final WEIGHTS:[I

.field private static app:Landroid/content/Context;

.field private static volatile font:Landroid/graphics/Typeface;

.field private static inkFont:Landroid/graphics/Typeface;

.field private static keptApps:Ljava/lang/String;

.field private static keptBackdrop:I

.field private static keptLang:I

.field private static keptMotion:I

.field private static keptRefract:I

.field private static lastSize:F

.field private static loadedTime:J

.field private static read:Z

.field private static restored:Z

.field private static retryAt:J

.field private static retrying:Z

.field private static volatile text:Landroid/graphics/Typeface;

.field private static volatile texts:[Landroid/graphics/Typeface;

.field private static watching:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .prologue
    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v7, 0x42100000    # 36.0f

    const v6, 0x42026666    # 32.6f

    const v5, 0x41e1999a    # 28.2f

    const v4, 0x41cccccd    # 25.6f

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    .line 26
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "airplane"

    const v2, 0x100453

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "wifi"

    const v2, 0x100647

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "cellularbars"

    const v2, 0x100b67

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "personalhotspot"

    const v2, 0x100264

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "network"

    const v2, 0x100906

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "lock.rotation"

    const v2, 0x100459

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "bell.fill"

    const v2, 0x1002da

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "bell.slash.fill"

    const v2, 0x1002de

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "moon.fill"

    const v2, 0x1001ba

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "moon.stars.fill"

    const v2, 0x1001c1    # 1.469997E-39f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "flashlight.on.fill"

    const v2, 0x10078b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "flashlight.off.fill"

    const v2, 0x10074c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "timer"

    const v2, 0x100431

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "camera.fill"

    const v2, 0x10031f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "video.fill"

    const v2, 0x10034a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "f.cursive.circle"

    const v2, 0x100767

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "person.crop.square"

    const v2, 0x100279

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "person.crop.circle"

    const v2, 0x10026d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "person.fill"

    const v2, 0x10026a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "rectangle.on.rectangle"

    const v2, 0x1003e7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "qrcode.viewfinder"

    const v2, 0x1003bb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "sun.max.fill"

    const v2, 0x1001ae

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "sun.min.fill"

    const v2, 0x1001ac

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "speaker.wave.2.fill"

    const v2, 0x1002a7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "speaker.wave.3.fill"

    const v2, 0x1002a9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "play.fill"

    const v2, 0x100284

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "pause.fill"

    const v2, 0x100286

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "forward.fill"

    const v2, 0x10028c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "backward.fill"

    const v2, 0x10028a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "airplayaudio"

    const v2, 0x100462

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "plus"

    const v2, 0x10017c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "minus"

    const v2, 0x10017d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "power"

    const v2, 0x1001a8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "heart.fill"

    const v2, 0x1002b5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "music.note"

    const v2, 0x10046a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "antenna.radiowaves.left.and.right"

    const v2, 0x100580

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "dot.radiowaves.left.and.right"

    const v2, 0x100319

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "checkmark"

    const v2, 0x100185

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "chevron.right"

    const v2, 0x10018a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "chevron.up.chevron.down"

    const v2, 0x10018f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "magnifyingglass"

    const v2, 0x1002ab

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "circle.lefthalf.filled"

    const v2, 0x100002

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "bed.double.fill"

    const v2, 0x10066a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "briefcase.fill"

    const v2, 0x10039d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "lock.open.rotation"

    const v2, 0x10045a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "wifi.slash"

    const v2, 0x100648

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "circle.righthalf.filled"

    const v2, 0x100003

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "record.circle"

    const v2, 0x100899

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "record.circle.fill"

    const v2, 0x10089a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "location.fill"

    const v2, 0x1002d2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "location.slash.fill"

    const v2, 0x10062d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "mic.fill"

    const v2, 0x1002b1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "mic.slash.fill"

    const v2, 0x1002b3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "airplayvideo"

    const v2, 0x100461

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    const-string v1, "hearingdevice.ear"

    const v2, 0x100a93

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    .line 88
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Symbols;->CHARS:Ljava/util/Map;

    .line 91
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "airplane"

    const-string v2, "airplane"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "wifi"

    const-string v2, "wifi"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "cellular"

    const-string v2, "cellularbars"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "hotspot"

    const-string v2, "personalhotspot"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "vpn"

    const-string v2, "network"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "rotation"

    const-string v2, "lock.open.rotation"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "bell"

    const-string v2, "bell.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "bell.slash"

    const-string v2, "bell.slash.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "moon"

    const-string v2, "moon.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "flashlight"

    const-string v2, "flashlight.off.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "flashlight.on"

    const-string v2, "flashlight.on.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "timer"

    const-string v2, "timer"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "camera"

    const-string v2, "camera.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "mirroring"

    const-string v2, "rectangle.on.rectangle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "scanner"

    const-string v2, "qrcode.viewfinder"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "sun"

    const-string v2, "sun.max.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "speaker"

    const-string v2, "speaker.wave.2.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "play"

    const-string v2, "play.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "pause"

    const-string v2, "pause.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "next"

    const-string v2, "forward.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "previous"

    const-string v2, "backward.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "airplay"

    const-string v2, "airplayaudio"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "plus"

    const-string v2, "plus"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "power"

    const-string v2, "power"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "heart"

    const-string v2, "heart.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "music"

    const-string v2, "music.note"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "antenna"

    const-string v2, "antenna.radiowaves.left.and.right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "rotation.locked"

    const-string v2, "lock.rotation"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "qrcode"

    const-string v2, "qrcode.viewfinder"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "backward"

    const-string v2, "backward.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "forward"

    const-string v2, "forward.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "speaker.wave.2"

    const-string v2, "speaker.wave.2.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "speaker.wave.3"

    const-string v2, "speaker.wave.3.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "sun.min"

    const-string v2, "sun.min.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "sun.mid"

    const-string v2, "sun.max.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "sun.max"

    const-string v2, "sun.max.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "music.notes"

    const-string v2, "music.note"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "music.note"

    const-string v2, "music.note"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "airplay.audio"

    const-string v2, "airplayaudio"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "chevron.updown"

    const-string v2, "chevron.up.chevron.down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "checkmark"

    const-string v2, "checkmark"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "chevron.right"

    const-string v2, "chevron.right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "minus"

    const-string v2, "minus"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "selfie"

    const-string v2, "person.crop.square"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "f.circle"

    const-string v2, "f.cursive.circle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "portrait"

    const-string v2, "f.cursive.circle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "bed"

    const-string v2, "bed.double.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "work"

    const-string v2, "briefcase.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "person"

    const-string v2, "person.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "search"

    const-string v2, "magnifyingglass"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "darkmode"

    const-string v2, "circle.righthalf.filled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "camera.fill"

    const-string v2, "camera.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "rotation.open"

    const-string v2, "lock.open.rotation"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "wifi.slash"

    const-string v2, "wifi.slash"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "record"

    const-string v2, "record.circle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "record.on"

    const-string v2, "record.circle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "location"

    const-string v2, "location.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "location.slash"

    const-string v2, "location.slash.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "mic"

    const-string v2, "mic.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "mic.slash"

    const-string v2, "mic.slash.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "cast"

    const-string v2, "airplayvideo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "airplay.video"

    const-string v2, "airplayvideo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "hearing"

    const-string v2, "hearingdevice.ear"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    const-string v1, "focus"

    const-string v2, "moon.fill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Symbols;->FIT:Ljava/util/Map;

    .line 183
    const-string v0, "airplane"

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v2, 0x41b80000    # 23.0f

    const v3, 0x41a4cccd    # 20.6f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 184
    const-string v0, "wifi"

    const/high16 v1, 0x41c00000    # 24.0f

    const v2, 0x41b4cccd    # 22.6f

    const v3, 0x4185999a    # 16.7f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 186
    const-string v0, "wifi.slash"

    const/high16 v1, 0x41c00000    # 24.0f

    const v2, 0x41b4cccd    # 22.6f

    const v3, 0x4195999a    # 18.7f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 187
    const-string v0, "cellular"

    const/high16 v1, 0x41a80000    # 21.0f

    const v2, 0x4169999a    # 14.6f

    const v3, 0x4119999a    # 9.6f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 188
    const-string v0, "hotspot"

    const/high16 v1, 0x41600000    # 14.0f

    const v2, 0x4164cccd    # 14.3f

    const v3, 0x4119999a    # 9.6f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 189
    const-string v0, "vpn"

    const/high16 v1, 0x41700000    # 15.0f

    const v2, 0x412e6666    # 10.9f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 191
    const-string v0, "play"

    const v1, 0x42226666    # 40.6f

    const/high16 v2, 0x41a00000    # 20.0f

    const v3, 0x41b0cccd    # 22.1f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 192
    const-string v0, "pause"

    const/high16 v1, 0x420c0000    # 35.0f

    const v2, 0x41826666    # 16.3f

    const v3, 0x41a66666    # 20.8f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 193
    const-string v0, "backward"

    const v1, 0x41b26666    # 22.3f

    const/high16 v2, 0x41480000    # 12.5f

    invoke-static {v0, v4, v1, v2}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 194
    const-string v0, "forward"

    const v1, 0x41b26666    # 22.3f

    const/high16 v2, 0x41480000    # 12.5f

    invoke-static {v0, v4, v1, v2}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 195
    const-string v0, "airplay.audio"

    const v1, 0x41933333    # 18.4f

    const v2, 0x41866666    # 16.8f

    invoke-static {v0, v1, v8, v2}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 197
    const-string v0, "flashlight"

    const/high16 v1, 0x42040000    # 33.0f

    const v2, 0x414ccccd    # 12.8f

    const/high16 v3, 0x41ec0000    # 29.5f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 198
    const-string v0, "flashlight.on"

    const/high16 v1, 0x42040000    # 33.0f

    const v2, 0x414ccccd    # 12.8f

    const/high16 v3, 0x41ec0000    # 29.5f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 199
    const-string v0, "timer"

    const v1, 0x4222cccd    # 40.7f

    const v2, 0x420ccccd    # 35.2f

    const v3, 0x420ccccd    # 35.2f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 200
    const-string v0, "camera"

    const/high16 v1, 0x42140000    # 37.0f

    const v2, 0x42053333    # 33.3f

    const v3, 0x41d4cccd    # 26.6f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 201
    const-string v0, "mirroring"

    const v1, 0x4216cccd    # 37.7f

    const v2, 0x4205999a    # 33.4f

    invoke-static {v0, v1, v2, v5}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 202
    const-string v0, "qrcode"

    const v1, 0x41fb3333    # 31.4f

    const v2, 0x41f9999a    # 31.2f

    invoke-static {v0, v7, v1, v2}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 203
    const-string v0, "scanner"

    const v1, 0x41fb3333    # 31.4f

    const v2, 0x41f9999a    # 31.2f

    invoke-static {v0, v7, v1, v2}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 204
    const-string v0, "rotation"

    const/high16 v1, 0x421e0000    # 39.5f

    const v2, 0x4211999a    # 36.4f

    invoke-static {v0, v1, v2, v6}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 205
    const-string v0, "rotation.locked"

    const/high16 v1, 0x421e0000    # 39.5f

    const v2, 0x4211999a    # 36.4f

    invoke-static {v0, v1, v2, v6}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 206
    const-string v0, "bell"

    const v1, 0x41ce6666    # 25.8f

    const/high16 v2, 0x41e80000    # 29.0f

    invoke-static {v0, v7, v1, v2}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 207
    const-string v0, "bell.slash"

    const v1, 0x41d5999a    # 26.7f

    const v2, 0x41e4cccd    # 28.6f

    invoke-static {v0, v7, v1, v2}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 208
    const-string v0, "darkmode"

    invoke-static {v0, v7, v6, v6}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 210
    const-string v0, "rotation.open"

    const/high16 v1, 0x421e0000    # 39.5f

    const v2, 0x4211999a    # 36.4f

    invoke-static {v0, v1, v2, v6}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 212
    const-string v0, "sun"

    const/high16 v1, 0x41cc0000    # 25.5f

    invoke-static {v0, v5, v4, v1}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 213
    const-string v0, "sun.max"

    const/high16 v1, 0x41cc0000    # 25.5f

    invoke-static {v0, v5, v4, v1}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 214
    const-string v0, "sun.mid"

    const/high16 v1, 0x41cc0000    # 25.5f

    invoke-static {v0, v5, v4, v1}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 215
    const-string v0, "sun.min"

    const v1, 0x41b9999a    # 23.2f

    const v2, 0x41b8cccd    # 23.1f

    invoke-static {v0, v5, v1, v2}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 216
    const-string v0, "speaker"

    const/high16 v1, 0x420e0000    # 35.5f

    const v2, 0x41eccccd    # 29.6f

    const v3, 0x41b0cccd    # 22.1f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 217
    const-string v0, "speaker.wave.2"

    const/high16 v1, 0x420e0000    # 35.5f

    const v2, 0x41eccccd    # 29.6f

    const v3, 0x41b0cccd    # 22.1f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 218
    const-string v0, "speaker.wave.3"

    const/high16 v1, 0x420e0000    # 35.5f

    const v2, 0x420ccccd    # 35.2f

    const v3, 0x41c73333    # 24.9f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 220
    const-string v0, "plus"

    const v1, 0x4199999a    # 19.2f

    const v2, 0x4144cccd    # 12.3f

    const v3, 0x4144cccd    # 12.3f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 221
    const-string v0, "power"

    const v1, 0x4198cccd    # 19.1f

    const/high16 v2, 0x41700000    # 15.0f

    const v3, 0x417b3333    # 15.7f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 222
    const-string v0, "heart"

    const v1, 0x418e6666    # 17.8f

    const v2, 0x417b3333    # 15.7f

    const v3, 0x4169999a    # 14.6f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 223
    const-string v0, "music"

    const v1, 0x4154cccd    # 13.3f

    const v2, 0x41826666    # 16.3f

    invoke-static {v0, v8, v1, v2}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 224
    const-string v0, "music.notes"

    const v1, 0x4154cccd    # 13.3f

    const v2, 0x41826666    # 16.3f

    invoke-static {v0, v8, v1, v2}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 225
    const-string v0, "antenna"

    const v1, 0x4188cccd    # 17.1f

    const v2, 0x4164cccd    # 14.3f

    invoke-static {v0, v8, v1, v2}, Ldev/flexy/controlcenter/Symbols;->fit(Ljava/lang/String;FFF)V

    .line 233
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Symbols;->INK:Ljava/util/Map;

    .line 242
    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ldev/flexy/controlcenter/Symbols;->WEIGHTS:[I

    .line 249
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Ldev/flexy/controlcenter/Symbols;->OPSZ:[I

    .line 253
    const-wide/16 v0, -0x1

    sput-wide v0, Ldev/flexy/controlcenter/Symbols;->loadedTime:J

    .line 255
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    .line 256
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    .line 258
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Symbols;->LAST_INK:Landroid/graphics/RectF;

    .line 373
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/Symbols;->keptBackdrop:I

    .line 374
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/Symbols;->keptLang:I

    .line 376
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/Symbols;->keptMotion:I

    .line 377
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/Symbols;->keptRefract:I

    return-void

    .line 242
    nop

    :array_0
    .array-data 4
        0x190
        0x1fe
        0x24e
        0x2bc
    .end array-data

    .line 249
    :array_1
    .array-data 4
        0x11
        0x1c
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 22
    invoke-static {p0}, Ldev/flexy/controlcenter/Symbols;->load(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$102(J)J
    .locals 0

    .prologue
    .line 22
    sput-wide p0, Ldev/flexy/controlcenter/Symbols;->retryAt:J

    return-wide p0
.end method

.method static add(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .prologue
    .line 270
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    .line 275
    :cond_0
    :goto_0
    return-void

    .line 271
    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CHARS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private static apply(Landroid/content/Context;Ldev/flexy/controlcenter/Symbols$Row;)V
    .locals 12

    .prologue
    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 560
    sput-boolean v0, Ldev/flexy/controlcenter/Symbols;->read:Z

    .line 561
    invoke-static {p1}, Ldev/flexy/controlcenter/Symbols;->settings(Ldev/flexy/controlcenter/Symbols$Row;)V

    .line 562
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/Symbols;->keep(Landroid/content/Context;Ldev/flexy/controlcenter/Symbols$Row;)V

    .line 563
    iget-wide v4, p1, Ldev/flexy/controlcenter/Symbols$Row;->time:J

    .line 564
    sget-wide v6, Ldev/flexy/controlcenter/Symbols;->loadedTime:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    .line 608
    :cond_0
    :goto_0
    return-void

    .line 565
    :cond_1
    sput-wide v4, Ldev/flexy/controlcenter/Symbols;->loadedTime:J

    .line 566
    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_2

    .line 567
    sput-object v2, Ldev/flexy/controlcenter/Symbols;->font:Landroid/graphics/Typeface;

    .line 568
    sput-object v2, Ldev/flexy/controlcenter/Symbols;->text:Landroid/graphics/Typeface;

    .line 569
    sput-object v2, Ldev/flexy/controlcenter/Symbols;->texts:[Landroid/graphics/Typeface;

    .line 570
    invoke-static {}, Ldev/flexy/controlcenter/Style;->fontsChanged()V

    .line 571
    const-string v0, "no SF Pro chosen: the module\'s own glyphs"

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 574
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v4, Ldev/flexy/controlcenter/SettingsProvider;->FONT_URI:Landroid/net/Uri;

    const-string v5, "r"

    .line 575
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    .line 576
    if-nez v6, :cond_3

    .line 601
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 602
    sput-object v2, Ldev/flexy/controlcenter/Symbols;->font:Landroid/graphics/Typeface;

    .line 603
    sput-object v2, Ldev/flexy/controlcenter/Symbols;->text:Landroid/graphics/Typeface;

    .line 604
    sput-object v2, Ldev/flexy/controlcenter/Symbols;->texts:[Landroid/graphics/Typeface;

    .line 605
    invoke-static {}, Ldev/flexy/controlcenter/Style;->fontsChanged()V

    .line 606
    const-string v1, "SF Pro"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 577
    :cond_3
    :try_start_1
    new-instance v1, Landroid/graphics/Typeface$Builder;

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/FileDescriptor;)V

    const-string v4, "\'wght\' 590"

    .line 578
    invoke-virtual {v1, v4}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v1

    .line 580
    sget-object v4, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 581
    if-eqz v1, :cond_4

    sget-object v4, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    new-instance v5, Ljava/lang/String;

    const-string v7, "airplane"

    .line 582
    invoke-static {v7}, Ldev/flexy/controlcenter/Symbols;->code(Ljava/lang/String;)I

    move-result v7

    .line 581
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v5, v0

    .line 583
    :goto_1
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->WEIGHTS:[I

    array-length v0, v0

    sget-object v4, Ldev/flexy/controlcenter/Symbols;->OPSZ:[I

    array-length v4, v4

    mul-int/2addr v0, v4

    new-array v7, v0, [Landroid/graphics/Typeface;

    move v4, v3

    .line 584
    :goto_2
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->WEIGHTS:[I

    array-length v0, v0

    if-ge v4, v0, :cond_7

    move v0, v3

    .line 585
    :goto_3
    sget-object v8, Ldev/flexy/controlcenter/Symbols;->OPSZ:[I

    array-length v8, v8
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2

    if-ge v0, v8, :cond_6

    .line 588
    :try_start_2
    sget-object v8, Ldev/flexy/controlcenter/Symbols;->OPSZ:[I

    array-length v8, v8

    mul-int/2addr v8, v4

    add-int/2addr v8, v0

    new-instance v9, Landroid/graphics/Typeface$Builder;

    .line 589
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\'wght\' "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sget-object v11, Ldev/flexy/controlcenter/Symbols;->WEIGHTS:[I

    aget v11, v11, v4

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", \'opsz\' "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sget-object v11, Ldev/flexy/controlcenter/Symbols;->OPSZ:[I

    aget v11, v11, v0

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object v9

    .line 590
    invoke-virtual {v9}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v9

    aput-object v9, v7, v8
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    .line 585
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    move v5, v3

    .line 581
    goto :goto_1

    .line 591
    :catch_1
    move-exception v8

    .line 592
    :try_start_3
    sget-object v8, Ldev/flexy/controlcenter/Symbols;->OPSZ:[I

    array-length v8, v8

    mul-int/2addr v8, v4

    add-int/2addr v8, v0

    const/4 v9, 0x0

    aput-object v9, v7, v8
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    .line 574
    :catch_2
    move-exception v0

    if-eqz v6, :cond_5

    :try_start_4
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3

    :cond_5
    :goto_5
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_0

    .line 584
    :cond_6
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_2

    .line 596
    :cond_7
    if-eqz v5, :cond_8

    move-object v0, v1

    :goto_6
    :try_start_6
    sput-object v0, Ldev/flexy/controlcenter/Symbols;->font:Landroid/graphics/Typeface;

    .line 597
    sput-object v1, Ldev/flexy/controlcenter/Symbols;->text:Landroid/graphics/Typeface;

    .line 598
    sput-object v7, Ldev/flexy/controlcenter/Symbols;->texts:[Landroid/graphics/Typeface;

    .line 599
    invoke-static {}, Ldev/flexy/controlcenter/Style;->fontsChanged()V

    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SF Pro loaded: symbols "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_2

    .line 601
    if-eqz v6, :cond_0

    :try_start_7
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V

    goto/16 :goto_0

    :cond_8
    move-object v0, v2

    .line 596
    goto :goto_6

    .line 574
    :catch_3
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_5
.end method

.method private static chars(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 720
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CHARS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 721
    if-nez v0, :cond_0

    .line 723
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->ALIAS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 724
    if-eqz v0, :cond_1

    invoke-static {v0}, Ldev/flexy/controlcenter/Symbols;->code(Ljava/lang/String;)I

    move-result v0

    move v1, v0

    .line 725
    :goto_0
    if-nez v1, :cond_2

    const-string v0, ""

    .line 726
    :goto_1
    sget-object v1, Ldev/flexy/controlcenter/Symbols;->CHARS:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    :cond_0
    return-object v0

    .line 724
    :cond_1
    const/4 v0, 0x0

    move v1, v0

    goto :goto_0

    .line 725
    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    goto :goto_1
.end method

.method static code(Ljava/lang/String;)I
    .locals 1

    .prologue
    .line 279
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->CODES:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 280
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z
    .locals 7

    .prologue
    const/4 v0, 0x0

    .line 615
    sget-object v2, Ldev/flexy/controlcenter/Symbols;->font:Landroid/graphics/Typeface;

    .line 616
    if-nez v2, :cond_1

    .line 621
    :cond_0
    :goto_0
    return v0

    .line 617
    :cond_1
    invoke-static {p1}, Ldev/flexy/controlcenter/Symbols;->chars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 618
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 620
    const v0, 0x3f6b851f    # 0.92f

    mul-float v5, p4, v0

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v6, p5

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/Symbols;->drawAt(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Typeface;FFFI)V

    .line 621
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private static drawAt(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Typeface;FFFI)V
    .locals 6

    .prologue
    const/high16 v4, 0x40000000    # 2.0f

    .line 754
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 755
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 756
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 757
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v3, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 758
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 759
    div-float/2addr v0, v4

    sub-float v0, p3, v0

    .line 760
    sget-object v1, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sget-object v2, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v4

    sub-float v1, p4, v1

    .line 761
    sget-object v2, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 762
    sget-object v2, Ldev/flexy/controlcenter/Symbols;->LAST_INK:Landroid/graphics/RectF;

    sget-object v3, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    sget-object v4, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    add-float/2addr v4, v1

    sget-object v5, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    add-float/2addr v0, v5

    sget-object v5, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    add-float/2addr v1, v5

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 763
    sput p5, Ldev/flexy/controlcenter/Symbols;->lastSize:F

    .line 764
    return-void
.end method

.method static drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z
    .locals 10

    .prologue
    .line 655
    sget-object v2, Ldev/flexy/controlcenter/Symbols;->font:Landroid/graphics/Typeface;

    .line 656
    if-eqz v2, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 684
    :goto_0
    return v0

    .line 657
    :cond_1
    invoke-static {p1}, Ldev/flexy/controlcenter/Symbols;->chars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 658
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    .line 659
    :cond_2
    invoke-static {p1, v1, v2}, Ldev/flexy/controlcenter/Symbols;->ink(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)[F

    move-result-object v0

    .line 660
    if-nez v0, :cond_3

    const/high16 v0, 0x42100000    # 36.0f

    mul-float v4, v0, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Symbols;->draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z

    move-result v0

    goto :goto_0

    .line 661
    :cond_3
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->controlInk(Ljava/lang/String;)[F

    move-result-object v3

    .line 662
    if-eqz v3, :cond_4

    const/4 v4, 0x0

    aget v4, v3, v4

    const/4 v5, 0x1

    aget v3, v3, v5

    const/4 v5, 0x0

    aget v5, v0, v5

    const/4 v6, 0x1

    aget v0, v0, v6

    invoke-static {v4, v3, v5, v0}, Ldev/flexy/controlcenter/Glyphs;->fitScale(FFFF)F

    move-result v0

    .line 664
    :goto_1
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->sfLayer(Ljava/lang/String;)Ldev/flexy/controlcenter/Glyphs$Layer;

    move-result-object v3

    .line 665
    if-nez v3, :cond_5

    .line 666
    mul-float v5, v0, p4

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v6, p5

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/Symbols;->drawAt(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Typeface;FFFI)V

    .line 667
    const/4 v0, 0x1

    goto :goto_0

    .line 663
    :cond_4
    const/4 v3, 0x0

    aget v3, v0, v3

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Glyphs;->controlScale(FF)F

    move-result v0

    goto :goto_1

    .line 670
    :cond_5
    sget-object v4, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 671
    sget-object v2, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    mul-float v4, v0, p4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 672
    sget-object v2, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    sget-object v6, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v4, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 673
    sget-object v2, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    sub-float v4, p2, v2

    .line 674
    sget-object v2, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sget-object v5, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    sub-float v5, p3, v2

    .line 675
    sget-object v2, Ldev/flexy/controlcenter/Symbols;->LAST_INK:Landroid/graphics/RectF;

    sget-object v6, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    add-float/2addr v6, v4

    sget-object v7, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    add-float/2addr v7, v5

    sget-object v8, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    add-float/2addr v8, v4

    sget-object v9, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    add-float/2addr v9, v5

    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 676
    mul-float/2addr v0, p4

    sput v0, Ldev/flexy/controlcenter/Symbols;->lastSize:F

    .line 677
    const/4 v0, 0x0

    move v2, v0

    :goto_2
    const/4 v0, 0x2

    if-ge v2, v0, :cond_8

    .line 678
    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    const/4 v0, 0x1

    .line 679
    :goto_3
    sget-object v6, Ldev/flexy/controlcenter/Symbols;->LAST_INK:Landroid/graphics/RectF;

    invoke-static {p0, v3, v6, v0}, Ldev/flexy/controlcenter/Glyphs;->clipLayer(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glyphs$Layer;Landroid/graphics/RectF;Z)I

    move-result v6

    .line 680
    sget-object v7, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    if-eqz v0, :cond_7

    move v0, p5

    :goto_4
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 681
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v4, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 682
    invoke-virtual {p0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 677
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    .line 678
    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    .line 680
    :cond_7
    const v0, 0x3ee66666    # 0.45f

    invoke-static {p5, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v0

    goto :goto_4

    .line 684
    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method static drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z
    .locals 8

    .prologue
    const/4 v7, 0x1

    const/4 v3, 0x0

    .line 631
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->FIT:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    .line 632
    if-nez v0, :cond_0

    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Symbols;->draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z

    move-result v0

    .line 640
    :goto_0
    return v0

    .line 633
    :cond_0
    sget-object v2, Ldev/flexy/controlcenter/Symbols;->font:Landroid/graphics/Typeface;

    .line 634
    if-nez v2, :cond_1

    move v0, v3

    goto :goto_0

    .line 635
    :cond_1
    invoke-static {p1}, Ldev/flexy/controlcenter/Symbols;->chars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 636
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    move v0, v3

    goto :goto_0

    .line 637
    :cond_2
    invoke-static {p1, v1, v2}, Ldev/flexy/controlcenter/Symbols;->ink(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)[F

    move-result-object v4

    .line 638
    if-nez v4, :cond_3

    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Symbols;->draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z

    move-result v0

    goto :goto_0

    .line 639
    :cond_3
    aget v5, v0, v3

    aget v3, v4, v3

    div-float v3, v5, v3

    aget v0, v0, v7

    aget v4, v4, v7

    div-float/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v5, p4, v0

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v6, p5

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/Symbols;->drawAt(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Typeface;FFFI)V

    move v0, v7

    .line 640
    goto :goto_0
.end method

.method static drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)Z
    .locals 8

    .prologue
    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    .line 694
    sget-object v2, Ldev/flexy/controlcenter/Symbols;->font:Landroid/graphics/Typeface;

    .line 695
    if-eqz v2, :cond_0

    cmpg-float v1, p4, v3

    if-lez v1, :cond_0

    cmpg-float v1, p5, v3

    if-gtz v1, :cond_1

    .line 701
    :cond_0
    :goto_0
    return v0

    .line 696
    :cond_1
    invoke-static {p1}, Ldev/flexy/controlcenter/Symbols;->chars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 697
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 698
    invoke-static {p1, v1, v2}, Ldev/flexy/controlcenter/Symbols;->ink(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)[F

    move-result-object v3

    .line 699
    if-eqz v3, :cond_0

    .line 700
    aget v0, v3, v0

    div-float v0, p4, v0

    aget v3, v3, v7

    div-float v3, p5, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v6, p6

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/Symbols;->drawAt(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Typeface;FFFI)V

    move v0, v7

    .line 701
    goto :goto_0
.end method

.method private static fit(Ljava/lang/String;FFF)V
    .locals 4

    .prologue
    .line 229
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->FIT:Ljava/util/Map;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    div-float v3, p2, p1

    aput v3, v1, v2

    const/4 v2, 0x1

    div-float v3, p3, p1

    aput v3, v1, v2

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    return-void
.end method

.method static has(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 706
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->font:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldev/flexy/controlcenter/Symbols;->chars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static ink(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)[F
    .locals 7

    .prologue
    const/4 v6, 0x1

    const v5, 0x3c23d70a    # 0.01f

    const/4 v4, 0x0

    const/high16 v3, 0x43480000    # 200.0f

    .line 736
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->inkFont:Landroid/graphics/Typeface;

    if-eq v0, p2, :cond_0

    .line 737
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->INK:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 738
    sput-object p2, Ldev/flexy/controlcenter/Symbols;->inkFont:Landroid/graphics/Typeface;

    .line 740
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->INK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    .line 741
    if-nez v0, :cond_1

    .line 742
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 743
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 744
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->PAINT:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v4, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 745
    const/4 v0, 0x2

    new-array v0, v0, [F

    sget-object v1, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    aput v1, v0, v4

    sget-object v1, Ldev/flexy/controlcenter/Symbols;->BOUNDS:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    aput v1, v0, v6

    .line 746
    sget-object v1, Ldev/flexy/controlcenter/Symbols;->INK:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    :cond_1
    aget v1, v0, v4

    cmpl-float v1, v1, v5

    if-lez v1, :cond_2

    aget v1, v0, v6

    cmpl-float v1, v1, v5

    if-lez v1, :cond_2

    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static install(Landroid/content/Context;)V
    .locals 5

    .prologue
    const/4 v1, 0x1

    .line 326
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    sput-object v0, Ldev/flexy/controlcenter/Symbols;->app:Landroid/content/Context;

    .line 327
    invoke-static {p0}, Ldev/flexy/controlcenter/Symbols;->restore(Landroid/content/Context;)V

    .line 328
    invoke-static {p0}, Ldev/flexy/controlcenter/Symbols;->load(Landroid/content/Context;)V

    .line 329
    sget-boolean v0, Ldev/flexy/controlcenter/Symbols;->watching:Z

    if-eqz v0, :cond_1

    .line 360
    :goto_1
    return-void

    :cond_0
    move-object v0, p0

    .line 326
    goto :goto_0

    .line 330
    :cond_1
    sput-boolean v1, Ldev/flexy/controlcenter/Symbols;->watching:Z

    .line 332
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/SettingsProvider;->URI:Landroid/net/Uri;

    const/4 v2, 0x1

    new-instance v3, Ldev/flexy/controlcenter/Symbols$1;

    .line 333
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v4

    invoke-direct {v3, v4, p0}, Ldev/flexy/controlcenter/Symbols$1;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    .line 332
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 348
    :goto_2
    :try_start_1
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->app:Landroid/content/Context;

    new-instance v1, Ldev/flexy/controlcenter/Symbols$2;

    invoke-direct {v1}, Ldev/flexy/controlcenter/Symbols$2;-><init>()V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 357
    :catch_0
    move-exception v0

    .line 358
    const-string v1, "symbols unlock receiver"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 344
    :catch_1
    move-exception v0

    .line 345
    const-string v1, "symbols observer"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method private static keep(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    .prologue
    .line 382
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 383
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "controlcenter_settings"

    const/4 v2, 0x0

    .line 384
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 383
    return-object v0
.end method

.method private static keep(Landroid/content/Context;Ldev/flexy/controlcenter/Symbols$Row;)V
    .locals 3

    .prologue
    .line 501
    iget v0, p1, Ldev/flexy/controlcenter/Symbols$Row;->backdrop:I

    sget v1, Ldev/flexy/controlcenter/Symbols;->keptBackdrop:I

    if-ne v0, v1, :cond_2

    iget v0, p1, Ldev/flexy/controlcenter/Symbols$Row;->lang:I

    sget v1, Ldev/flexy/controlcenter/Symbols;->keptLang:I

    if-ne v0, v1, :cond_2

    iget v0, p1, Ldev/flexy/controlcenter/Symbols$Row;->motion:I

    sget v1, Ldev/flexy/controlcenter/Symbols;->keptMotion:I

    if-ne v0, v1, :cond_2

    iget v0, p1, Ldev/flexy/controlcenter/Symbols$Row;->refract:I

    sget v1, Ldev/flexy/controlcenter/Symbols;->keptRefract:I

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Ldev/flexy/controlcenter/Symbols$Row;->apps:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/Symbols;->keptApps:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 503
    :cond_0
    const/4 v0, 0x1

    .line 504
    :goto_0
    if-eqz v0, :cond_3

    .line 517
    :goto_1
    return-void

    .line 501
    :cond_1
    iget-object v0, p1, Ldev/flexy/controlcenter/Symbols$Row;->apps:Ljava/lang/String;

    sget-object v1, Ldev/flexy/controlcenter/Symbols;->keptApps:Ljava/lang/String;

    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 505
    :cond_3
    iget v0, p1, Ldev/flexy/controlcenter/Symbols$Row;->backdrop:I

    sput v0, Ldev/flexy/controlcenter/Symbols;->keptBackdrop:I

    .line 506
    iget v0, p1, Ldev/flexy/controlcenter/Symbols$Row;->lang:I

    sput v0, Ldev/flexy/controlcenter/Symbols;->keptLang:I

    .line 507
    iget-object v0, p1, Ldev/flexy/controlcenter/Symbols$Row;->apps:Ljava/lang/String;

    sput-object v0, Ldev/flexy/controlcenter/Symbols;->keptApps:Ljava/lang/String;

    .line 508
    iget v0, p1, Ldev/flexy/controlcenter/Symbols$Row;->motion:I

    sput v0, Ldev/flexy/controlcenter/Symbols;->keptMotion:I

    .line 509
    iget v0, p1, Ldev/flexy/controlcenter/Symbols$Row;->refract:I

    sput v0, Ldev/flexy/controlcenter/Symbols;->keptRefract:I

    .line 511
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/Symbols;->keep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "backdrop"

    iget v2, p1, Ldev/flexy/controlcenter/Symbols$Row;->backdrop:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lang"

    iget v2, p1, Ldev/flexy/controlcenter/Symbols$Row;->lang:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "apps"

    iget-object v2, p1, Ldev/flexy/controlcenter/Symbols$Row;->apps:Ljava/lang/String;

    .line 512
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ios_motion"

    iget v2, p1, Ldev/flexy/controlcenter/Symbols$Row;->motion:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "glass_refract"

    iget v2, p1, Ldev/flexy/controlcenter/Symbols$Row;->refract:I

    .line 513
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 514
    :catch_0
    move-exception v0

    .line 515
    const-string v1, "settings keep"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method static synthetic lambda$retry$0(Ldev/flexy/controlcenter/Symbols$Row;Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 536
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/Symbols;->retrying:Z

    .line 537
    if-eqz p0, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/Symbols;->read:Z

    if-eqz v0, :cond_1

    .line 544
    :cond_0
    :goto_0
    return-void

    .line 539
    :cond_1
    :try_start_0
    invoke-static {p1, p0}, Ldev/flexy/controlcenter/Symbols;->apply(Landroid/content/Context;Ldev/flexy/controlcenter/Symbols$Row;)V

    .line 540
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 541
    :catch_0
    move-exception v0

    .line 542
    const-string v1, "symbols retry"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$retry$1(Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 534
    invoke-static {p0}, Ldev/flexy/controlcenter/Symbols;->query(Landroid/content/Context;)Ldev/flexy/controlcenter/Symbols$Row;

    move-result-object v0

    .line 535
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0, p0}, Ldev/flexy/controlcenter/Symbols$$Lambda$2;->lambdaFactory$(Ldev/flexy/controlcenter/Symbols$Row;Landroid/content/Context;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 545
    return-void
.end method

.method static lastInk(Landroid/graphics/RectF;)F
    .locals 1

    .prologue
    .line 714
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->LAST_INK:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 715
    sget v0, Ldev/flexy/controlcenter/Symbols;->lastSize:F

    return v0
.end method

.method private static load(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 554
    invoke-static {p0}, Ldev/flexy/controlcenter/Symbols;->query(Landroid/content/Context;)Ldev/flexy/controlcenter/Symbols$Row;

    move-result-object v0

    .line 556
    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/Symbols;->apply(Landroid/content/Context;Ldev/flexy/controlcenter/Symbols$Row;)V

    .line 557
    :cond_0
    return-void
.end method

.method private static query(Landroid/content/Context;)Ldev/flexy/controlcenter/Symbols$Row;
    .locals 9

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 425
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/SettingsProvider;->URI:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v2

    .line 427
    if-eqz v2, :cond_8

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 428
    new-instance v0, Ldev/flexy/controlcenter/Symbols$Row;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/Symbols$Row;-><init>(Ldev/flexy/controlcenter/Symbols$1;)V

    .line 431
    const-string v1, "backdrop"

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 432
    if-ltz v1, :cond_1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :goto_0
    iput v1, v0, Ldev/flexy/controlcenter/Symbols$Row;->backdrop:I

    .line 433
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Ldev/flexy/controlcenter/Symbols$Row;->time:J

    .line 436
    const-string v1, "lang"

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 437
    if-ltz v1, :cond_2

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :goto_1
    iput v1, v0, Ldev/flexy/controlcenter/Symbols$Row;->lang:I

    .line 439
    const-string v1, "apps"

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 440
    if-ltz v1, :cond_3

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Ldev/flexy/controlcenter/Symbols$Row;->apps:Ljava/lang/String;

    .line 442
    const-string v1, "ios_motion"

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 443
    if-ltz v1, :cond_5

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    move v1, v7

    .line 444
    :goto_3
    iput v1, v0, Ldev/flexy/controlcenter/Symbols$Row;->motion:I

    .line 446
    const-string v1, "glass_refract"

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 447
    if-ltz v1, :cond_7

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_6

    move v1, v7

    .line 448
    :goto_4
    iput v1, v0, Ldev/flexy/controlcenter/Symbols$Row;->refract:I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 451
    if-eqz v2, :cond_0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    .line 454
    :cond_0
    :goto_5
    return-object v0

    :cond_1
    move v1, v8

    .line 432
    goto :goto_0

    :cond_2
    move v1, v8

    .line 437
    goto :goto_1

    .line 440
    :cond_3
    :try_start_3
    const-string v1, ""
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_4
    move v1, v8

    .line 443
    goto :goto_3

    :cond_5
    move v1, v7

    .line 444
    goto :goto_3

    :cond_6
    move v1, v8

    .line 447
    goto :goto_4

    :cond_7
    move v1, v8

    .line 448
    goto :goto_4

    .line 451
    :cond_8
    if-eqz v2, :cond_9

    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_1

    :cond_9
    :goto_6
    move-object v0, v6

    .line 454
    goto :goto_5

    .line 425
    :catch_0
    move-exception v0

    if-eqz v2, :cond_a

    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_2

    :cond_a
    :goto_7
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_1

    .line 451
    :catch_1
    move-exception v0

    .line 452
    const-string v1, "symbols query"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 425
    :catch_2
    move-exception v1

    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_7
.end method

.method private static restore(Landroid/content/Context;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 389
    sget-boolean v0, Ldev/flexy/controlcenter/Symbols;->restored:Z

    if-eqz v0, :cond_0

    .line 409
    :goto_0
    return-void

    .line 390
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/Symbols;->restored:Z

    .line 392
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/Symbols;->keep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 393
    const-string v1, "backdrop"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Ldev/flexy/controlcenter/Symbols;->keptBackdrop:I

    .line 394
    const-string v1, "lang"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Ldev/flexy/controlcenter/Symbols;->keptLang:I

    .line 395
    const-string v1, "apps"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ldev/flexy/controlcenter/Symbols;->keptApps:Ljava/lang/String;

    .line 396
    const-string v1, "ios_motion"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Ldev/flexy/controlcenter/Symbols;->keptMotion:I

    .line 397
    const-string v1, "glass_refract"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Ldev/flexy/controlcenter/Symbols;->keptRefract:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    new-instance v0, Ldev/flexy/controlcenter/Symbols$Row;

    invoke-direct {v0, v3}, Ldev/flexy/controlcenter/Symbols$Row;-><init>(Ldev/flexy/controlcenter/Symbols$1;)V

    .line 403
    sget v1, Ldev/flexy/controlcenter/Symbols;->keptBackdrop:I

    iput v1, v0, Ldev/flexy/controlcenter/Symbols$Row;->backdrop:I

    .line 404
    sget v1, Ldev/flexy/controlcenter/Symbols;->keptLang:I

    iput v1, v0, Ldev/flexy/controlcenter/Symbols$Row;->lang:I

    .line 405
    sget-object v1, Ldev/flexy/controlcenter/Symbols;->keptApps:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/Symbols$Row;->apps:Ljava/lang/String;

    .line 406
    sget v1, Ldev/flexy/controlcenter/Symbols;->keptMotion:I

    iput v1, v0, Ldev/flexy/controlcenter/Symbols$Row;->motion:I

    .line 407
    sget v1, Ldev/flexy/controlcenter/Symbols;->keptRefract:I

    iput v1, v0, Ldev/flexy/controlcenter/Symbols$Row;->refract:I

    .line 408
    invoke-static {v0}, Ldev/flexy/controlcenter/Symbols;->settings(Ldev/flexy/controlcenter/Symbols$Row;)V

    goto :goto_0

    .line 398
    :catch_0
    move-exception v0

    .line 399
    const-string v1, "settings kept"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static retry()V
    .locals 6

    .prologue
    .line 527
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->app:Landroid/content/Context;

    .line 528
    sget-boolean v1, Ldev/flexy/controlcenter/Symbols;->read:Z

    if-nez v1, :cond_0

    sget-boolean v1, Ldev/flexy/controlcenter/Symbols;->retrying:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    .line 550
    :cond_0
    :goto_0
    return-void

    .line 529
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 530
    sget-wide v4, Ldev/flexy/controlcenter/Symbols;->retryAt:J

    cmp-long v1, v2, v4

    if-ltz v1, :cond_0

    .line 531
    const-wide/16 v4, 0x7530

    add-long/2addr v2, v4

    sput-wide v2, Ldev/flexy/controlcenter/Symbols;->retryAt:J

    .line 532
    const/4 v1, 0x1

    sput-boolean v1, Ldev/flexy/controlcenter/Symbols;->retrying:Z

    .line 533
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Symbols$$Lambda$1;->lambdaFactory$(Landroid/content/Context;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 546
    :catch_0
    move-exception v0

    .line 547
    const/4 v1, 0x0

    sput-boolean v1, Ldev/flexy/controlcenter/Symbols;->retrying:Z

    .line 548
    const-string v1, "symbols retry"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static settings(Ldev/flexy/controlcenter/Symbols$Row;)V
    .locals 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 459
    iget v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->lang:I

    if-ltz v0, :cond_0

    .line 461
    :try_start_0
    iget v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->lang:I

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->setPref(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 466
    :cond_0
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->apps:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 468
    :try_start_1
    iget-object v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->apps:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlApps;->set(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 474
    :cond_1
    :goto_1
    iget v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->backdrop:I

    if-ltz v0, :cond_2

    .line 476
    :try_start_2
    iget v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->backdrop:I

    if-ne v0, v1, :cond_5

    move v0, v1

    :goto_2
    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->setUserLegacy(Z)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    .line 482
    :cond_2
    :goto_3
    iget v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->motion:I

    if-ltz v0, :cond_3

    .line 484
    :try_start_3
    iget v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->motion:I

    if-eqz v0, :cond_6

    move v0, v1

    :goto_4
    invoke-static {v0}, Ldev/flexy/controlcenter/CCView;->setIosMotion(Z)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    .line 490
    :cond_3
    :goto_5
    iget v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->refract:I

    if-ltz v0, :cond_4

    .line 492
    :try_start_4
    iget v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->refract:I

    if-eqz v0, :cond_7

    move v0, v1

    :goto_6
    invoke-static {v0}, Ldev/flexy/controlcenter/CCView;->setEdgeRefract(Z)V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_4

    .line 497
    :cond_4
    :goto_7
    return-void

    .line 462
    :catch_0
    move-exception v0

    .line 463
    const-string v3, "language setting"

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 469
    :catch_1
    move-exception v0

    .line 470
    const-string v3, "ctl apps setting"

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move v0, v2

    .line 476
    goto :goto_2

    .line 477
    :catch_2
    move-exception v0

    .line 478
    const-string v3, "backdrop setting"

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    move v0, v2

    .line 484
    goto :goto_4

    .line 485
    :catch_3
    move-exception v0

    .line 486
    const-string v3, "motion setting"

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    move v0, v2

    .line 492
    goto :goto_6

    .line 493
    :catch_4
    move-exception v0

    .line 494
    const-string v1, "refraction setting"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
.end method

.method static text()Landroid/graphics/Typeface;
    .locals 1

    .prologue
    .line 285
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->text:Landroid/graphics/Typeface;

    return-object v0
.end method

.method static text(I)Landroid/graphics/Typeface;
    .locals 1

    .prologue
    .line 293
    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/Symbols;->text(IF)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method static text(IF)Landroid/graphics/Typeface;
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 302
    sget-object v3, Ldev/flexy/controlcenter/Symbols;->texts:[Landroid/graphics/Typeface;

    .line 303
    if-nez v3, :cond_0

    const/4 v0, 0x0

    .line 310
    :goto_0
    return-object v0

    .line 305
    :cond_0
    const/4 v0, 0x1

    move v1, v2

    :goto_1
    sget-object v4, Ldev/flexy/controlcenter/Symbols;->WEIGHTS:[I

    array-length v4, v4

    if-ge v0, v4, :cond_2

    .line 306
    sget-object v4, Ldev/flexy/controlcenter/Symbols;->WEIGHTS:[I

    aget v4, v4, v0

    sub-int/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sget-object v5, Ldev/flexy/controlcenter/Symbols;->WEIGHTS:[I

    aget v5, v5, v1

    sub-int/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v4, v5, :cond_1

    move v1, v0

    .line 305
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 308
    :cond_2
    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    .line 309
    :goto_2
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->OPSZ:[I

    array-length v0, v0

    mul-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 310
    array-length v1, v3

    if-ge v0, v1, :cond_4

    aget-object v1, v3, v0

    if-eqz v1, :cond_4

    aget-object v0, v3, v0

    goto :goto_0

    .line 308
    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->OPSZ:[I

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    goto :goto_2

    .line 310
    :cond_4
    sget-object v0, Ldev/flexy/controlcenter/Symbols;->text:Landroid/graphics/Typeface;

    goto :goto_0
.end method
