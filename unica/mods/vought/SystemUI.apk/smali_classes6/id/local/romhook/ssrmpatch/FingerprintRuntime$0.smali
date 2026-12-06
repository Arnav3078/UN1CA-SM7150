.class public final synthetic Lid/local/romhook/ssrmpatch/FingerprintRuntime$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lid/local/romhook/ssrmpatch/FingerprintRuntime;"
    method = "lambda$apply$0"
    proto = "(Landroid/widget/ImageView;Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;J)V"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/widget/ImageView;

.field public final synthetic f$1:Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$0;->f$0:Landroid/widget/ImageView;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$0;->f$1:Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;

    iput-wide p3, p0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$0;->f$2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$0;->f$0:Landroid/widget/ImageView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$0;->f$1:Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/FingerprintRuntime$0;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/FingerprintRuntime;->lambda$apply$0(Landroid/widget/ImageView;Lid/local/romhook/ssrmpatch/FingerprintRuntime$Entry;J)V

    return-void
.end method
