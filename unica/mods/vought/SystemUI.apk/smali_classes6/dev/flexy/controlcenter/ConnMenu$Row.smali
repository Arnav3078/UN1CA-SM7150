.class final Ldev/flexy/controlcenter/ConnMenu$Row;
.super Ljava/lang/Object;
.source "ConnMenu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/ConnMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Row"
.end annotation


# instance fields
.field action:Ljava/lang/Runnable;

.field checkLeft:Z

.field checkRight:Z

.field checked:Z

.field enabled:Z

.field glyph:Ljava/lang/String;

.field height:F

.field kind:I

.field line1:Ljava/lang/String;

.field line2:Ljava/lang/String;

.field lock:Z

.field oneLine:Z

.field stays:Z

.field subtitle:Ljava/lang/String;

.field sw:Ldev/flexy/controlcenter/LiquidToggle;

.field switchOn:Ldev/flexy/controlcenter/Fn$Bool;

.field title:Ljava/lang/String;

.field top:F

.field trailText:Ljava/lang/String;

.field wifiLevel:I


# direct methods
.method constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput v1, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->kind:I

    .line 77
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->wifiLevel:I

    .line 79
    iput-boolean v1, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    return-void
.end method


# virtual methods
.method heightPt()F
    .locals 2

    .prologue
    .line 90
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->line2:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/high16 v0, 0x41b00000    # 22.0f

    .line 91
    :goto_0
    iget v1, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->kind:I

    packed-switch v1, :pswitch_data_0

    .line 97
    :pswitch_0
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnMenu$Row;->subtitle:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/high16 v0, 0x42500000    # 52.0f

    :goto_1
    return v0

    .line 90
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 93
    :pswitch_1
    const/high16 v1, 0x42400000    # 48.0f

    add-float/2addr v0, v1

    goto :goto_1

    .line 95
    :pswitch_2
    const/high16 v0, 0x41100000    # 9.0f

    goto :goto_1

    .line 97
    :cond_1
    const/high16 v1, 0x42240000    # 41.0f

    add-float/2addr v0, v1

    goto :goto_1

    .line 91
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
