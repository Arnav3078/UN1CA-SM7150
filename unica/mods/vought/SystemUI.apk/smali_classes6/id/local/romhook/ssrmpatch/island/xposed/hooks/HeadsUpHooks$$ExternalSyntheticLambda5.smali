.class public final synthetic Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->lambda$dismissStock$2(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
