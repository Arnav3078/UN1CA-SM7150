.class final Ldev/flexy/controlcenter/FocusRoutines$Item;
.super Ljava/lang/Object;
.source "FocusRoutines.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusRoutines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Item"
.end annotation


# instance fields
.field activity:Z

.field final iconViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final icons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field id:Ljava/lang/String;

.field final keyA:Ljava/lang/StringBuilder;

.field final keyB:Ljava/lang/StringBuilder;

.field kind:I

.field name:Ljava/lang/String;

.field nameRes:Ljava/lang/String;

.field pi:Landroid/app/PendingIntent;

.field response:Ljava/lang/Object;

.field root:Landroid/view/View;

.field state:Ljava/lang/Boolean;

.field toggle:Z

.field via:Ljava/lang/String;

.field view:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x2

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Item;->icons:Ljava/util/ArrayList;

    .line 250
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Item;->iconViews:Ljava/util/ArrayList;

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Item;->keyA:Ljava/lang/StringBuilder;

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Item;->keyB:Ljava/lang/StringBuilder;

    .line 260
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Item;->kind:I

    return-void
.end method

.method synthetic constructor <init>(Ldev/flexy/controlcenter/FocusRoutines$1;)V
    .locals 0

    .prologue
    .line 239
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusRoutines$Item;-><init>()V

    return-void
.end method
