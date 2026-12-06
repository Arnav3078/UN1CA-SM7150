.class final Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;
.super Ljava/lang/Object;
.source "ForegroundApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Task"
.end annotation


# instance fields
.field final focused:Ljava/lang/Boolean;

.field final pinned:Z

.field final pkg:Ljava/lang/String;

.field final visible:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->pkg:Ljava/lang/String;

    .line 44
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->focused:Ljava/lang/Boolean;

    .line 45
    iput-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->visible:Z

    .line 46
    iput-boolean p4, p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->pinned:Z

    return-void
.end method
