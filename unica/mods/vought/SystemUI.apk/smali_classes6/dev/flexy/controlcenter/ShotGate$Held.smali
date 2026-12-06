.class final Ldev/flexy/controlcenter/ShotGate$Held;
.super Ljava/lang/Object;
.source "ShotGate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/ShotGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Held"
.end annotation


# instance fields
.field final callback:Ljava/lang/Object;

.field final method:Ljava/lang/reflect/Member;

.field final msg:Landroid/os/Message;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Member;Ljava/lang/Object;Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Ldev/flexy/controlcenter/ShotGate$Held;->method:Ljava/lang/reflect/Member;

    .line 69
    iput-object p2, p0, Ldev/flexy/controlcenter/ShotGate$Held;->callback:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Ldev/flexy/controlcenter/ShotGate$Held;->msg:Landroid/os/Message;

    .line 71
    return-void
.end method
