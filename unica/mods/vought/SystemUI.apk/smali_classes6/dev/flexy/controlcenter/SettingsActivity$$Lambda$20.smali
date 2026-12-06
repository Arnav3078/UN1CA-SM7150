.class final synthetic Ldev/flexy/controlcenter/SettingsActivity$$Lambda$20;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final arg$1:Ljava/text/Collator;


# direct methods
.method private constructor <init>(Ljava/text/Collator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$20;->arg$1:Ljava/text/Collator;

    return-void
.end method

.method public static lambdaFactory$(Ljava/text/Collator;)Ljava/util/Comparator;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$20;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$20;-><init>(Ljava/text/Collator;)V

    return-object v0
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$20;->arg$1:Ljava/text/Collator;

    check-cast p1, Ldev/flexy/controlcenter/SettingsActivity$App;

    check-cast p2, Ldev/flexy/controlcenter/SettingsActivity$App;

    invoke-static {v0, p1, p2}, Ldev/flexy/controlcenter/SettingsActivity;->lambda$withApps$19(Ljava/text/Collator;Ldev/flexy/controlcenter/SettingsActivity$App;Ldev/flexy/controlcenter/SettingsActivity$App;)I

    move-result v0

    return v0
.end method
