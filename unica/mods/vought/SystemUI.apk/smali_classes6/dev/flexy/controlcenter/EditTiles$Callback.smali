.class final Ldev/flexy/controlcenter/EditTiles$Callback;
.super Ljava/lang/Object;
.source "EditTiles.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/EditTiles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Callback"
.end annotation


# instance fields
.field private final m:Ldev/flexy/controlcenter/EditTiles$Mirror;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 0

    .prologue
    .line 469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 470
    iput-object p1, p0, Ldev/flexy/controlcenter/EditTiles$Callback;->m:Ldev/flexy/controlcenter/EditTiles$Mirror;

    .line 471
    return-void
.end method

.method static synthetic lambda$invoke$0(Ldev/flexy/controlcenter/EditTiles$Callback;Ldev/flexy/controlcenter/EditTiles$Snapshot;)V
    .locals 2

    .prologue
    .line 482
    .line 484
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Callback;->m:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/EditTiles;->access$600(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/EditTiles$Snapshot;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 490
    :goto_0
    return-void

    .line 485
    :catch_0
    move-exception v0

    .line 486
    :try_start_1
    const-string v1, "tile state"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/EditTiles;->access$100(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 488
    :catchall_0
    move-exception v0

    .line 489
    throw v0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 476
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    .line 477
    const-string v3, "onStateChanged"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 478
    if-eqz p3, :cond_0

    array-length v0, p3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, p3, v0

    if-eqz v0, :cond_0

    .line 479
    const/4 v0, 0x0

    aget-object v0, p3, v0

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->access$400(Ljava/lang/Object;)Ldev/flexy/controlcenter/EditTiles$Snapshot;

    move-result-object v0

    .line 480
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v1

    .line 481
    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/EditTiles$Callback$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/EditTiles$Callback;Ldev/flexy/controlcenter/EditTiles$Snapshot;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 492
    :cond_0
    const/4 v0, 0x0

    .line 499
    :goto_0
    return-object v0

    .line 494
    :cond_1
    const-string v3, "equals"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p3, :cond_2

    array-length v2, p3

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    aget-object v2, p3, v2

    if-ne p1, v2, :cond_2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    .line 495
    :cond_3
    const-string v0, "hashCode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 496
    :cond_4
    const-string v0, "toString"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ControlCenterTile("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Callback;->m:Ldev/flexy/controlcenter/EditTiles$Mirror;

    iget-object v1, v1, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 497
    :cond_5
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->access$500(Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 498
    :catch_0
    move-exception v0

    .line 499
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->access$500(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
