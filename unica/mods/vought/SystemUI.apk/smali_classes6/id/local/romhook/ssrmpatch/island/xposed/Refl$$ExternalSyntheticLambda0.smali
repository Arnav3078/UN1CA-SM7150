.class public final synthetic Lid/local/romhook/ssrmpatch/island/xposed/Refl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic f$0:Ljava/lang/Class;

.field public final synthetic f$1:Ljava/lang/reflect/InvocationHandler;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/Refl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Class;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/Refl$$ExternalSyntheticLambda0;->f$1:Ljava/lang/reflect/InvocationHandler;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/Refl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Class;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/Refl$$ExternalSyntheticLambda0;->f$1:Ljava/lang/reflect/InvocationHandler;

    invoke-static {v0, p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->lambda$proxy$0(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
