.class final Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$State;
.super Ljava/lang/Object;
.source "ForegroundApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "State"
.end annotation


# instance fields
.field final confirmed:Z

.field final packageName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$State;->packageName:Ljava/lang/String;

    .line 31
    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$State;->confirmed:Z

    return-void
.end method
