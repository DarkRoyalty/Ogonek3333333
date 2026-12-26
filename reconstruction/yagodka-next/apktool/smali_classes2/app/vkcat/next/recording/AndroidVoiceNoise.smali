.class public final Lapp/vkcat/next/recording/AndroidVoiceNoise;
.super Ljava/lang/Object;
.source "AndroidVoiceNoise.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidVoiceNoise.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidVoiceNoise.kt\napp/vkcat/next/recording/AndroidVoiceNoise\n+ 2 VoiceNoiseSuppression.kt\napp/vkcat/next/recording/VoiceNoiseSuppressionKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,45:1\n10#2,3:46\n10#2,3:49\n1761#3,3:52\n*S KotlinDebug\n*F\n+ 1 AndroidVoiceNoise.kt\napp/vkcat/next/recording/AndroidVoiceNoise\n*L\n9#1:46,3\n13#1:49,3\n31#1:52,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ \u0010\u000c\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/recording/AndroidVoiceNoise;",
        "",
        "<init>",
        "()V",
        "available",
        "",
        "configuration",
        "Landroid/media/AudioRecordingConfiguration;",
        "recorder",
        "Landroid/media/MediaRecorder;",
        "forRecorder",
        "Lapp/vkcat/next/recording/VoiceNoiseSuppression;",
        "reading",
        "Lapp/vkcat/next/recording/VoiceCaptureReading;",
        "profile",
        "Lapp/vkcat/next/recording/VoiceProfile;",
        "noise",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/recording/AndroidVoiceNoise;


# direct methods
.method public static synthetic $r8$lambda$GRsMCy0dWQ9oNRjTnS3w9eEvGZw(Landroid/media/MediaRecorder;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/AndroidVoiceNoise;->forRecorder$lambda$2(Landroid/media/MediaRecorder;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YovDrESpfYPoODFtTHQUi8f7zu0(I)Lapp/vkcat/next/recording/VoiceNoiseEffect;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/AndroidVoiceNoise;->forRecorder$lambda$4(I)Lapp/vkcat/next/recording/VoiceNoiseEffect;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/recording/AndroidVoiceNoise;

    invoke-direct {v0}, Lapp/vkcat/next/recording/AndroidVoiceNoise;-><init>()V

    sput-object v0, Lapp/vkcat/next/recording/AndroidVoiceNoise;->INSTANCE:Lapp/vkcat/next/recording/AndroidVoiceNoise;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final configuration(Landroid/media/MediaRecorder;)Landroid/media/AudioRecordingConfiguration;
    .locals 3

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getActiveRecordingConfiguration()Landroid/media/AudioRecordingConfiguration;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method private static final forRecorder$lambda$2(Landroid/media/MediaRecorder;)Ljava/lang/Integer;
    .locals 1

    .line 17
    sget-object v0, Lapp/vkcat/next/recording/AndroidVoiceNoise;->INSTANCE:Lapp/vkcat/next/recording/AndroidVoiceNoise;

    invoke-direct {v0, p0}, Lapp/vkcat/next/recording/AndroidVoiceNoise;->configuration(Landroid/media/MediaRecorder;)Landroid/media/AudioRecordingConfiguration;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final forRecorder$lambda$4(I)Lapp/vkcat/next/recording/VoiceNoiseEffect;
    .locals 1

    .line 19
    invoke-static {p0}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 20
    new-instance v0, Lapp/vkcat/next/recording/AndroidVoiceNoise$forRecorder$2$1$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/recording/AndroidVoiceNoise$forRecorder$2$1$1;-><init>(Landroid/media/audiofx/NoiseSuppressor;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    check-cast v0, Lapp/vkcat/next/recording/VoiceNoiseEffect;

    return-object v0
.end method


# virtual methods
.method public final available()Z
    .locals 3

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final forRecorder(Landroid/media/MediaRecorder;)Lapp/vkcat/next/recording/VoiceNoiseSuppression;
    .locals 3

    const-string v0, "recorder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;

    invoke-virtual {p0}, Lapp/vkcat/next/recording/AndroidVoiceNoise;->available()Z

    move-result v1

    new-instance v2, Lapp/vkcat/next/recording/AndroidVoiceNoise$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lapp/vkcat/next/recording/AndroidVoiceNoise$$ExternalSyntheticLambda0;-><init>(Landroid/media/MediaRecorder;)V

    new-instance p1, Lapp/vkcat/next/recording/AndroidVoiceNoise$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/vkcat/next/recording/AndroidVoiceNoise$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1, v2, p1}, Lapp/vkcat/next/recording/VoiceNoiseSuppression;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final reading(Landroid/media/MediaRecorder;Lapp/vkcat/next/recording/VoiceProfile;Lapp/vkcat/next/recording/VoiceNoiseSuppression;)Lapp/vkcat/next/recording/VoiceCaptureReading;
    .locals 9

    const-string v0, "recorder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/AndroidVoiceNoise;->configuration(Landroid/media/MediaRecorder;)Landroid/media/AudioRecordingConfiguration;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->getAttachedSession()Ljava/lang/Integer;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->getEnabled()Z

    move-result p3

    if-ne p3, v1, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v2

    .line 31
    :goto_2
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt p3, v3, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/media/AudioRecordingConfiguration;->getClientEffects()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_6

    check-cast p3, Ljava/lang/Iterable;

    .line 52
    instance-of v7, p3, Ljava/util/Collection;

    if-eqz v7, :cond_4

    move-object v7, p3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    move v1, v2

    goto :goto_3

    .line 53
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/audiofx/AudioEffect$Descriptor;

    .line 31
    iget-object v7, v7, Landroid/media/audiofx/AudioEffect$Descriptor;->type:Ljava/util/UUID;

    sget-object v8, Landroid/media/audiofx/AudioEffect;->EFFECT_TYPE_NS:Ljava/util/UUID;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 54
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    move-object v7, p3

    goto :goto_4

    :cond_6
    move-object v7, v0

    .line 32
    :goto_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p3, v3, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_7
    move-object v8, v0

    .line 30
    new-instance v2, Lapp/vkcat/next/recording/VoiceCaptureReading;

    move-object v3, p2

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/recording/VoiceCaptureReading;-><init>(Lapp/vkcat/next/recording/VoiceProfile;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v2
.end method
