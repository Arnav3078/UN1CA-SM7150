.class final Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;
.super Ljava/lang/Object;
.source "IslandSettingsUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/IslandSettingsUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AppRow"
.end annotation


# instance fields
.field final label:Ljava/lang/String;

.field final pkg:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;->pkg:Ljava/lang/String;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;->label:Ljava/lang/String;

    return-void
.end method
