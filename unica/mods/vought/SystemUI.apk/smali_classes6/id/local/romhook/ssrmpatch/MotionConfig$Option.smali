.class public final Lid/local/romhook/ssrmpatch/MotionConfig$Option;
.super Ljava/lang/Object;
.source "MotionConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/MotionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Option"
.end annotation


# instance fields
.field public final fallback:I

.field public final index:I

.field public final key:Ljava/lang/String;

.field public final label:Ljava/lang/String;

.field public final max:I

.field public final min:I

.field public final section:Ljava/lang/String;

.field public final unit:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->index:I

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->section:Ljava/lang/String;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->key:Ljava/lang/String;

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->label:Ljava/lang/String;

    iput p5, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->min:I

    iput p6, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->max:I

    iput p7, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->fallback:I

    iput-object p8, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->unit:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public storage()Ljava/lang/String;
    .locals 2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vought_tune_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->section:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
