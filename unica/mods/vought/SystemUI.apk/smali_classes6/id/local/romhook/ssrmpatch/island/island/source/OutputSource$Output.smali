.class public final Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;
.super Ljava/lang/Object;
.source "OutputSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field final battery:I

.field final icon:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

.field final name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;I)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;->name:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;->icon:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    .line 42
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;->battery:I

    return-void
.end method
