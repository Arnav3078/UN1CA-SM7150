.class final Ldev/flexy/controlcenter/Glyphs;
.super Ljava/lang/Object;
.source "Glyphs.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Glyphs$Layer;,
        Ldev/flexy/controlcenter/Glyphs$Fx;
    }
.end annotation


# static fields
.field private static final CHEVRON:Landroid/graphics/Path;

.field static final CHEVRON_H:F = 10.3f

.field private static final CHEVRON_PAINT:Landroid/graphics/Paint;

.field static final CHEVRON_STROKE:F = 1.35f

.field static final CHEVRON_W:F = 7.0f

.field static final CONTROL_AREA_PT:F = 29.0f

.field static final CONTROL_H_PT:F = 30.5f

.field private static final CONTROL_INK:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field static final CONTROL_W_PT:F = 33.0f

.field private static final DATA:Landroid/graphics/Paint;

.field static final DISC:F = 0.71428573f

.field private static final F:Landroid/graphics/Paint;

.field private static final FAILED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FX:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ldev/flexy/controlcenter/Glyphs$Fx;",
            ">;"
        }
    .end annotation
.end field

.field private static final FX_BAR:Landroid/graphics/Paint;

.field private static final FX_CUT:Landroid/graphics/Paint;

.field private static final FX_R:Landroid/graphics/RectF;

.field private static final FX_XOR:Landroid/graphics/Paint;

.field private static final HOLE:Landroid/graphics/Paint;

.field private static final INK:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field private static final LAYER_INK:Landroid/graphics/RectF;

.field private static final LAYER_PATH:Landroid/graphics/Path;

.field private static final LAYER_R:Landroid/graphics/RectF;

.field private static final LEGACY:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MODE_CONTROL:I = 0x3

.field private static final MODE_DRAW:I = 0x0

.field private static final MODE_FIT:I = 0x1

.field private static final MODE_INK:I = 0x2

.field private static final NO_INK:[F

.field private static final OWN_LAYERS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ldev/flexy/controlcenter/Glyphs$Layer;",
            ">;"
        }
    .end annotation
.end field

.field private static final P:Landroid/graphics/Path;

.field private static final R:Landroid/graphics/RectF;

.field private static final S:Landroid/graphics/Paint;

.field static final SECONDARY:F = 0.45f

.field private static final SF_LAYERS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ldev/flexy/controlcenter/Glyphs$Layer;",
            ">;"
        }
    .end annotation
.end field

.field static final SLASH_GAP:F = 0.05f

.field static final SLASH_SPAN:F = 0.8f

.field static final SLASH_W:F = 0.1f

.field private static ownCx:F

.field private static ownCy:F

.field private static ownSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .prologue
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 21
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    .line 22
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->F:Landroid/graphics/Paint;

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->S:Landroid/graphics/Paint;

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->HOLE:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->DATA:Landroid/graphics/Paint;

    .line 29
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->F:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->S:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->S:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 32
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->S:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 33
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->HOLE:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 35
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->DATA:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 133
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->CONTROL_INK:Ljava/util/HashMap;

    .line 137
    const v0, 0x41463d71    # 12.39f

    const v1, 0x41eaa3d7    # 29.33f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "flashlight"

    aput-object v3, v2, v5

    const-string v3, "flashlight.on"

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 138
    const v0, 0x41fce148    # 31.61f

    const v1, 0x41fce148    # 31.61f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qrcode"

    aput-object v3, v2, v5

    const-string v3, "scanner"

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 139
    const v0, 0x4211f5c3    # 36.49f

    const v1, 0x42025c29    # 32.59f

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "rotation"

    aput-object v3, v2, v5

    const-string v3, "rotation.locked"

    aput-object v3, v2, v4

    const-string v3, "rotation.open"

    aput-object v3, v2, v6

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 140
    const v0, 0x41cdeb85    # 25.74f

    const v1, 0x41e55c29    # 28.67f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "bell"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 141
    const v0, 0x41d6a3d7    # 26.83f

    const v1, 0x41e55c29    # 28.67f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "bell.slash"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 142
    const v0, 0x42025c29    # 32.59f

    const v1, 0x42025c29    # 32.59f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "record"

    aput-object v3, v2, v5

    const-string v3, "record.on"

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 143
    const v0, 0x4219cccd    # 38.45f

    const v1, 0x41973333    # 18.9f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "lowpower"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 144
    const v0, 0x42173333    # 37.8f

    const v1, 0x41c3851f    # 24.44f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "hotspot"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 145
    const v0, 0x41dd999a    # 27.7f

    const v1, 0x41a43d71    # 20.53f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "wifi"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 146
    const v0, 0x41dd999a    # 27.7f

    const v1, 0x41baa3d7    # 23.33f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "wifi.slash"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 147
    const v0, 0x420f6666    # 35.85f

    const v1, 0x41be51ec    # 23.79f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "cellular"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 148
    const v0, 0x417f5c29    # 15.96f

    const v1, 0x41d08f5c    # 26.07f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "bluetooth"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 149
    const v0, 0x41daf5c3    # 27.37f

    const v1, 0x41cdeb85    # 25.74f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "airdrop"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 150
    const v0, 0x420ccccd    # 35.2f

    const v1, 0x420ccccd    # 35.2f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "timer"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 151
    const v0, 0x42053333    # 33.3f

    const v1, 0x41d4cccd    # 26.6f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "camera"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 152
    const v0, 0x4205999a    # 33.4f

    const v1, 0x41e1999a    # 28.2f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "mirroring"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 153
    const v0, 0x42026666    # 32.6f

    const v1, 0x42026666    # 32.6f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "darkmode"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 154
    const v0, 0x41c8e148    # 25.11f

    const v1, 0x420f28f6    # 35.79f

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "calculator"

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->controlInk(FF[Ljava/lang/String;)V

    .line 227
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    .line 228
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->OWN_LAYERS:Ljava/util/HashMap;

    .line 234
    new-instance v0, Ldev/flexy/controlcenter/Glyphs$Layer;

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    invoke-direct {v0, v5, v4, v1}, Ldev/flexy/controlcenter/Glyphs$Layer;-><init>(IZ[F)V

    .line 235
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    const-string v2, "rotation"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    const-string v2, "rotation.open"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    const-string v2, "rotation.locked"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    new-instance v0, Ldev/flexy/controlcenter/Glyphs$Layer;

    new-array v1, v7, [F

    fill-array-data v1, :array_1

    invoke-direct {v0, v6, v4, v1}, Ldev/flexy/controlcenter/Glyphs$Layer;-><init>(IZ[F)V

    .line 240
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    const-string v2, "record"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    const-string v2, "record.on"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    new-instance v0, Ldev/flexy/controlcenter/Glyphs$Layer;

    new-array v1, v8, [F

    fill-array-data v1, :array_2

    invoke-direct {v0, v5, v4, v1}, Ldev/flexy/controlcenter/Glyphs$Layer;-><init>(IZ[F)V

    .line 244
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    const-string v2, "qrcode"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    const-string v2, "scanner"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    const-string v1, "lowpower"

    new-instance v2, Ldev/flexy/controlcenter/Glyphs$Layer;

    const/4 v3, 0x5

    new-array v3, v3, [F

    fill-array-data v3, :array_3

    invoke-direct {v2, v4, v4, v3}, Ldev/flexy/controlcenter/Glyphs$Layer;-><init>(IZ[F)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    const-string v1, "mirroring"

    new-instance v2, Ldev/flexy/controlcenter/Glyphs$Layer;

    new-array v3, v8, [F

    fill-array-data v3, :array_4

    invoke-direct {v2, v5, v4, v3}, Ldev/flexy/controlcenter/Glyphs$Layer;-><init>(IZ[F)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    const-string v1, "bell.slash"

    new-instance v2, Ldev/flexy/controlcenter/Glyphs$Layer;

    const/16 v3, 0x8

    new-array v3, v3, [F

    fill-array-data v3, :array_5

    invoke-direct {v2, v7, v5, v3}, Ldev/flexy/controlcenter/Glyphs$Layer;-><init>(IZ[F)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    const-string v1, "timer"

    new-instance v2, Ldev/flexy/controlcenter/Glyphs$Layer;

    const/16 v3, 0x8

    new-array v3, v3, [F

    fill-array-data v3, :array_6

    invoke-direct {v2, v7, v4, v3}, Ldev/flexy/controlcenter/Glyphs$Layer;-><init>(IZ[F)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    new-instance v0, Ldev/flexy/controlcenter/Glyphs$Layer;

    new-array v1, v7, [F

    fill-array-data v1, :array_7

    invoke-direct {v0, v6, v4, v1}, Ldev/flexy/controlcenter/Glyphs$Layer;-><init>(IZ[F)V

    .line 260
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->OWN_LAYERS:Ljava/util/HashMap;

    const-string v2, "record"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->OWN_LAYERS:Ljava/util/HashMap;

    const-string v2, "record.on"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->OWN_LAYERS:Ljava/util/HashMap;

    const-string v1, "lowpower"

    new-instance v2, Ldev/flexy/controlcenter/Glyphs$Layer;

    const/4 v3, 0x5

    new-array v3, v3, [F

    fill-array-data v3, :array_8

    invoke-direct {v2, v4, v4, v3}, Ldev/flexy/controlcenter/Glyphs$Layer;-><init>(IZ[F)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->OWN_LAYERS:Ljava/util/HashMap;

    const-string v1, "bell.slash"

    new-instance v2, Ldev/flexy/controlcenter/Glyphs$Layer;

    const/16 v3, 0x8

    new-array v3, v3, [F

    fill-array-data v3, :array_9

    invoke-direct {v2, v7, v5, v3}, Ldev/flexy/controlcenter/Glyphs$Layer;-><init>(IZ[F)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->LAYER_PATH:Landroid/graphics/Path;

    .line 274
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->LAYER_R:Landroid/graphics/RectF;

    .line 418
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->LAYER_INK:Landroid/graphics/RectF;

    .line 446
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->INK:Ljava/util/HashMap;

    .line 447
    new-array v0, v5, [F

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->NO_INK:[F

    .line 501
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->FX:Ljava/util/HashMap;

    .line 511
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_R:Landroid/graphics/RectF;

    .line 512
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_CUT:Landroid/graphics/Paint;

    .line 513
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_BAR:Landroid/graphics/Paint;

    .line 514
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_XOR:Landroid/graphics/Paint;

    .line 521
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_CUT:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 522
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_CUT:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 523
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_CUT:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 524
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_CUT:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 526
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_BAR:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 527
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_BAR:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 528
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_XOR:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 529
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX_XOR:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 636
    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x1e

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "airplane"

    aput-object v2, v1, v5

    const-string v2, "share"

    aput-object v2, v1, v4

    const-string v2, "wifi"

    aput-object v2, v1, v6

    const-string v2, "cellular"

    aput-object v2, v1, v7

    const-string v2, "bluetooth"

    aput-object v2, v1, v8

    const/4 v2, 0x5

    const-string v3, "hotspot"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "vpn"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "rotation"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "bell"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "bell.slash"

    aput-object v3, v1, v2

    const/16 v2, 0xa

    const-string v3, "moon"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-string v3, "flashlight"

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-string v3, "flashlight.on"

    aput-object v3, v1, v2

    const/16 v2, 0xd

    const-string v3, "timer"

    aput-object v3, v1, v2

    const/16 v2, 0xe

    const-string v3, "calculator"

    aput-object v3, v1, v2

    const/16 v2, 0xf

    const-string v3, "camera"

    aput-object v3, v1, v2

    const/16 v2, 0x10

    const-string v3, "mirroring"

    aput-object v3, v1, v2

    const/16 v2, 0x11

    const-string v3, "scanner"

    aput-object v3, v1, v2

    const/16 v2, 0x12

    const-string v3, "sun"

    aput-object v3, v1, v2

    const/16 v2, 0x13

    const-string v3, "speaker"

    aput-object v3, v1, v2

    const/16 v2, 0x14

    const-string v3, "play"

    aput-object v3, v1, v2

    const/16 v2, 0x15

    const-string v3, "pause"

    aput-object v3, v1, v2

    const/16 v2, 0x16

    const-string v3, "next"

    aput-object v3, v1, v2

    const/16 v2, 0x17

    const-string v3, "previous"

    aput-object v3, v1, v2

    const/16 v2, 0x18

    const-string v3, "airplay"

    aput-object v3, v1, v2

    const/16 v2, 0x19

    const-string v3, "plus"

    aput-object v3, v1, v2

    const/16 v2, 0x1a

    const-string v3, "power"

    aput-object v3, v1, v2

    const/16 v2, 0x1b

    const-string v3, "music"

    aput-object v3, v1, v2

    const/16 v2, 0x1c

    const-string v3, "heart"

    aput-object v3, v1, v2

    const/16 v2, 0x1d

    const-string v3, "antenna"

    aput-object v3, v1, v2

    .line 637
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->LEGACY:Ljava/util/Set;

    .line 715
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->CHEVRON:Landroid/graphics/Path;

    .line 716
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->CHEVRON_PAINT:Landroid/graphics/Paint;

    .line 719
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->CHEVRON_PAINT:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 720
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->CHEVRON_PAINT:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 721
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->CHEVRON_PAINT:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 775
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Glyphs;->FAILED:Ljava/util/Set;

    return-void

    .line 234
    :array_0
    .array-data 4
        0x3e8ccccd    # 0.275f
        0x3e6147ae    # 0.22f
        0x3f23d70a    # 0.64f
        0x3f43d70a    # 0.765f
    .end array-data

    .line 239
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3e947ae1    # 0.29f
    .end array-data

    .line 243
    :array_2
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 247
    :array_3
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e6147ae    # 0.22f
        0x3e9eb852    # 0.31f
        0x3f47ae14    # 0.78f
        0x3d23d70a    # 0.04f
    .end array-data

    .line 250
    :array_4
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3e6d9168    # 0.232f
        0x3fc00000    # 1.5f
        0x3fc00000    # 1.5f
    .end array-data

    .line 252
    :array_5
    .array-data 4
        -0x42a6e979    # -0.053f
        0x3d9374bc    # 0.072f
        0x3f753f7d    # 0.958f
        0x3f822d0e    # 1.017f
        0x3f872b02    # 1.056f
        0x3f6ccccd    # 0.925f
        0x3d3851ec    # 0.045f
        -0x435c28f6    # -0.02f
    .end array-data

    .line 255
    :array_6
    .array-data 4
        0x3e676c8b    # 0.226f
        0x3e970a3d    # 0.295f
        0x3f1126e9    # 0.567f
        0x3f404189    # 0.751f
        0x3f404189    # 0.751f
        0x3f1126e9    # 0.567f
        0x3e981062    # 0.297f
        0x3e656042    # 0.224f
    .end array-data

    .line 259
    :array_7
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3e9eb852    # 0.31f
    .end array-data

    .line 262
    :array_8
    .array-data 4
        0x3dbe76c9    # 0.093f
        0x3e333333    # 0.175f
        0x3e9eb852    # 0.31f
        0x3f533333    # 0.825f
        0x3d23d70a    # 0.04f
    .end array-data

    .line 264
    :array_9
    .array-data 4
        -0x42926e98    # -0.058f
        0x3cdd2f1b    # 0.027f
        0x3f7020c5    # 0.938f
        0x3f86a7f0    # 1.052f
        0x3f86872b    # 1.051f
        0x3f7851ec    # 0.97f
        0x3d6147ae    # 0.055f
        -0x429eb852    # -0.055f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    return-void
.end method

.method static boxPt(Ljava/lang/String;F)F
    .locals 2

    .prologue
    .line 43
    invoke-static {p0}, Ldev/flexy/controlcenter/GlyphData;->boxPt(Ljava/lang/String;)F

    move-result v0

    .line 44
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method static chevronUpDown(Landroid/graphics/Canvas;FFFI)V
    .locals 7

    .prologue
    const/high16 v3, 0x40000000    # 2.0f

    .line 732
    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr v0, p3

    .line 733
    const/high16 v1, 0x40600000    # 3.5f

    mul-float/2addr v1, p3

    div-float v2, v0, v3

    sub-float/2addr v1, v2

    .line 734
    const v2, 0x40a4cccd    # 5.15f

    mul-float/2addr v2, p3

    div-float v3, v0, v3

    sub-float/2addr v2, v3

    .line 735
    sub-float v3, v2, v1

    .line 736
    sget-object v4, Ldev/flexy/controlcenter/Glyphs;->CHEVRON:Landroid/graphics/Path;

    .line 737
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 738
    sub-float v5, p1, v1

    sub-float v6, p2, v3

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 739
    sub-float v5, p2, v2

    invoke-virtual {v4, p1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 740
    add-float v5, p1, v1

    sub-float v6, p2, v3

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 741
    sub-float v5, p1, v1

    add-float v6, p2, v3

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 742
    add-float/2addr v2, p2

    invoke-virtual {v4, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 743
    add-float/2addr v1, p1

    add-float v2, p2, v3

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 744
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->CHEVRON_PAINT:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 745
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->CHEVRON_PAINT:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 746
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->CHEVRON_PAINT:Landroid/graphics/Paint;

    invoke-virtual {p0, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 747
    return-void
.end method

.method static clipLayer(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glyphs$Layer;Landroid/graphics/RectF;Z)I
    .locals 12

    .prologue
    .line 281
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 282
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    .line 283
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v4

    .line 284
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 285
    iget-object v5, p1, Ldev/flexy/controlcenter/Glyphs$Layer;->v:[F

    .line 286
    iget-boolean v0, p1, Ldev/flexy/controlcenter/Glyphs$Layer;->primaryInside:Z

    if-ne p3, v0, :cond_0

    const/4 v0, 0x1

    .line 287
    :goto_0
    iget v6, p1, Ldev/flexy/controlcenter/Glyphs$Layer;->kind:I

    if-nez v6, :cond_2

    .line 288
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->LAYER_R:Landroid/graphics/RectF;

    iget v6, p2, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x0

    aget v7, v5, v7

    mul-float/2addr v7, v3

    add-float/2addr v6, v7

    iget v7, p2, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x1

    aget v8, v5, v8

    mul-float/2addr v8, v4

    add-float/2addr v7, v8

    iget v8, p2, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x2

    aget v9, v5, v9

    mul-float/2addr v3, v9

    add-float/2addr v3, v8

    iget v8, p2, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x3

    aget v5, v5, v9

    mul-float/2addr v4, v5

    add-float/2addr v4, v8

    invoke-virtual {v1, v6, v7, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 290
    if-eqz v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->LAYER_R:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :goto_1
    move v0, v2

    .line 311
    :goto_2
    return v0

    .line 286
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 291
    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->LAYER_R:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    goto :goto_1

    .line 294
    :cond_2
    sget-object v6, Ldev/flexy/controlcenter/Glyphs;->LAYER_PATH:Landroid/graphics/Path;

    .line 295
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 296
    iget v7, p1, Ldev/flexy/controlcenter/Glyphs$Layer;->kind:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    .line 297
    sget-object v7, Ldev/flexy/controlcenter/Glyphs;->LAYER_R:Landroid/graphics/RectF;

    iget v8, p2, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x0

    aget v9, v5, v9

    mul-float/2addr v9, v3

    add-float/2addr v8, v9

    iget v9, p2, Landroid/graphics/RectF;->top:F

    const/4 v10, 0x1

    aget v10, v5, v10

    mul-float/2addr v10, v4

    add-float/2addr v9, v10

    iget v10, p2, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x2

    aget v11, v5, v11

    mul-float/2addr v3, v11

    add-float/2addr v3, v10

    iget v10, p2, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x3

    aget v11, v5, v11

    mul-float/2addr v4, v11

    add-float/2addr v4, v10

    invoke-virtual {v7, v8, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 299
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->LAYER_R:Landroid/graphics/RectF;

    const/4 v4, 0x4

    aget v4, v5, v4

    mul-float/2addr v4, v1

    const/4 v7, 0x4

    aget v5, v5, v7

    mul-float/2addr v1, v5

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v3, v4, v1, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 309
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p0, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_4
    move v0, v2

    .line 311
    goto :goto_2

    .line 300
    :cond_3
    iget v7, p1, Ldev/flexy/controlcenter/Glyphs$Layer;->kind:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_4

    .line 301
    iget v7, p2, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x0

    aget v8, v5, v8

    mul-float/2addr v3, v8

    add-float/2addr v3, v7

    iget v7, p2, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x1

    aget v8, v5, v8

    mul-float/2addr v4, v8

    add-float/2addr v4, v7

    const/4 v7, 0x2

    aget v5, v5, v7

    mul-float/2addr v1, v5

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v3, v4, v1, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_3

    .line 303
    :cond_4
    iget v1, p2, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x0

    aget v7, v5, v7

    mul-float/2addr v7, v3

    add-float/2addr v1, v7

    iget v7, p2, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x1

    aget v8, v5, v8

    mul-float/2addr v8, v4

    add-float/2addr v7, v8

    invoke-virtual {v6, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 304
    const/4 v1, 0x2

    :goto_5
    add-int/lit8 v7, v1, 0x1

    array-length v8, v5

    if-ge v7, v8, :cond_5

    .line 305
    iget v7, p2, Landroid/graphics/RectF;->left:F

    aget v8, v5, v1

    mul-float/2addr v8, v3

    add-float/2addr v7, v8

    iget v8, p2, Landroid/graphics/RectF;->top:F

    add-int/lit8 v9, v1, 0x1

    aget v9, v5, v9

    mul-float/2addr v9, v4

    add-float/2addr v8, v9

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 304
    add-int/lit8 v1, v1, 0x2

    goto :goto_5

    .line 307
    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    goto :goto_3

    .line 310
    :cond_6
    invoke-virtual {p0, v6}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    goto :goto_4
.end method

.method static controlDx(Ljava/lang/String;)F
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 188
    if-nez p0, :cond_0

    .line 197
    :goto_0
    return v0

    .line 189
    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 193
    :pswitch_0
    const v0, 0x3f733333    # 0.95f

    goto :goto_0

    .line 189
    :sswitch_0
    const-string v2, "rotation"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v2, "rotation.locked"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "rotation.open"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_3
    const-string v2, "bluetooth"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    .line 195
    :pswitch_1
    const v0, -0x40e66666    # -0.6f

    goto :goto_0

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x394f0086 -> :sswitch_1
        -0x266f082 -> :sswitch_0
        0xc774eba -> :sswitch_2
        0x755ac2ae -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static varargs controlInk(FF[Ljava/lang/String;)V
    .locals 7

    .prologue
    const/4 v1, 0x0

    .line 158
    array-length v2, p2

    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, p2, v0

    sget-object v4, Ldev/flexy/controlcenter/Glyphs;->CONTROL_INK:Ljava/util/HashMap;

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput p0, v5, v1

    const/4 v6, 0x1

    aput p1, v5, v6

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 159
    :cond_0
    return-void
.end method

.method static controlInk(Ljava/lang/String;)[F
    .locals 1

    .prologue
    .line 163
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->CONTROL_INK:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0
.end method

.method static controlScale(FF)F
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 100
    cmpg-float v1, p0, v0

    if-lez v1, :cond_0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_1

    .line 102
    :cond_0
    :goto_0
    return v0

    .line 101
    :cond_1
    mul-float v0, p0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 102
    const/high16 v1, 0x42040000    # 33.0f

    div-float/2addr v1, p0

    const/high16 v2, 0x41f40000    # 30.5f

    div-float/2addr v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x41e80000    # 29.0f

    div-float v0, v2, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0
.end method

.method static draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 9

    .prologue
    const/4 v6, 0x0

    .line 645
    if-eqz p1, :cond_0

    cmpg-float v0, p4, v6

    if-gtz v0, :cond_1

    .line 654
    :cond_0
    :goto_0
    return-void

    .line 646
    :cond_1
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->fx(Ljava/lang/String;)Ldev/flexy/controlcenter/Glyphs$Fx;

    move-result-object v1

    .line 647
    if-eqz v1, :cond_2

    .line 648
    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v7, v6

    move v8, p5

    invoke-static/range {v0 .. v8}, Ldev/flexy/controlcenter/Glyphs;->drawFx(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glyphs$Fx;IFFFFFI)V

    goto :goto_0

    .line 652
    :cond_2
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Symbols;->draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z

    move-result v0

    if-nez v0, :cond_0

    .line 653
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Glyphs;->drawOwn(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0
.end method

.method static drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 9

    .prologue
    const/4 v6, 0x0

    .line 326
    if-eqz p1, :cond_0

    cmpg-float v0, p4, v6

    if-gtz v0, :cond_1

    .line 333
    :cond_0
    :goto_0
    return-void

    .line 327
    :cond_1
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->fx(Ljava/lang/String;)Ldev/flexy/controlcenter/Glyphs$Fx;

    move-result-object v1

    .line 328
    if-eqz v1, :cond_2

    .line 329
    const/4 v2, 0x3

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v7, v6

    move v8, p5

    invoke-static/range {v0 .. v8}, Ldev/flexy/controlcenter/Glyphs;->drawFx(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glyphs$Fx;IFFFFFI)V

    goto :goto_0

    .line 332
    :cond_2
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Glyphs;->plainControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z

    goto :goto_0
.end method

.method static drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 9

    .prologue
    const/4 v6, 0x0

    .line 662
    if-eqz p1, :cond_0

    cmpg-float v0, p4, v6

    if-gtz v0, :cond_1

    .line 670
    :cond_0
    :goto_0
    return-void

    .line 663
    :cond_1
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->fx(Ljava/lang/String;)Ldev/flexy/controlcenter/Glyphs$Fx;

    move-result-object v1

    .line 664
    if-eqz v1, :cond_2

    .line 665
    const/4 v2, 0x1

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v7, v6

    move v8, p5

    invoke-static/range {v0 .. v8}, Ldev/flexy/controlcenter/Glyphs;->drawFx(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glyphs$Fx;IFFFFFI)V

    goto :goto_0

    .line 668
    :cond_2
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Symbols;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z

    move-result v0

    if-nez v0, :cond_0

    .line 669
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Glyphs;->drawOwn(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0
.end method

.method private static drawFx(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glyphs$Fx;IFFFFFI)V
    .locals 14

    .prologue
    .line 570
    ushr-int/lit8 v7, p8, 0x18

    .line 571
    if-nez v7, :cond_0

    .line 629
    :goto_0
    return-void

    .line 573
    :cond_0
    iget-boolean v2, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->failed:Z

    if-nez v2, :cond_1

    iget-boolean v2, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->slash:Z

    if-nez v2, :cond_2

    iget-object v2, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->base:Ljava/lang/String;

    invoke-static {v2}, Ldev/flexy/controlcenter/Symbols;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 574
    :cond_1
    iget-object v4, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->base:Ljava/lang/String;

    move-object v2, p0

    move/from16 v3, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v2 .. v10}, Ldev/flexy/controlcenter/Glyphs;->plain(Landroid/graphics/Canvas;ILjava/lang/String;FFFFFI)Z

    goto :goto_0

    .line 578
    :cond_2
    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x3

    move/from16 v0, p2

    if-ne v0, v2, :cond_4

    const/high16 v2, 0x42100000    # 36.0f

    mul-float v2, v2, p5

    :goto_1
    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v2, v3

    .line 579
    const/high16 v3, -0x1000000

    or-int v10, p8, v3

    .line 580
    sub-float v3, p3, v2

    sub-float v4, p4, v2

    add-float v5, p3, v2

    add-float v6, p4, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v11

    .line 582
    :try_start_0
    iget-object v4, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->base:Ljava/lang/String;

    move-object v2, p0

    move/from16 v3, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v2 .. v10}, Ldev/flexy/controlcenter/Glyphs;->plain(Landroid/graphics/Canvas;ILjava/lang/String;FFFFFI)Z

    move-result v2

    .line 583
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->FX_R:Landroid/graphics/RectF;

    .line 585
    if-eqz v2, :cond_5

    .line 586
    invoke-static {v3}, Ldev/flexy/controlcenter/Symbols;->lastInk(Landroid/graphics/RectF;)F

    move-result v2

    .line 603
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    .line 604
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v5

    .line 605
    const/4 v6, 0x0

    cmpg-float v6, v4, v6

    if-lez v6, :cond_3

    const/4 v6, 0x0

    cmpg-float v6, v5, v6

    if-lez v6, :cond_3

    const/4 v6, 0x0

    cmpg-float v6, v2, v6

    if-gtz v6, :cond_8

    .line 627
    :cond_3
    invoke-virtual {p0, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    .line 578
    :cond_4
    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move/from16 v0, p5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    .line 588
    :cond_5
    :try_start_1
    iget-boolean v2, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->slash:Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_6

    .line 627
    invoke-virtual {p0, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    .line 589
    :cond_6
    :try_start_2
    iget-object v2, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->base:Ljava/lang/String;

    invoke-static {v2}, Ldev/flexy/controlcenter/Glyphs;->ownInk(Ljava/lang/String;)[F

    move-result-object v2

    .line 590
    sget v4, Ldev/flexy/controlcenter/Glyphs;->ownSize:F

    const/high16 v5, 0x41c00000    # 24.0f

    div-float/2addr v4, v5

    .line 591
    if-nez v2, :cond_7

    .line 592
    sget v2, Ldev/flexy/controlcenter/Glyphs;->ownSize:F

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v4

    .line 593
    sget v4, Ldev/flexy/controlcenter/Glyphs;->ownCx:F

    sub-float/2addr v4, v2

    sget v5, Ldev/flexy/controlcenter/Glyphs;->ownCy:F

    sub-float/2addr v5, v2

    sget v6, Ldev/flexy/controlcenter/Glyphs;->ownCx:F

    add-float/2addr v6, v2

    sget v7, Ldev/flexy/controlcenter/Glyphs;->ownCy:F

    add-float/2addr v2, v7

    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 601
    :goto_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    const v4, 0x3f866666    # 1.05f

    div-float/2addr v2, v4

    goto :goto_2

    .line 595
    :cond_7
    sget v5, Ldev/flexy/controlcenter/Glyphs;->ownCx:F

    const/4 v6, 0x0

    aget v6, v2, v6

    const/high16 v7, 0x41400000    # 12.0f

    sub-float/2addr v6, v7

    mul-float/2addr v6, v4

    add-float/2addr v5, v6

    .line 596
    sget v6, Ldev/flexy/controlcenter/Glyphs;->ownCy:F

    const/4 v7, 0x1

    aget v7, v2, v7

    const/high16 v8, 0x41400000    # 12.0f

    sub-float/2addr v7, v8

    mul-float/2addr v7, v4

    add-float/2addr v6, v7

    .line 597
    const/4 v7, 0x2

    aget v7, v2, v7

    mul-float/2addr v7, v4

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    sub-float v7, v5, v7

    const/4 v8, 0x3

    aget v8, v2, v8

    mul-float/2addr v8, v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float v8, v6, v8

    const/4 v9, 0x2

    aget v9, v2, v9

    mul-float/2addr v9, v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v9, v12

    add-float/2addr v5, v9

    const/4 v9, 0x3

    aget v2, v2, v9

    mul-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v2, v6

    invoke-virtual {v3, v7, v8, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 623
    :catch_0
    move-exception v2

    .line 624
    const/4 v3, 0x1

    :try_start_3
    iput-boolean v3, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->failed:Z

    .line 625
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "glyph effect "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->base:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 627
    invoke-virtual {p0, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    .line 606
    :cond_8
    :try_start_4
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    .line 607
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    .line 608
    iget-boolean v3, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->slash:Z

    if-eqz v3, :cond_9

    .line 609
    const v3, 0x3dcccccd    # 0.1f

    mul-float v12, v3, v2

    .line 610
    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v3

    .line 611
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 612
    const/4 v4, 0x0

    sub-float/2addr v3, v12

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v13

    .line 613
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->FX_CUT:Landroid/graphics/Paint;

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    add-float/2addr v2, v12

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 614
    sub-float v3, v8, v13

    sub-float v4, v9, v13

    add-float v5, v8, v13

    add-float v6, v9, v13

    sget-object v7, Ldev/flexy/controlcenter/Glyphs;->FX_CUT:Landroid/graphics/Paint;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 615
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->FX_BAR:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 616
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->FX_BAR:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/16 v4, 0xff

    const/high16 v5, 0x437f0000    # 255.0f

    iget v6, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->k:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 617
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->FX_BAR:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 618
    sub-float v3, v8, v13

    sub-float v4, v9, v13

    add-float v5, v8, v13

    add-float v6, v9, v13

    sget-object v7, Ldev/flexy/controlcenter/Glyphs;->FX_BAR:Landroid/graphics/Paint;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 627
    :goto_4
    invoke-virtual {p0, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    .line 620
    :cond_9
    :try_start_5
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->FX_XOR:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 621
    iget v2, p1, Ldev/flexy/controlcenter/Glyphs$Fx;->k:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->FX_XOR:Landroid/graphics/Paint;

    invoke-virtual {p0, v8, v9, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    .line 627
    :catchall_0
    move-exception v2

    invoke-virtual {p0, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 628
    throw v2
.end method

.method static drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFI)V
    .locals 9

    .prologue
    .line 678
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    if-gtz v0, :cond_1

    .line 686
    :cond_0
    :goto_0
    return-void

    .line 679
    :cond_1
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->fx(Ljava/lang/String;)Ldev/flexy/controlcenter/Glyphs$Fx;

    move-result-object v1

    .line 680
    if-eqz v1, :cond_2

    .line 681
    const/4 v2, 0x2

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p6

    move v6, p4

    move v7, p5

    move/from16 v8, p7

    invoke-static/range {v0 .. v8}, Ldev/flexy/controlcenter/Glyphs;->drawFx(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glyphs$Fx;IFFFFFI)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p7

    .line 684
    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/Symbols;->drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p6

    move/from16 v5, p7

    .line 685
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawOwn(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0
.end method

.method static drawInkFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V
    .locals 8

    .prologue
    const/high16 v4, 0x41400000    # 12.0f

    const v2, 0x3f99999a    # 1.2f

    const/4 v1, 0x0

    .line 696
    if-eqz p1, :cond_0

    cmpg-float v0, p4, v1

    if-lez v0, :cond_0

    cmpg-float v0, p5, v1

    if-gtz v0, :cond_1

    .line 709
    :cond_0
    :goto_0
    return-void

    .line 697
    :cond_1
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->fx(Ljava/lang/String;)Ldev/flexy/controlcenter/Glyphs$Fx;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 698
    invoke-static {p4, p5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v6, v0, v2

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFI)V

    goto :goto_0

    .line 701
    :cond_2
    invoke-static/range {p0 .. p6}, Ldev/flexy/controlcenter/Symbols;->drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)Z

    move-result v0

    if-nez v0, :cond_0

    .line 702
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->ownInk(Ljava/lang/String;)[F

    move-result-object v0

    .line 703
    if-nez v0, :cond_3

    .line 704
    invoke-static {p4, p5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v4, v0, v2

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p6

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawOwn(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0

    .line 707
    :cond_3
    const/4 v1, 0x2

    aget v1, v0, v1

    div-float v1, p4, v1

    const/4 v2, 0x3

    aget v2, v0, v2

    div-float v2, p5, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 708
    const/4 v2, 0x0

    aget v2, v0, v2

    sub-float/2addr v2, v4

    mul-float/2addr v2, v1

    sub-float v2, p2, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    sub-float v3, p3, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v4, v0, v1

    move-object v0, p0

    move-object v1, p1

    move v5, p6

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawOwn(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0
.end method

.method private static drawOwn(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 6

    .prologue
    .line 753
    sput p2, Ldev/flexy/controlcenter/Glyphs;->ownCx:F

    .line 754
    sput p3, Ldev/flexy/controlcenter/Glyphs;->ownCy:F

    .line 755
    sput p4, Ldev/flexy/controlcenter/Glyphs;->ownSize:F

    .line 757
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->DATA:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 760
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->failed(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 762
    :try_start_0
    sget-object v5, Ldev/flexy/controlcenter/Glyphs;->DATA:Landroid/graphics/Paint;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/GlyphData;->draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFLandroid/graphics/Paint;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-eqz v0, :cond_0

    .line 772
    :goto_0
    return-void

    .line 763
    :catch_0
    move-exception v0

    .line 765
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->FAILED:Ljava/util/Set;

    monitor-enter v1

    .line 766
    :try_start_1
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->FAILED:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    .line 767
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 768
    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "glyph "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 771
    :cond_0
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Glyphs;->legacy(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0

    .line 767
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static drawPt(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V
    .locals 6

    .prologue
    .line 53
    invoke-static {p1, p5}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v0

    mul-float v4, v0, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p6

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 54
    return-void
.end method

.method static drawSplit(Landroid/graphics/Canvas;Ljava/lang/String;FFFIIF)V
    .locals 7

    .prologue
    .line 63
    .line 64
    add-float v0, p3, p4

    cmpl-float v0, p7, v0

    if-ltz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p6

    .line 65
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 80
    :goto_0
    return-void

    .line 68
    :cond_0
    sub-float v0, p3, p4

    cmpg-float v0, p7, v0

    if-gtz v0, :cond_1

    .line 69
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 73
    sub-float v1, p2, p4

    add-float v2, p2, p4

    add-float v3, p3, p4

    invoke-virtual {p0, v1, p7, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 74
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 75
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 76
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 77
    sub-float v0, p2, p4

    sub-float v1, p3, p4

    add-float v2, p2, p4

    invoke-virtual {p0, v0, v1, v2, p7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p6

    .line 78
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 79
    invoke-virtual {p0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0
.end method

.method static drawSplitControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFIIF)V
    .locals 7

    .prologue
    .line 426
    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p4

    .line 427
    add-float v1, p3, v0

    cmpl-float v1, p7, v1

    if-ltz v1, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p6

    .line 428
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 443
    :goto_0
    return-void

    .line 431
    :cond_0
    sub-float v1, p3, v0

    cmpg-float v1, p7, v1

    if-gtz v1, :cond_1

    .line 432
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0

    .line 435
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 436
    sub-float v2, p2, v0

    add-float v3, p2, v0

    add-float v4, p3, v0

    invoke-virtual {p0, v2, p7, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 437
    invoke-static/range {p0 .. p5}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 438
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 439
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 440
    sub-float v1, p2, v0

    sub-float v2, p3, v0

    add-float/2addr v0, p2

    invoke-virtual {p0, v1, v2, v0, p7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p6

    .line 441
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 442
    invoke-virtual {p0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0
.end method

.method private static failed(Ljava/lang/String;)Z
    .locals 2

    .prologue
    .line 778
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->FAILED:Ljava/util/Set;

    monitor-enter v1

    .line 779
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FAILED:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FAILED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 780
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static fitScale(FFFF)F
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 174
    cmpg-float v1, p2, v0

    if-lez v1, :cond_0

    cmpg-float v1, p3, v0

    if-gtz v1, :cond_1

    .line 177
    :cond_0
    :goto_0
    return v0

    .line 175
    :cond_1
    div-float v0, p0, p2

    .line 176
    div-float v1, p1, p3

    .line 177
    mul-float v2, v0, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3f87ae14    # 1.06f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0
.end method

.method private static fx(Ljava/lang/String;)Ldev/flexy/controlcenter/Glyphs$Fx;
    .locals 1

    .prologue
    .line 544
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Glyphs$Fx;

    goto :goto_0
.end method

.method static has(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 633
    invoke-static {p0}, Ldev/flexy/controlcenter/GlyphData;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->LEGACY:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static inverted(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 3

    .prologue
    .line 540
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX:Ljava/util/HashMap;

    new-instance v1, Ldev/flexy/controlcenter/Glyphs$Fx;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p2}, Ldev/flexy/controlcenter/Glyphs$Fx;-><init>(Ljava/lang/String;ZF)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    :cond_0
    return-void
.end method

.method private static legacy(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 16

    .prologue
    .line 786
    const-string v2, "flashlight.on"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "flashlight"

    .line 787
    :cond_0
    sget-object v15, Ldev/flexy/controlcenter/Glyphs;->F:Landroid/graphics/Paint;

    .line 788
    move/from16 v0, p5

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 789
    sget-object v7, Ldev/flexy/controlcenter/Glyphs;->S:Landroid/graphics/Paint;

    .line 790
    move/from16 v0, p5

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 791
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 792
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    .line 793
    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, p4, v2

    sub-float v2, p2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, p4, v3

    sub-float v3, p3, v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 794
    const/high16 v2, 0x41c00000    # 24.0f

    div-float v2, p4, v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float v3, p4, v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 795
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 796
    const/4 v2, -0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_1
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 1125
    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40400000    # 3.0f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1128
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    .line 1129
    return-void

    .line 796
    :sswitch_0
    const-string v3, "airplane"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_1
    const-string v3, "share"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v3, "wifi"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v3, "cellular"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v3, "bluetooth"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_5
    const-string v3, "hotspot"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_6
    const-string v3, "vpn"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x6

    goto :goto_0

    :sswitch_7
    const-string v3, "rotation"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x7

    goto :goto_0

    :sswitch_8
    const-string v3, "bell"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x8

    goto :goto_0

    :sswitch_9
    const-string v3, "bell.slash"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v3, "moon"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v3, "flashlight"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string v3, "timer"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v3, "calculator"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_e
    const-string v3, "camera"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string v3, "mirroring"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_10
    const-string v3, "scanner"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_11
    const-string v3, "sun"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_12
    const-string v3, "speaker"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_13
    const-string v3, "play"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x13

    goto/16 :goto_0

    :sswitch_14
    const-string v3, "pause"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x14

    goto/16 :goto_0

    :sswitch_15
    const-string v3, "next"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x15

    goto/16 :goto_0

    :sswitch_16
    const-string v3, "previous"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x16

    goto/16 :goto_0

    :sswitch_17
    const-string v3, "airplay"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x17

    goto/16 :goto_0

    :sswitch_18
    const-string v3, "plus"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x18

    goto/16 :goto_0

    :sswitch_19
    const-string v3, "power"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x19

    goto/16 :goto_0

    :sswitch_1a
    const-string v3, "music"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x1a

    goto/16 :goto_0

    :sswitch_1b
    const-string v3, "heart"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x1b

    goto/16 :goto_0

    :sswitch_1c
    const-string v3, "antenna"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x1c

    goto/16 :goto_0

    .line 799
    :pswitch_0
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41ac0000    # 21.5f

    const v4, 0x404ccccd    # 3.2f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 800
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x41a4cccd    # 20.6f

    const v4, 0x40133333    # 2.3f

    const v5, 0x4199999a    # 19.2f

    const/high16 v6, 0x40200000    # 2.5f

    const v7, 0x41926666    # 18.3f

    const v8, 0x4059999a    # 3.4f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 801
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4169999a    # 14.6f

    const v4, 0x40e33333    # 7.1f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 802
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40a00000    # 5.0f

    const v4, 0x408ccccd    # 4.4f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 803
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4059999a    # 3.4f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 804
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x41366666    # 11.4f

    const v4, 0x41266666    # 10.4f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 805
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41000000    # 8.0f

    const v4, 0x415ccccd    # 13.8f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 806
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40a00000    # 5.0f

    const v4, 0x4154cccd    # 13.3f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 807
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x40733333    # 3.8f

    const/high16 v4, 0x41680000    # 14.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 808
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x40eccccd    # 7.4f

    const v4, 0x4184cccd    # 16.6f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 809
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41180000    # 9.5f

    const v4, 0x41a1999a    # 20.2f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 810
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x412b3333    # 10.7f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 811
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x41233333    # 10.2f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 812
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4159999a    # 13.6f

    const v4, 0x4149999a    # 12.6f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 813
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41900000    # 18.0f

    const v4, 0x41a4cccd    # 20.6f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 814
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x419ccccd    # 19.6f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 815
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x41873333    # 16.9f

    const v4, 0x41166666    # 9.4f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 816
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x41a4cccd    # 20.6f

    const v4, 0x40b66666    # 5.7f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 817
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41ac0000    # 21.5f

    const v4, 0x4099999a    # 4.8f

    const v5, 0x41ad999a    # 21.7f

    const v6, 0x4059999a    # 3.4f

    const/high16 v7, 0x41ac0000    # 21.5f

    const v8, 0x404ccccd    # 3.2f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 818
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 819
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 823
    :pswitch_1
    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 824
    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x400ccccd    # 2.2f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 825
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40d00000    # 6.5f

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v5, 0x418c0000    # 17.5f

    const/high16 v6, 0x418c0000    # 17.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 826
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x43070000    # 135.0f

    const/high16 v5, 0x43870000    # 270.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 827
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40200000    # 2.5f

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v5, 0x41ac0000    # 21.5f

    const/high16 v6, 0x41ac0000    # 21.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 828
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x43070000    # 135.0f

    const/high16 v5, 0x43870000    # 270.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 831
    :pswitch_2
    const v2, 0x4019999a    # 2.4f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 832
    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x4194cccd    # 18.6f

    const v4, 0x3ff33333    # 1.9f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 833
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x40f33333    # 7.6f

    const v4, 0x4139999a    # 11.6f

    const v5, 0x41833333    # 16.4f

    const v6, 0x41a33333    # 20.4f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 834
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x43610000    # 225.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 835
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x40866666    # 4.2f

    const v4, 0x41033333    # 8.2f

    const v5, 0x419e6666    # 19.8f

    const v6, 0x41be6666    # 23.8f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 836
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x43610000    # 225.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 837
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x4099999a    # 4.8f

    const v5, 0x41b9999a    # 23.2f

    const v6, 0x41d9999a    # 27.2f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 838
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x43610000    # 225.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 841
    :pswitch_3
    const/4 v2, 0x0

    :goto_2
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    .line 842
    const/high16 v3, 0x40800000    # 4.0f

    int-to-float v4, v2

    const v5, 0x40933333    # 4.6f

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    .line 843
    const/high16 v4, 0x41880000    # 17.0f

    int-to-float v5, v2

    const v6, 0x40666666    # 3.6f

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    .line 844
    sget-object v5, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v6, 0x40400000    # 3.0f

    add-float/2addr v6, v3

    const/high16 v7, 0x419c0000    # 19.5f

    invoke-virtual {v5, v3, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 845
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v4, v5, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 841
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 849
    :pswitch_4
    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 850
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x40f00000    # 7.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 851
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41840000    # 16.5f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 852
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 853
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 854
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41840000    # 16.5f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 855
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41840000    # 16.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 856
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 859
    :pswitch_5
    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 860
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41180000    # 9.5f

    const/high16 v4, 0x41680000    # 14.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 861
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41680000    # 14.5f

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 862
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 863
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40600000    # 3.5f

    const/high16 v4, 0x41380000    # 11.5f

    const/high16 v5, 0x41480000    # 12.5f

    const/high16 v6, 0x41a40000    # 20.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 864
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v4, 0x40900000    # 4.5f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 865
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x41380000    # 11.5f

    const/high16 v4, 0x40600000    # 3.5f

    const/high16 v5, 0x41a40000    # 20.5f

    const/high16 v6, 0x41480000    # 12.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 866
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v4, 0x40900000    # 4.5f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 869
    :pswitch_6
    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 870
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 871
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 872
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41380000    # 11.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 873
    sget-object v8, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x419c0000    # 19.5f

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 874
    sget-object v8, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x419c0000    # 19.5f

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v14, 0x41380000    # 11.5f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 875
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 876
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 877
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 881
    :pswitch_7
    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 882
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 883
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x43960000    # 300.0f

    const/high16 v5, 0x43960000    # 300.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 884
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4189999a    # 17.2f

    const v4, 0x40333333    # 2.8f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 885
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x41a1999a    # 20.2f

    const v4, 0x4099999a    # 4.8f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 886
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x418ccccd    # 17.6f

    const v4, 0x40eccccd    # 7.4f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 887
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 888
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x41080000    # 8.5f

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, 0x41780000    # 15.5f

    const/high16 v6, 0x41840000    # 16.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 889
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x3fb33333    # 1.4f

    const v4, 0x3fb33333    # 1.4f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 890
    const v2, 0x3fcccccd    # 1.6f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 891
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x411ccccd    # 9.8f

    const v4, 0x40f33333    # 7.6f

    const v5, 0x41633333    # 14.2f

    const v6, 0x41466666    # 12.4f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 892
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 893
    const v3, 0x411ccccd    # 9.8f

    const/high16 v4, 0x41200000    # 10.0f

    const v5, 0x411ccccd    # 9.8f

    const v6, 0x41366666    # 11.4f

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 894
    const v3, 0x41633333    # 14.2f

    const/high16 v4, 0x41200000    # 10.0f

    const v5, 0x41633333    # 14.2f

    const v6, 0x41366666    # 11.4f

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 898
    :pswitch_8
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 899
    sget-object v8, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v9, 0x41066666    # 8.4f

    const/high16 v10, 0x40400000    # 3.0f

    const v11, 0x40c66666    # 6.2f

    const v12, 0x40b33333    # 5.6f

    const v13, 0x40c66666    # 6.2f

    const/high16 v14, 0x41100000    # 9.0f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 900
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x40c66666    # 6.2f

    const v4, 0x41533333    # 13.2f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 901
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x40866666    # 4.2f

    const v4, 0x41833333    # 16.4f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 902
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x419e6666    # 19.8f

    const v4, 0x41833333    # 16.4f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 903
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x418e6666    # 17.8f

    const v4, 0x41533333    # 13.2f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 904
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x418e6666    # 17.8f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 905
    sget-object v8, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v9, 0x418e6666    # 17.8f

    const v10, 0x40b33333    # 5.6f

    const v11, 0x4179999a    # 15.6f

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 906
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 907
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 908
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x4119999a    # 9.6f

    const v4, 0x418b3333    # 17.4f

    const v5, 0x41666666    # 14.4f

    const v6, 0x41a9999a    # 21.2f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 909
    sget-object v9, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/4 v10, 0x0

    const/high16 v11, 0x43340000    # 180.0f

    const/4 v12, 0x1

    move-object/from16 v8, p0

    move-object v13, v15

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 910
    const-string v2, "bell.slash"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 911
    const v2, 0x400ccccd    # 2.2f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 912
    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x40600000    # 3.5f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41a40000    # 20.5f

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 916
    :pswitch_9
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41680000    # 14.5f

    const v4, 0x404ccccd    # 3.2f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 917
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4119999a    # 9.6f

    const v4, 0x4059999a    # 3.4f

    const v5, 0x40b33333    # 5.6f

    const v6, 0x40eccccd    # 7.4f

    const v7, 0x40b33333    # 5.6f

    const v8, 0x41466666    # 12.4f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 918
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x40b33333    # 5.6f

    const v4, 0x418b3333    # 17.4f

    const v5, 0x411b3333    # 9.7f

    const v6, 0x41ab3333    # 21.4f

    const v7, 0x416b3333    # 14.7f

    const v8, 0x41ab3333    # 21.4f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 919
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x41873333    # 16.9f

    const v4, 0x41ab3333    # 21.4f

    const v5, 0x41973333    # 18.9f

    const v6, 0x41a4cccd    # 20.6f

    const v7, 0x41a33333    # 20.4f

    const v8, 0x419a6666    # 19.3f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 920
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4171999a    # 15.1f

    const v4, 0x4198cccd    # 19.1f

    const v5, 0x4139999a    # 11.6f

    const v6, 0x41733333    # 15.2f

    const v7, 0x4139999a    # 11.6f

    const v8, 0x4129999a    # 10.6f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 921
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4139999a    # 11.6f

    const v4, 0x40f33333    # 7.6f

    const v5, 0x414b3333    # 12.7f

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x41680000    # 14.5f

    const v8, 0x404ccccd    # 3.2f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 922
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 923
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 926
    :pswitch_a
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 927
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 928
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 929
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4164cccd    # 14.3f

    const v4, 0x41233333    # 10.2f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 930
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4164cccd    # 14.3f

    const v4, 0x41a1999a    # 20.2f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 931
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4164cccd    # 14.3f

    const/high16 v4, 0x41a80000    # 21.0f

    const v5, 0x415b3333    # 13.7f

    const v6, 0x41accccd    # 21.6f

    const v7, 0x414e6666    # 12.9f

    const v8, 0x41accccd    # 21.6f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 932
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4131999a    # 11.1f

    const v4, 0x41accccd    # 21.6f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 933
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4124cccd    # 10.3f

    const v4, 0x41accccd    # 21.6f

    const v5, 0x411b3333    # 9.7f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x411b3333    # 9.7f

    const v8, 0x41a1999a    # 20.2f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 934
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x411b3333    # 9.7f

    const v4, 0x41233333    # 10.2f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 935
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 936
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 937
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 940
    :pswitch_b
    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 941
    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41480000    # 12.5f

    const v4, 0x4109999a    # 8.6f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 942
    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41480000    # 12.5f

    const v5, 0x4179999a    # 15.6f

    const v6, 0x41066666    # 8.4f

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 943
    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x4019999a    # 2.4f

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x4079999a    # 3.9f

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 944
    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41480000    # 12.5f

    const v4, 0x3fb33333    # 1.4f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 947
    :pswitch_c
    sget-object v8, Ldev/flexy/controlcenter/Glyphs;->HOLE:Landroid/graphics/Paint;

    .line 948
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 949
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x41ac0000    # 21.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 950
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40400000    # 3.0f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 951
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x40e66666    # 7.2f

    const v4, 0x40933333    # 4.6f

    const v5, 0x41866666    # 16.8f

    const v6, 0x41033333    # 8.2f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 952
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 953
    const/4 v2, 0x0

    move v3, v2

    :goto_3
    const/4 v2, 0x3

    if-ge v3, v2, :cond_4

    .line 954
    const/4 v2, 0x0

    :goto_4
    const/4 v4, 0x3

    if-ge v2, v4, :cond_3

    .line 955
    const v4, 0x4109999a    # 8.6f

    int-to-float v5, v2

    const v6, 0x4059999a    # 3.4f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    const v5, 0x41366666    # 11.4f

    int-to-float v6, v3

    const v7, 0x4059999a    # 3.4f

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    const v6, 0x3f933333    # 1.15f

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 954
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 953
    :cond_3
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_3

    .line 958
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1

    .line 961
    :pswitch_d
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x41066666    # 8.4f

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 962
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4119999a    # 9.6f

    const v4, 0x40733333    # 3.8f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 963
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x41666666    # 14.4f

    const v4, 0x40733333    # 3.8f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 964
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x4179999a    # 15.6f

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 965
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 966
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x41a33333    # 20.4f

    const/high16 v4, 0x40b00000    # 5.5f

    const/high16 v5, 0x41ac0000    # 21.5f

    const v6, 0x40d33333    # 6.6f

    const/high16 v7, 0x41ac0000    # 21.5f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 967
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41ac0000    # 21.5f

    const/high16 v4, 0x418c0000    # 17.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 968
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41ac0000    # 21.5f

    const v4, 0x41973333    # 18.9f

    const v5, 0x41a33333    # 20.4f

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 969
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 970
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x40666666    # 3.6f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x40200000    # 2.5f

    const v6, 0x41973333    # 18.9f

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v8, 0x418c0000    # 17.5f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 971
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40200000    # 2.5f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 972
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40200000    # 2.5f

    const v4, 0x40d33333    # 6.6f

    const v5, 0x40666666    # 3.6f

    const/high16 v6, 0x40b00000    # 5.5f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x40b00000    # 5.5f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 973
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 974
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x4149999a    # 12.6f

    const v5, 0x408ccccd    # 4.4f

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 975
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 976
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 977
    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x4149999a    # 12.6f

    const v4, 0x40266666    # 2.6f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 980
    :pswitch_e
    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 981
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x40333333    # 2.8f

    const/high16 v4, 0x40800000    # 4.0f

    const v5, 0x4184cccd    # 16.6f

    const v6, 0x41666666    # 14.4f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 982
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x400ccccd    # 2.2f

    const v4, 0x400ccccd    # 2.2f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 983
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x40eccccd    # 7.4f

    const v4, 0x4119999a    # 9.6f

    const v5, 0x41a9999a    # 21.2f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 984
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x400ccccd    # 2.2f

    const v4, 0x400ccccd    # 2.2f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 987
    :pswitch_f
    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 988
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 989
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 990
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 991
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 992
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 993
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 994
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 995
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 996
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 997
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 998
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 999
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1000
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1001
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1002
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 1003
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1004
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1005
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40f00000    # 7.5f

    const/high16 v4, 0x40f00000    # 7.5f

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1006
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3f19999a    # 0.6f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1007
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x40f00000    # 7.5f

    const/high16 v5, 0x41840000    # 16.5f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1008
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3f19999a    # 0.6f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1009
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40f00000    # 7.5f

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41840000    # 16.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1010
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3f19999a    # 0.6f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1011
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x4159999a    # 13.6f

    const v4, 0x4159999a    # 13.6f

    const/high16 v5, 0x41840000    # 16.5f

    const/high16 v6, 0x41840000    # 16.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1012
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3f19999a    # 0.6f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1015
    :pswitch_10
    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x408ccccd    # 4.4f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1016
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1017
    const/4 v2, 0x0

    move v8, v2

    :goto_5
    const/16 v2, 0x8

    if-ge v8, v2, :cond_2

    .line 1018
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    int-to-double v4, v8

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double v10, v2, v4

    .line 1019
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v3, v4

    const v4, 0x40e66666    # 7.2f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 1020
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x40e66666    # 7.2f

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    .line 1021
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v5, v12

    const v6, 0x41166666    # 9.4f

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    .line 1022
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v6, v10

    const v9, 0x41166666    # 9.4f

    mul-float/2addr v6, v9

    add-float/2addr v6, v2

    move-object/from16 v2, p0

    .line 1023
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1017
    add-int/lit8 v2, v8, 0x1

    move v8, v2

    goto :goto_5

    .line 1027
    :pswitch_11
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1028
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1029
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40900000    # 4.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1030
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x419c0000    # 19.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1031
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1032
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1033
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 1034
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1035
    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1036
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1037
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, -0x3db80000    # -50.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1038
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x40900000    # 4.5f

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x419c0000    # 19.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1039
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, -0x3db80000    # -50.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1042
    :pswitch_12
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x40900000    # 4.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1043
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1044
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x419c0000    # 19.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1045
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 1046
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1049
    :pswitch_13
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40900000    # 4.5f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x419c0000    # 19.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1050
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x3f99999a    # 1.2f

    const v4, 0x3f99999a    # 1.2f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1051
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x40900000    # 4.5f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x419c0000    # 19.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1052
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const v3, 0x3f99999a    # 1.2f

    const v4, 0x3f99999a    # 1.2f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1056
    :pswitch_14
    const-string v2, "previous"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1057
    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1059
    :cond_5
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40200000    # 2.5f

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1060
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41380000    # 11.5f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1061
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40200000    # 2.5f

    const/high16 v4, 0x418c0000    # 17.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1062
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 1063
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41380000    # 11.5f

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1064
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41a40000    # 20.5f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1065
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41380000    # 11.5f

    const/high16 v4, 0x418c0000    # 17.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1066
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 1067
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1070
    :pswitch_15
    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1071
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40600000    # 3.5f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x41a40000    # 20.5f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1072
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x43160000    # 150.0f

    const/high16 v5, 0x43700000    # 240.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1073
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40e00000    # 7.0f

    const v4, 0x40cccccd    # 6.4f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x4159999a    # 13.6f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1074
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x43200000    # 160.0f

    const/high16 v5, 0x435c0000    # 220.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1075
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1076
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1077
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1078
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 1079
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1082
    :pswitch_16
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1083
    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41900000    # 18.0f

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1084
    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41400000    # 12.0f

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1087
    :pswitch_17
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1088
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40b00000    # 5.5f

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x419c0000    # 19.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1089
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, -0x3d900000    # -60.0f

    const/high16 v5, 0x43960000    # 300.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1090
    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40600000    # 3.5f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41380000    # 11.5f

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1093
    :pswitch_18
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1094
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1095
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1096
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1097
    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1098
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1099
    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x418c0000    # 17.5f

    const v4, 0x4019999a    # 2.4f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1100
    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x41780000    # 15.5f

    const v4, 0x4019999a    # 2.4f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1103
    :pswitch_19
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41a40000    # 20.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1104
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v4, 0x41780000    # 15.5f

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x40200000    # 2.5f

    const v8, 0x4109999a    # 8.6f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1105
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x40200000    # 2.5f

    const v4, 0x40b66666    # 5.7f

    const v5, 0x40966666    # 4.7f

    const/high16 v6, 0x40600000    # 3.5f

    const v7, 0x40eccccd    # 7.4f

    const/high16 v8, 0x40600000    # 3.5f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1106
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x41166666    # 9.4f

    const/high16 v4, 0x40600000    # 3.5f

    const/high16 v5, 0x41300000    # 11.0f

    const v6, 0x40933333    # 4.6f

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x40cccccd    # 6.4f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1107
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41500000    # 13.0f

    const v4, 0x40933333    # 4.6f

    const v5, 0x4169999a    # 14.6f

    const/high16 v6, 0x40600000    # 3.5f

    const v7, 0x4184cccd    # 16.6f

    const/high16 v8, 0x40600000    # 3.5f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1108
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const v3, 0x419a6666    # 19.3f

    const/high16 v4, 0x40600000    # 3.5f

    const/high16 v5, 0x41ac0000    # 21.5f

    const v6, 0x40b66666    # 5.7f

    const/high16 v7, 0x41ac0000    # 21.5f

    const v8, 0x4109999a    # 8.6f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1109
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    const/high16 v3, 0x41ac0000    # 21.5f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x419c0000    # 19.5f

    const/high16 v6, 0x41780000    # 15.5f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41a40000    # 20.5f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1110
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 1111
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->P:Landroid/graphics/Path;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1114
    :pswitch_1a
    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1115
    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41180000    # 9.5f

    const v4, 0x3fe66666    # 1.8f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1116
    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41a80000    # 21.0f

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1117
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x40900000    # 4.5f

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x41680000    # 14.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1118
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x43070000    # 135.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1119
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, -0x3dcc0000    # -45.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1120
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x41940000    # 18.5f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1121
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, 0x430c0000    # 140.0f

    const/high16 v5, 0x42a00000    # 80.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1122
    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/high16 v4, -0x3de00000    # -40.0f

    const/high16 v5, 0x42a00000    # 80.0f

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 796
    :sswitch_data_0
    .sparse-switch
        -0x77b7a001 -> :sswitch_12
        -0x51863cdb -> :sswitch_e
        -0x4bec4509 -> :sswitch_16
        -0x468444da -> :sswitch_b
        -0x43dc94fe -> :sswitch_d
        -0x3b1bb082 -> :sswitch_17
        -0x36a22696 -> :sswitch_3
        -0x327c3d7d -> :sswitch_1c
        -0x285a60ae -> :sswitch_0
        -0x266f082 -> :sswitch_7
        0x1be4c -> :sswitch_11
        0x1c8f4 -> :sswitch_6
        0x2e1503 -> :sswitch_8
        0x333b01 -> :sswitch_a
        0x338af3 -> :sswitch_15
        0x348b34 -> :sswitch_13
        0x348d9a -> :sswitch_18
        0x37af15 -> :sswitch_2
        0x5e8f046 -> :sswitch_1b
        0x636ee25 -> :sswitch_1a
        0x65825f6 -> :sswitch_14
        0x65e8905 -> :sswitch_19
        0x6854fdf -> :sswitch_1
        0x6940745 -> :sswitch_c
        0x13df1fc3 -> :sswitch_f
        0x418a9ecf -> :sswitch_5
        0x71e6f5fe -> :sswitch_10
        0x755ac2ae -> :sswitch_4
        0x7c4314d2 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method private static ownControl(Landroid/graphics/Canvas;Ljava/lang/String;FF[FFI)V
    .locals 14

    .prologue
    .line 371
    const/4 v2, 0x0

    aget v2, p4, v2

    const/high16 v3, 0x41400000    # 12.0f

    sub-float/2addr v2, v3

    mul-float v2, v2, p5

    sub-float v4, p2, v2

    .line 372
    const/4 v2, 0x1

    aget v2, p4, v2

    const/high16 v3, 0x41400000    # 12.0f

    sub-float/2addr v2, v3

    mul-float v2, v2, p5

    sub-float v5, p3, v2

    .line 373
    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v6, v2, p5

    .line 374
    const/4 v3, 0x0

    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->failed(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 378
    :try_start_0
    invoke-static {p1}, Ldev/flexy/controlcenter/GlyphData;->path(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v3

    .line 379
    if-eqz v3, :cond_2

    invoke-static {p1}, Ldev/flexy/controlcenter/GlyphData;->secondary(Ljava/lang/String;)Landroid/graphics/Path;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    :goto_0
    move-object v7, v2

    move-object v9, v3

    .line 384
    :goto_1
    if-eqz v9, :cond_3

    if-nez v7, :cond_3

    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->OWN_LAYERS:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/flexy/controlcenter/Glyphs$Layer;

    move-object v8, v2

    .line 385
    :goto_2
    if-eqz v9, :cond_0

    if-nez v7, :cond_4

    if-nez v8, :cond_4

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move/from16 v7, p6

    .line 386
    invoke-static/range {v2 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawOwn(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 416
    :cond_1
    :goto_3
    return-void

    .line 379
    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    .line 380
    :catch_0
    move-exception v3

    .line 381
    const/4 v3, 0x0

    move-object v7, v2

    move-object v9, v3

    goto :goto_1

    .line 384
    :cond_3
    const/4 v2, 0x0

    move-object v8, v2

    goto :goto_2

    .line 389
    :cond_4
    sput v4, Ldev/flexy/controlcenter/Glyphs;->ownCx:F

    .line 390
    sput v5, Ldev/flexy/controlcenter/Glyphs;->ownCy:F

    .line 391
    sput v6, Ldev/flexy/controlcenter/Glyphs;->ownSize:F

    .line 392
    const v2, 0x3ee66666    # 0.45f

    move/from16 v0, p6

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v3

    .line 393
    if-eqz v7, :cond_5

    .line 394
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 395
    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v6, v2

    sub-float v2, v4, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v6, v4

    sub-float v4, v5, v4

    invoke-virtual {p0, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 396
    move/from16 v0, p5

    move/from16 v1, p5

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 397
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->DATA:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 398
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->DATA:Landroid/graphics/Paint;

    invoke-virtual {p0, v7, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 399
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->DATA:Landroid/graphics/Paint;

    move/from16 v0, p6

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 400
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->DATA:Landroid/graphics/Paint;

    invoke-virtual {p0, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 401
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3

    .line 404
    :cond_5
    sget-object v10, Ldev/flexy/controlcenter/Glyphs;->LAYER_INK:Landroid/graphics/RectF;

    .line 405
    const/4 v2, 0x2

    aget v2, p4, v2

    mul-float v2, v2, p5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    sub-float v2, p2, v2

    const/4 v7, 0x3

    aget v7, p4, v7

    mul-float v7, v7, p5

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    sub-float v7, p3, v7

    const/4 v11, 0x2

    aget v11, p4, v11

    mul-float v11, v11, p5

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    add-float v11, v11, p2

    const/4 v12, 0x3

    aget v12, p4, v12

    mul-float v12, v12, p5

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    add-float v12, v12, p3

    invoke-virtual {v10, v2, v7, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 407
    const/4 v2, 0x0

    move v7, v2

    :goto_4
    const/4 v2, 0x2

    if-ge v7, v2, :cond_1

    .line 408
    const/4 v2, 0x1

    if-ne v7, v2, :cond_6

    const/4 v2, 0x1

    .line 409
    :goto_5
    invoke-static {p0, v8, v10, v2}, Ldev/flexy/controlcenter/Glyphs;->clipLayer(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glyphs$Layer;Landroid/graphics/RectF;Z)I

    move-result v11

    .line 410
    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v6, v12

    sub-float v12, v4, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float v13, v6, v13

    sub-float v13, v5, v13

    invoke-virtual {p0, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 411
    move/from16 v0, p5

    move/from16 v1, p5

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 412
    sget-object v12, Ldev/flexy/controlcenter/Glyphs;->DATA:Landroid/graphics/Paint;

    if-eqz v2, :cond_7

    move/from16 v2, p6

    :goto_6
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 413
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->DATA:Landroid/graphics/Paint;

    invoke-virtual {p0, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 414
    invoke-virtual {p0, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 407
    add-int/lit8 v2, v7, 0x1

    move v7, v2

    goto :goto_4

    .line 408
    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    move v2, v3

    .line 412
    goto :goto_6

    :cond_8
    move-object v7, v2

    move-object v9, v3

    goto/16 :goto_1
.end method

.method private static ownInk(Ljava/lang/String;)[F
    .locals 6

    .prologue
    const/4 v5, 0x4

    const/high16 v4, 0x3f000000    # 0.5f

    .line 451
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->INK:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    .line 452
    if-nez v0, :cond_0

    .line 453
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->NO_INK:[F

    .line 455
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/GlyphData;->full(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    .line 456
    if-eqz v0, :cond_1

    .line 457
    sget-object v2, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 458
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    .line 459
    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v2, 0x0

    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    aput v3, v0, v2

    const/4 v2, 0x1

    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    aput v3, v0, v2

    const/4 v2, 0x2

    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    aput v3, v0, v2

    const/4 v2, 0x3

    sget-object v3, Ldev/flexy/controlcenter/Glyphs;->R:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    aput v3, v0, v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 465
    :goto_0
    sget-object v1, Ldev/flexy/controlcenter/Glyphs;->INK:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    :cond_0
    array-length v1, v0

    if-ne v1, v5, :cond_2

    :goto_1
    return-object v0

    .line 462
    :catch_0
    move-exception v0

    .line 463
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "glyph ink "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v0, v1

    goto :goto_0

    .line 467
    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private static plain(Landroid/graphics/Canvas;ILjava/lang/String;FFFFFI)Z
    .locals 7

    .prologue
    .line 550
    packed-switch p1, :pswitch_data_0

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p8

    .line 560
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Symbols;->draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 564
    :goto_0
    return v0

    :pswitch_0
    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p8

    .line 552
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->plainControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p8

    .line 554
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Symbols;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p6

    move v5, p7

    move v6, p8

    .line 557
    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/Symbols;->drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p8

    .line 563
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawOwn(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 564
    const/4 v0, 0x0

    goto :goto_0

    .line 550
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private static plainControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z
    .locals 10

    .prologue
    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 345
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->controlDx(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v0, p4

    add-float v2, p2, v0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    .line 346
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Symbols;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v6

    .line 360
    :goto_0
    return v0

    .line 347
    :cond_0
    invoke-static {p1}, Ldev/flexy/controlcenter/Glyphs;->ownInk(Ljava/lang/String;)[F

    move-result-object v4

    .line 348
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->CONTROL_INK:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    .line 349
    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    .line 350
    aget v1, v0, v7

    aget v0, v0, v6

    aget v3, v4, v8

    aget v5, v4, v9

    invoke-static {v1, v0, v3, v5}, Ldev/flexy/controlcenter/Glyphs;->fitScale(FFFF)F

    move-result v0

    mul-float v5, v0, p4

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v6, p5

    .line 351
    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/Glyphs;->ownControl(Landroid/graphics/Canvas;Ljava/lang/String;FF[FFI)V

    move v0, v7

    .line 352
    goto :goto_0

    .line 354
    :cond_1
    if-nez v4, :cond_2

    .line 356
    const/high16 v0, 0x42100000    # 36.0f

    mul-float v4, v0, p4

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawOwn(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    move v0, v7

    .line 357
    goto :goto_0

    .line 359
    :cond_2
    aget v0, v4, v8

    aget v1, v4, v9

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Glyphs;->controlScale(FF)F

    move-result v0

    mul-float v5, v0, p4

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v6, p5

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/Glyphs;->ownControl(Landroid/graphics/Canvas;Ljava/lang/String;FF[FFI)V

    move v0, v7

    .line 360
    goto :goto_0
.end method

.method static sfLayer(Ljava/lang/String;)Ldev/flexy/controlcenter/Glyphs$Layer;
    .locals 1

    .prologue
    .line 270
    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->SF_LAYERS:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Glyphs$Layer;

    return-object v0
.end method

.method static slashed(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 3

    .prologue
    .line 535
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Glyphs;->FX:Ljava/util/HashMap;

    new-instance v1, Ldev/flexy/controlcenter/Glyphs$Fx;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p2}, Ldev/flexy/controlcenter/Glyphs$Fx;-><init>(Ljava/lang/String;ZF)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    :cond_0
    return-void
.end method
