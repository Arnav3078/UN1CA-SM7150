.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/source/AppAssets$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/AppAssets$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/AppAssets$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/AppAssets;->lambda$retainActionIconsOf$0(Ljava/util/Set;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
