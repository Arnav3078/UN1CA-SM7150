.class final Lid/local/romhook/ssrmpatch/island/island/window/SemBlur$Api;
.super Ljava/lang/Object;
.source "SemBlur.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/window/SemBlur;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Api"
.end annotation


# instance fields
.field final applyToView:Ljava/lang/reflect/Method;

.field final build:Ljava/lang/reflect/Method;

.field final newBuilder:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field final setColor:Ljava/lang/reflect/Method;

.field final setCornerRadius:Ljava/lang/reflect/Method;

.field final setRadius:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, "android.view.SemBlurInfo$Builder"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 25
    const-string v1, "android.view.SemBlurInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    .line 26
    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/SemBlur$Api;->newBuilder:Ljava/lang/reflect/Constructor;

    .line 27
    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v5

    const-string v4, "setRadius"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/SemBlur$Api;->setRadius:Ljava/lang/reflect/Method;

    .line 28
    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v5

    const-string v4, "setBackgroundCornerRadius"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/SemBlur$Api;->setCornerRadius:Ljava/lang/reflect/Method;

    .line 29
    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v5

    const-string v4, "setBackgroundColor"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/SemBlur$Api;->setColor:Ljava/lang/reflect/Method;

    .line 30
    const-string v3, "build"

    new-array v4, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/SemBlur$Api;->build:Ljava/lang/reflect/Method;

    .line 31
    const-class v0, Landroid/view/View;

    new-array v2, v2, [Ljava/lang/Class;

    aput-object v1, v2, v5

    const-string v1, "semSetBlurInfo"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/SemBlur$Api;->applyToView:Ljava/lang/reflect/Method;

    return-void
.end method
