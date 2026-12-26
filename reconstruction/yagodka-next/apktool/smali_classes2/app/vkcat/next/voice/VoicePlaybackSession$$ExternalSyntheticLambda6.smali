.class public final synthetic Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/voice/VoicePlaybackSession;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/voice/VoicePlaybackSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/voice/VoicePlaybackSession;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/voice/VoicePlaybackSession;

    check-cast p1, Lapp/vkcat/next/voice/VoiceRecognitionTarget;

    invoke-static {v0, p1}, Lapp/vkcat/next/voice/VoicePlaybackSession;->$r8$lambda$Ut-QBPV2AGRvqxHDSPy_nMGiQH8(Lapp/vkcat/next/voice/VoicePlaybackSession;Lapp/vkcat/next/voice/VoiceRecognitionTarget;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
