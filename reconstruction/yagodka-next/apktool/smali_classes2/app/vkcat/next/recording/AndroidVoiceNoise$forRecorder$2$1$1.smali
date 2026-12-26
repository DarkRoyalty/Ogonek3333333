.class public final Lapp/vkcat/next/recording/AndroidVoiceNoise$forRecorder$2$1$1;
.super Ljava/lang/Object;
.source "AndroidVoiceNoise.kt"

# interfaces
.implements Lapp/vkcat/next/recording/VoiceNoiseEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/recording/AndroidVoiceNoise;->forRecorder(Landroid/media/MediaRecorder;)Lapp/vkcat/next/recording/VoiceNoiseSuppression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "app/vkcat/next/recording/AndroidVoiceNoise$forRecorder$2$1$1",
        "Lapp/vkcat/next/recording/VoiceNoiseEffect;",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "enable",
        "release",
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


# instance fields
.field final synthetic $effect:Landroid/media/audiofx/NoiseSuppressor;


# direct methods
.method constructor <init>(Landroid/media/audiofx/NoiseSuppressor;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/recording/AndroidVoiceNoise$forRecorder$2$1$1;->$effect:Landroid/media/audiofx/NoiseSuppressor;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable()Z
    .locals 2

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/recording/AndroidVoiceNoise$forRecorder$2$1$1;->$effect:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v0}, Landroid/media/audiofx/NoiseSuppressor;->hasControl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/recording/AndroidVoiceNoise$forRecorder$2$1$1;->$effect:Landroid/media/audiofx/NoiseSuppressor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/audiofx/NoiseSuppressor;->setEnabled(Z)I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEnabled()Z
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/recording/AndroidVoiceNoise$forRecorder$2$1$1;->$effect:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v0}, Landroid/media/audiofx/NoiseSuppressor;->getEnabled()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/recording/AndroidVoiceNoise$forRecorder$2$1$1;->$effect:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v0}, Landroid/media/audiofx/NoiseSuppressor;->release()V

    return-void
.end method
