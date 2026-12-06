.class Ldev/flexy/controlcenter/SystemBlur$2;
.super Ljava/lang/Object;
.source "SystemBlur.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/SystemBlur;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 844
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 847
    const/4 v0, 0x0

    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->access$1002(Z)Z

    .line 848
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->access$100()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->access$200()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 855
    :cond_0
    :goto_0
    return-void

    .line 850
    :cond_1
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->access$1100()F

    move-result v0

    .line 851
    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->access$1200(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->access$1300(F)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 852
    :catch_0
    move-exception v0

    .line 853
    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->access$900(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
