.class final Ldev/flexy/controlcenter/Module$Part;
.super Ljava/lang/Object;
.source "Module.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Module;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Part"
.end annotation


# instance fields
.field down:Z

.field enabled:Z

.field final id:Ljava/lang/String;

.field final press:Ldev/flexy/controlcenter/Glass$Spring;

.field final r:Landroid/graphics/RectF;

.field stateT:F


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    .line 128
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f333333    # 0.7f

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    const v3, 0x3b03126f    # 0.002f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Module$Part;->press:Ldev/flexy/controlcenter/Glass$Spring;

    .line 130
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/Module$Part;->enabled:Z

    .line 135
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/Module$Part;->stateT:F

    .line 138
    iput-object p1, p0, Ldev/flexy/controlcenter/Module$Part;->id:Ljava/lang/String;

    .line 139
    return-void
.end method


# virtual methods
.method scale()F
    .locals 3

    .prologue
    .line 143
    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3da3d70a    # 0.08f

    iget-object v2, p0, Ldev/flexy/controlcenter/Module$Part;->press:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method
