.class final Ldev/flexy/controlcenter/DSGlyphs;
.super Ljava/lang/Object;
.source "DSGlyphs.java"


# static fields
.field private static final VIBRATE:Ljava/lang/String; = "M9.5 2.5H14.5A2.3 2.3 0 0 1 16.8 4.8V19.2A2.3 2.3 0 0 1 14.5 21.5H9.5A2.3 2.3 0 0 1 7.2 19.2V4.8A2.3 2.3 0 0 1 9.5 2.5ZM10 4.7A0.6 0.6 0 0 0 9.4 5.3V18.7A0.6 0.6 0 0 0 10 19.3H14A0.6 0.6 0 0 0 14.6 18.7V5.3A0.6 0.6 0 0 0 14 4.7ZM5.05 7A0.95 0.95 0 0 1 6 7.95V16.05A0.95 0.95 0 0 1 5.05 17A0.95 0.95 0 0 1 4.1 16.05V7.95A0.95 0.95 0 0 1 5.05 7ZM1.95 9.5A0.95 0.95 0 0 1 2.9 10.45V13.55A0.95 0.95 0 0 1 1.95 14.5A0.95 0.95 0 0 1 1 13.55V10.45A0.95 0.95 0 0 1 1.95 9.5ZM18.95 7A0.95 0.95 0 0 1 19.9 7.95V16.05A0.95 0.95 0 0 1 18.95 17A0.95 0.95 0 0 1 18 16.05V7.95A0.95 0.95 0 0 1 18.95 7ZM22.05 9.5A0.95 0.95 0 0 1 23 10.45V13.55A0.95 0.95 0 0 1 22.05 14.5A0.95 0.95 0 0 1 21.1 13.55V10.45A0.95 0.95 0 0 1 22.05 9.5Z"


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method static register()V
    .locals 5

    .prologue
    .line 36
    const-string v0, "vibrate"

    const/4 v1, 0x0

    const-string v2, "M9.5 2.5H14.5A2.3 2.3 0 0 1 16.8 4.8V19.2A2.3 2.3 0 0 1 14.5 21.5H9.5A2.3 2.3 0 0 1 7.2 19.2V4.8A2.3 2.3 0 0 1 9.5 2.5ZM10 4.7A0.6 0.6 0 0 0 9.4 5.3V18.7A0.6 0.6 0 0 0 10 19.3H14A0.6 0.6 0 0 0 14.6 18.7V5.3A0.6 0.6 0 0 0 14 4.7ZM5.05 7A0.95 0.95 0 0 1 6 7.95V16.05A0.95 0.95 0 0 1 5.05 17A0.95 0.95 0 0 1 4.1 16.05V7.95A0.95 0.95 0 0 1 5.05 7ZM1.95 9.5A0.95 0.95 0 0 1 2.9 10.45V13.55A0.95 0.95 0 0 1 1.95 14.5A0.95 0.95 0 0 1 1 13.55V10.45A0.95 0.95 0 0 1 1.95 9.5ZM18.95 7A0.95 0.95 0 0 1 19.9 7.95V16.05A0.95 0.95 0 0 1 18.95 17A0.95 0.95 0 0 1 18 16.05V7.95A0.95 0.95 0 0 1 18.95 7ZM22.05 9.5A0.95 0.95 0 0 1 23 10.45V13.55A0.95 0.95 0 0 1 22.05 14.5A0.95 0.95 0 0 1 21.1 13.55V10.45A0.95 0.95 0 0 1 22.05 9.5Z"

    const/4 v3, 0x0

    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/GlyphData;->add(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;F)V

    .line 37
    return-void
.end method
