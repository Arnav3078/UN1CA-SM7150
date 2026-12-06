.class public final Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;
.super Ljava/lang/Object;
.source "IslandItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Action"
.end annotation


# instance fields
.field public active:Z

.field public final destructive:Z

.field public glyph:I

.field public final icon:Landroid/graphics/drawable/Drawable;

.field public final intent:Landroid/app/PendingIntent;

.field public recordingControl:I

.field public remoteInputs:[Landroid/app/RemoteInput;

.field public final runnable:Ljava/lang/Runnable;

.field public final title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->title:Ljava/lang/CharSequence;

    .line 266
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->icon:Landroid/graphics/drawable/Drawable;

    .line 267
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->intent:Landroid/app/PendingIntent;

    .line 268
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->runnable:Ljava/lang/Runnable;

    .line 269
    iput-boolean p5, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->destructive:Z

    return-void
.end method
