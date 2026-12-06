.class final synthetic Ldev/flexy/controlcenter/Media$$Lambda$1;
.super Ljava/lang/Object;
.source "Media.java"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/Media$$Lambda$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Media$$Lambda$1;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Media$$Lambda$1;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Media$$Lambda$1;->instance:Ldev/flexy/controlcenter/Media$$Lambda$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/Media$$Lambda$1;->instance:Ldev/flexy/controlcenter/Media$$Lambda$1;

    return-object v0
.end method


# virtual methods
.method public onActiveSessionsChanged(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Ldev/flexy/controlcenter/Media;->lambda$install$0(Ljava/util/List;)V

    return-void
.end method
