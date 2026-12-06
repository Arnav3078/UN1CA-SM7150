.class final Ldev/flexy/controlcenter/EditMode$Anim;
.super Ljava/lang/Object;
.source "EditMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/EditMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Anim"
.end annotation


# instance fields
.field appearAt:J

.field final dx:Ldev/flexy/controlcenter/Glass$Spring;

.field final dy:Ldev/flexy/controlcenter/Glass$Spring;

.field follow:Z

.field m:Ldev/flexy/controlcenter/Module;

.field removeAt:J

.field removing:Ldev/flexy/controlcenter/Layout$Placement;

.field final scale:Ldev/flexy/controlcenter/Glass$Spring;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Module;)V
    .locals 5

    .prologue
    const v4, 0x3eb33333    # 0.35f

    const/high16 v2, 0x3e800000    # 0.25f

    const v3, 0x3f4ccccd    # 0.8f

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    invoke-static {v4}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v1

    invoke-direct {v0, v3, v1, v2}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditMode$Anim;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    .line 114
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    invoke-static {v4}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v1

    invoke-direct {v0, v3, v1, v2}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditMode$Anim;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    .line 115
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v1

    const v2, 0x3a51b717    # 8.0E-4f

    invoke-direct {v0, v3, v1, v2}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    .line 123
    iput-object p1, p0, Ldev/flexy/controlcenter/EditMode$Anim;->m:Ldev/flexy/controlcenter/Module;

    .line 124
    iget-object v0, p0, Ldev/flexy/controlcenter/EditMode$Anim;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, p1, Ldev/flexy/controlcenter/Module;->editDx:F

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 125
    iget-object v0, p0, Ldev/flexy/controlcenter/EditMode$Anim;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, p1, Ldev/flexy/controlcenter/Module;->editDy:F

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 126
    iget-object v0, p0, Ldev/flexy/controlcenter/EditMode$Anim;->scale:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, p1, Ldev/flexy/controlcenter/Module;->editScale:F

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 127
    return-void
.end method
