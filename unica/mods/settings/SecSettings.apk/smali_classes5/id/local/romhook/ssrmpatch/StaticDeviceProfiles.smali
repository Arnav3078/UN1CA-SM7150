.class public final Lid/local/romhook/ssrmpatch/StaticDeviceProfiles;
.super Ljava/lang/Object;
.source "StaticDeviceProfiles.java"


# static fields
.field public static final PROFILES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "S25FE"

    const-string v9, "S26U"

    const-string v0, "A26"

    const-string v1, "A35"

    const-string v2, "A51"

    const-string v3, "A56"

    const-string v4, "S22"

    const-string v5, "S22U"

    const-string v6, "S23FE"

    const-string v7, "S24U"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/StaticDeviceProfiles;->PROFILES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
