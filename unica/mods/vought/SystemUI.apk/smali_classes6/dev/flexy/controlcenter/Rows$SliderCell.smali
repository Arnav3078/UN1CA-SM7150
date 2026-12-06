.class final Ldev/flexy/controlcenter/Rows$SliderCell;
.super Landroid/widget/LinearLayout;
.source "Rows.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Rows;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SliderCell"
.end annotation


# instance fields
.field slider:Ldev/flexy/controlcenter/GlassSlider;

.field title:Landroid/widget/TextView;

.field value:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Ui;)V
    .locals 1

    .prologue
    .line 323
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 324
    return-void
.end method
