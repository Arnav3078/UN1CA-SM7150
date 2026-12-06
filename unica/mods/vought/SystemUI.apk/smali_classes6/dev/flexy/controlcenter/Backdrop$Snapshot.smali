.class final Ldev/flexy/controlcenter/Backdrop$Snapshot;
.super Ljava/lang/Object;
.source "Backdrop.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Backdrop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Snapshot"
.end annotation


# instance fields
.field final blurred:Landroid/graphics/Bitmap;

.field final luma:Ldev/flexy/controlcenter/Glass$Luma;

.field final rotation:I

.field final scale:F

.field final screenH:I

.field final screenW:I

.field final sharp:Landroid/graphics/Bitmap;

.field final soft:Landroid/graphics/Bitmap;

.field final source:Ljava/lang/String;

.field final uptime:J

.field final wallpaper:Z


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FIIILjava/lang/String;Z)V
    .locals 11

    .prologue
    .line 130
    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Ldev/flexy/controlcenter/Backdrop$Snapshot;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FIIILjava/lang/String;ZLdev/flexy/controlcenter/Glass$Luma;)V

    .line 131
    return-void
.end method

.method constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FIIILjava/lang/String;ZLdev/flexy/controlcenter/Glass$Luma;)V
    .locals 2

    .prologue
    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->sharp:Landroid/graphics/Bitmap;

    .line 136
    iput-object p2, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->soft:Landroid/graphics/Bitmap;

    .line 137
    iput-object p3, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->blurred:Landroid/graphics/Bitmap;

    .line 138
    iput p4, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->scale:F

    .line 139
    iput p5, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->screenW:I

    .line 140
    iput p6, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->screenH:I

    .line 141
    iput p7, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    .line 142
    iput-object p8, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->source:Ljava/lang/String;

    .line 143
    iput-boolean p9, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->wallpaper:Z

    .line 144
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->uptime:J

    .line 145
    iput-object p10, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->luma:Ldev/flexy/controlcenter/Glass$Luma;

    .line 146
    return-void
.end method


# virtual methods
.method shader(Landroid/graphics/Bitmap;Landroid/view/View;)Landroid/graphics/BitmapShader;
    .locals 3

    .prologue
    .line 163
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p1, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 164
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, p2, v1}, Ldev/flexy/controlcenter/Backdrop$Snapshot;->toView(Landroid/view/View;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 165
    return-object v0
.end method

.method toView(Landroid/view/View;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 4

    .prologue
    const/high16 v3, 0x3f800000    # 1.0f

    .line 155
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 157
    iget v1, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->scale:F

    div-float v1, v3, v1

    iget v2, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->scale:F

    div-float v2, v3, v2

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 158
    const/4 v1, 0x0

    aget v1, v0, v1

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 159
    return-object p2
.end method
