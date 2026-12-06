.class final Ldev/flexy/controlcenter/FeatureLaunchers$CameraMenu;
.super Ldev/flexy/controlcenter/Menu;
.source "FeatureLaunchers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FeatureLaunchers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CameraMenu"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 230
    invoke-direct {p0}, Ldev/flexy/controlcenter/Menu;-><init>()V

    return-void
.end method


# virtual methods
.method from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/FeatureLaunchers$CameraMenu;
    .locals 0

    .prologue
    .line 233
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Menu;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Menu;

    .line 234
    return-object p0
.end method

.method bridge synthetic from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Menu;
    .locals 1

    .prologue
    .line 230
    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/FeatureLaunchers$CameraMenu;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/FeatureLaunchers$CameraMenu;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;
    .locals 1

    .prologue
    .line 230
    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/FeatureLaunchers$CameraMenu;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/FeatureLaunchers$CameraMenu;

    move-result-object v0

    return-object v0
.end method

.method heightPt()F
    .locals 2

    .prologue
    .line 239
    invoke-super {p0}, Ldev/flexy/controlcenter/Menu;->heightPt()F

    move-result v0

    const/high16 v1, 0x40200000    # 2.5f

    sub-float/2addr v0, v1

    return v0
.end method
