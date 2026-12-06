.class final Ldev/flexy/controlcenter/QsQuiet;
.super Ljava/lang/Object;
.source "QsQuiet.java"


# static fields
.field private static final ADAPTER:Ljava/lang/String; = "com.android.systemui.samsung.quicksetting.SecQSPanelComposeAdapter"

.field private static final ANIMATOR:Ljava/lang/String; = "com.android.systemui.qs.animator.PanelSplitOpenAnimator"

.field private static final COMPOSE_VIEW:Ljava/lang/String; = "androidx.compose.ui.platform.ComposeView"

.field private static final RUNE:Ljava/lang/String; = "com.android.systemui.QpRune"

.field private static final ZERO:Ljava/lang/Float;

.field private static broken:Z

.field private static volatile compose:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static composeBuild:I

.field private static held:I

.field private static installed:Z

.field private static loggedHeld:Z

.field private static loggedPassed:Z

.field private static runeField:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 90
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/QsQuiet;->ZERO:Ljava/lang/Float;

    .line 97
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/QsQuiet;->compose:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    return-void
.end method

.method private static composeBuild()Z
    .locals 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 230
    sget v0, Ldev/flexy/controlcenter/QsQuiet;->composeBuild:I

    if-nez v0, :cond_0

    .line 233
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/QsQuiet;->runeField:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    move v3, v0

    .line 237
    :goto_0
    if-eqz v3, :cond_1

    move v0, v1

    :goto_1
    sput v0, Ldev/flexy/controlcenter/QsQuiet;->composeBuild:I

    .line 238
    if-nez v3, :cond_0

    const-string v0, "qs quiet: not a Compose quick panel, off"

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 240
    :cond_0
    sget v0, Ldev/flexy/controlcenter/QsQuiet;->composeBuild:I

    if-lez v0, :cond_2

    :goto_2
    return v1

    .line 234
    :catch_0
    move-exception v0

    .line 235
    const-string v3, "qs quiet: no QUICK_PANEL_COMPOSE, off"

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v3, v2

    goto :goto_0

    .line 237
    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    move v1, v2

    .line 240
    goto :goto_2
.end method

.method private static composeRune(Ljava/lang/ClassLoader;)Z
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 163
    :try_start_0
    const-string v2, "com.android.systemui.QpRune"

    const/4 v3, 0x0

    invoke-static {v2, v3, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "QUICK_PANEL_COMPOSE"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 168
    :goto_0
    return v0

    .line 165
    :catch_0
    move-exception v0

    move v0, v1

    .line 166
    goto :goto_0

    .line 167
    :catch_1
    move-exception v1

    goto :goto_0
.end method

.method private static hidden()Z
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 223
    sget v0, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 225
    :goto_0
    return v1

    .line 224
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/QsQuiet;->compose:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 225
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    move v1, v0

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$0(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$1(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method private static onAttach(Ljava/lang/Object;)V
    .locals 6

    .prologue
    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-static {p0}, Ldev/flexy/controlcenter/QsQuiet;->rootOf(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 188
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 189
    check-cast v0, Landroid/view/ViewGroup;

    .line 191
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v3, v1

    :goto_0
    if-ltz v3, :cond_0

    if-nez v2, :cond_0

    .line 192
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 193
    const-string v4, "androidx.compose.ui.platform.ComposeView"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 191
    :goto_1
    add-int/lit8 v3, v3, -0x1

    move-object v2, v1

    goto :goto_0

    .line 197
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/QsQuiet;->compose:Ljava/lang/ref/WeakReference;

    .line 198
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1
.end method

.method private static onOverScroll(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method private static only(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v4, v3

    move v1, v2

    move v0, v2

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    .line 179
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 178
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 181
    :cond_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    new-instance v1, Ljava/lang/NoSuchMethodException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 182
    :cond_2
    return-void
.end method

.method private static rootOf(Ljava/lang/Object;)Landroid/view/View;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 202
    if-nez p0, :cond_1

    .line 214
    :cond_0
    :goto_0
    return-object v1

    .line 203
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_0

    .line 205
    :try_start_0
    const-string v0, "mView"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 206
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 207
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 208
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_2

    .line 209
    :catch_0
    move-exception v0

    .line 203
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    move-object v2, v0

    goto :goto_1

    .line 210
    :catch_1
    move-exception v0

    goto :goto_0
.end method
