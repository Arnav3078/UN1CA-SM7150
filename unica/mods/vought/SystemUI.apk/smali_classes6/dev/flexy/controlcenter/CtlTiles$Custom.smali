.class final Ldev/flexy/controlcenter/CtlTiles$Custom;
.super Ljava/lang/Object;
.source "CtlTiles.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/CtlTiles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Custom"
.end annotation


# instance fields
.field final component:Landroid/content/ComponentName;

.field final icon:Landroid/graphics/drawable/Drawable;

.field final label:Ljava/lang/String;

.field final spec:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .prologue
    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Ldev/flexy/controlcenter/CtlTiles$Custom;->spec:Ljava/lang/String;

    .line 131
    iput-object p2, p0, Ldev/flexy/controlcenter/CtlTiles$Custom;->component:Landroid/content/ComponentName;

    .line 132
    iput-object p3, p0, Ldev/flexy/controlcenter/CtlTiles$Custom;->label:Ljava/lang/String;

    .line 133
    iput-object p4, p0, Ldev/flexy/controlcenter/CtlTiles$Custom;->icon:Landroid/graphics/drawable/Drawable;

    .line 134
    return-void
.end method
