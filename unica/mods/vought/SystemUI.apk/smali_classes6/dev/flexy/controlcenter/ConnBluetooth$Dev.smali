.class final Ldev/flexy/controlcenter/ConnBluetooth$Dev;
.super Ljava/lang/Object;
.source "ConnBluetooth.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/ConnBluetooth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Dev"
.end annotation


# instance fields
.field battery:I

.field cached:Ljava/lang/Object;

.field connected:Z

.field connecting:Z

.field glyph:Ljava/lang/String;

.field name:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->battery:I

    .line 28
    const-string v0, "bluetooth"

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->glyph:Ljava/lang/String;

    return-void
.end method
