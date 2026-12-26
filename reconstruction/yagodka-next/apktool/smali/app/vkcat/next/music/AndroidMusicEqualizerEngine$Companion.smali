.class public final Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;
.super Ljava/lang/Object;
.source "AndroidMusicEqualizer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;",
        "audioSessionId",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(I)Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;
    .locals 3

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return-object v0

    .line 48
    :cond_0
    :try_start_0
    new-instance v1, Landroid/media/audiofx/Equalizer;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Landroid/media/audiofx/Equalizer;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    :try_start_1
    new-instance p1, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;

    invoke-direct {p1, v1, v0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;-><init>(Landroid/media/audiofx/Equalizer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    invoke-virtual {v1}, Landroid/media/audiofx/Equalizer;->release()V

    :catch_1
    return-object v0
.end method
