.class public final Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;
.super Ljava/lang/Object;
.source "RuleConfig.java"


# static fields
.field public static final DEFAULT:Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;


# instance fields
.field public final custom:Ljava/lang/String;

.field public final disabled:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final revision:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 11
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;-><init>(Ljava/lang/String;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;->DEFAULT:Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 20
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;->custom:Ljava/lang/String;

    if-nez p2, :cond_0

    .line 25
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;->disabled:Ljava/util/Set;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    :goto_0
    mul-int/lit8 p1, p1, 0x1f

    invoke-interface {p2}, Ljava/util/Set;->hashCode()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;->revision:I

    return-void
.end method
