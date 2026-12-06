.class final Ldev/flexy/controlcenter/FocusModes$Event;
.super Ljava/lang/Object;
.source "FocusModes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusModes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Event"
.end annotation


# instance fields
.field final end:J

.field final line:Ljava/lang/String;


# direct methods
.method constructor <init>(JLjava/lang/String;)V
    .locals 1

    .prologue
    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    iput-wide p1, p0, Ldev/flexy/controlcenter/FocusModes$Event;->end:J

    .line 250
    iput-object p3, p0, Ldev/flexy/controlcenter/FocusModes$Event;->line:Ljava/lang/String;

    .line 251
    return-void
.end method
