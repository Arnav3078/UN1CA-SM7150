.class Ldev/flexy/controlcenter/FocusRoutines$1;
.super Ljava/lang/Object;
.source "FocusRoutines.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusRoutines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 625
    invoke-static {}, Ldev/flexy/controlcenter/FocusRoutines;->access$100()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 627
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/FocusRoutines;->access$200(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 631
    :goto_0
    return-void

    .line 628
    :catch_0
    move-exception v0

    .line 629
    const-string v1, "routines fetch"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FocusRoutines;->access$300(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
