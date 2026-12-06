.class final synthetic Ldev/flexy/controlcenter/CcPreview$$Lambda$3;
.super Ljava/lang/Object;
.source "CcPreview.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/CcPreview;

.field private final arg$2:Landroid/graphics/Bitmap;

.field private final arg$3:Landroid/graphics/Typeface;

.field private final arg$4:Landroid/graphics/Typeface;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/CcPreview;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$3;->arg$1:Ldev/flexy/controlcenter/CcPreview;

    iput-object p2, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$3;->arg$2:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$3;->arg$3:Landroid/graphics/Typeface;

    iput-object p4, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$3;->arg$4:Landroid/graphics/Typeface;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/CcPreview;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/CcPreview$$Lambda$3;

    invoke-direct {v0, p0, p1, p2, p3}, Ldev/flexy/controlcenter/CcPreview$$Lambda$3;-><init>(Ldev/flexy/controlcenter/CcPreview;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$3;->arg$1:Ldev/flexy/controlcenter/CcPreview;

    iget-object v1, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$3;->arg$2:Landroid/graphics/Bitmap;

    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$3;->arg$3:Landroid/graphics/Typeface;

    iget-object v3, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$3;->arg$4:Landroid/graphics/Typeface;

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/CcPreview;->lambda$load$1(Ldev/flexy/controlcenter/CcPreview;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    return-void
.end method
