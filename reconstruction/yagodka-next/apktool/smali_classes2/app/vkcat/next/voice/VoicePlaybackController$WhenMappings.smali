.class public final synthetic Lapp/vkcat/next/voice/VoicePlaybackController$WhenMappings;
.super Ljava/lang/Object;
.source "VoicePlaybackController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/voice/VoicePlaybackController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lapp/vkcat/next/voice/VoiceEngineEvent;->values()[Lapp/vkcat/next/voice/VoiceEngineEvent;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lapp/vkcat/next/voice/VoiceEngineEvent;->ERROR:Lapp/vkcat/next/voice/VoiceEngineEvent;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceEngineEvent;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lapp/vkcat/next/voice/VoiceEngineEvent;->ENDED:Lapp/vkcat/next/voice/VoiceEngineEvent;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceEngineEvent;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lapp/vkcat/next/voice/VoiceEngineEvent;->PLAYING:Lapp/vkcat/next/voice/VoiceEngineEvent;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceEngineEvent;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lapp/vkcat/next/voice/VoiceEngineEvent;->BUFFERING:Lapp/vkcat/next/voice/VoiceEngineEvent;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceEngineEvent;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackController$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
