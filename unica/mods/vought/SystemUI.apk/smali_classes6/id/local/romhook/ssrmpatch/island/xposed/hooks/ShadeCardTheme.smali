.class public final Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;
.super Ljava/lang/Object;
.source "ShadeCardTheme.java"


# static fields
.field private static final BACKGROUND_BUILD_METHODS:[Ljava/lang/String;

.field private static final BACKGROUND_CLASS:Ljava/lang/String; = "com.android.systemui.statusbar.notification.row.NotificationBackgroundView"

.field private static final BUILDING:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final COLOR_PICKER_CLASS:Ljava/lang/String; = "noticolorpicker.NotificationColorPicker"

.field private static final DARK_COEFFICIENTS:[F

.field private static final DARK_FILL:I = -0xfdfdfde

.field private static final LAST_COEFFICIENT:I = 0x5

.field private static final LIGHT_THRESHOLD:F = 100.0f

.field private static final MAX_ANCESTORS:I = 0x3

.field private static final PRESET_LENGTH:I

.field private static final ROW_CLASS:Ljava/lang/String; = "com.android.systemui.statusbar.notification.row.ActivatableNotificationView"

.field private static rowClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$sfgetBUILDING()Ljava/lang/ThreadLocal;
    .locals 1

    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->BUILDING:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "initBlurBackground"

    aput-object v2, v0, v1

    const-string v1, "keepLandBlurClipInfo"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->BACKGROUND_BUILD_METHODS:[Ljava/lang/String;

    const/4 v0, 0x6

    .line 28
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->DARK_COEFFICIENTS:[F

    .line 29
    array-length v0, v0

    add-int/2addr v0, v2

    sput v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->PRESET_LENGTH:I

    .line 38
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->BUILDING:Ljava/lang/ThreadLocal;

    return-void

    nop

    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        -0x3e480000    # -23.0f
        0x40a00000    # 5.0f
        0x437a0000    # 250.0f
        0x41accccd    # 21.6f
        0x430d8000    # 141.5f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fill(Landroid/view/View;)V
    .locals 2

    .line 115
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->rowOf(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 116
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->isLightTheme(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->isIslandRow(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    const-string v0, "mBackground"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 120
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 124
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_2

    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 128
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColors()[I

    move-result-object v1

    if-eqz v1, :cond_4

    .line 129
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->isInvisible([I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const v1, -0xfdfdfde

    .line 132
    filled-new-array {v1, v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    return-void
.end method

.method private static isInvisible([I)Z
    .locals 4

    .line 137
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    ushr-int/lit8 v3, v3, 0x18

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static isIslandRow(Landroid/view/View;)Z
    .locals 1

    .line 105
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->isCardRow(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->activeRow(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isLightTheme(Landroid/view/View;)Z
    .locals 1

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$refresh$1(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    .line 98
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initBackground"

    invoke-static {p0, v2, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    const-string v1, "updateBackground"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method static refresh(Landroid/view/View;)V
    .locals 1

    .line 97
    new-instance v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static rowOf(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 147
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->rowClass:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 150
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    .line 151
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    .line 152
    sget-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeCardTheme;->rowClass:Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 153
    check-cast p0, Landroid/view/View;

    return-object p0

    .line 155
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
