.class Ldev/flexy/controlcenter/Symbols$2;
.super Landroid/content/BroadcastReceiver;
.source "Symbols.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/flexy/controlcenter/Symbols;->install(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 348
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .prologue
    .line 352
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Symbols;->access$102(J)J

    .line 353
    invoke-static {}, Ldev/flexy/controlcenter/Symbols;->retry()V

    .line 354
    return-void
.end method
