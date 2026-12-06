.class final Ldev/flexy/controlcenter/SettingsActivity$App;
.super Ljava/lang/Object;
.source "SettingsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/SettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "App"
.end annotation


# instance fields
.field final cls:Ljava/lang/String;

.field icon:Landroid/graphics/drawable/Drawable;

.field final label:Ljava/lang/String;

.field final pkg:Ljava/lang/String;

.field final search:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 575
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 576
    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$App;->pkg:Ljava/lang/String;

    .line 577
    iput-object p2, p0, Ldev/flexy/controlcenter/SettingsActivity$App;->cls:Ljava/lang/String;

    .line 578
    iput-object p3, p0, Ldev/flexy/controlcenter/SettingsActivity$App;->label:Ljava/lang/String;

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$App;->search:Ljava/lang/String;

    .line 580
    return-void
.end method
