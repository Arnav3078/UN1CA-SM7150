.class final Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;
.super Ljava/lang/Object;
.source "FingerprintRuntime.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/FingerprintRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation


# instance fields
.field animation:Ljava/lang/String;

.field custom:Landroid/graphics/drawable/Drawable;

.field filter:Landroid/graphics/ColorFilter;

.field generation:J

.field original:Landroid/graphics/drawable/Drawable;

.field resource:I

.field tint:Landroid/content/res/ColorStateList;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/FingerprintRuntime$1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;-><init>()V

    return-void
.end method
