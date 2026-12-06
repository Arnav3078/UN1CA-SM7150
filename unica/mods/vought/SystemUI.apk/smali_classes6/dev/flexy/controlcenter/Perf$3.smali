.class Ldev/flexy/controlcenter/Perf$3;
.super Ljava/lang/Object;
.source "Perf.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Perf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 605
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 609
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Perf;->access$400()I

    move-result v0

    .line 610
    invoke-static {}, Ldev/flexy/controlcenter/Perf;->access$500()I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 611
    invoke-static {}, Ldev/flexy/controlcenter/Perf;->access$600()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Perf;->access$700()V

    .line 620
    :cond_0
    :goto_0
    return-void

    .line 612
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/Perf;->access$500()I

    move-result v1

    if-ge v1, v0, :cond_0

    .line 614
    invoke-static {v0}, Ldev/flexy/controlcenter/Perf;->access$800(I)V

    .line 615
    invoke-static {}, Ldev/flexy/controlcenter/Perf;->access$700()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 617
    :catch_0
    move-exception v0

    goto :goto_0
.end method
