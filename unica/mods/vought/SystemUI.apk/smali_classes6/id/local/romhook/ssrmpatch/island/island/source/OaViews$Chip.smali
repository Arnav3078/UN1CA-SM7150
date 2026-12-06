.class final Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;
.super Ljava/lang/Object;
.source "OaViews.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/OaViews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Chip"
.end annotation


# instance fields
.field final left:Landroid/graphics/drawable/Drawable;

.field final right:Landroid/graphics/drawable/Drawable;

.field final text:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;->left:Landroid/graphics/drawable/Drawable;

    .line 38
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;->right:Landroid/graphics/drawable/Drawable;

    .line 39
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;->text:Ljava/lang/String;

    return-void
.end method
