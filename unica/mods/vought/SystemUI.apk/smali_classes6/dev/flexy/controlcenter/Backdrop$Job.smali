.class final Ldev/flexy/controlcenter/Backdrop$Job;
.super Ljava/lang/Object;
.source "Backdrop.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Backdrop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Job"
.end annotation


# instance fields
.field ctx:Landroid/content/Context;

.field displayId:I

.field edge:Z

.field generation:I

.field h:I

.field keyguard:Z

.field rotation:I

.field w:I

.field why:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 350
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldev/flexy/controlcenter/Backdrop$1;)V
    .locals 0

    .prologue
    .line 350
    invoke-direct {p0}, Ldev/flexy/controlcenter/Backdrop$Job;-><init>()V

    return-void
.end method
