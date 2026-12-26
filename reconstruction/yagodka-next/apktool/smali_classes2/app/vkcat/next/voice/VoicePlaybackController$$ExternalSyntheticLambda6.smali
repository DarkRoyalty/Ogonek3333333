.class public final synthetic Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Lapp/vkcat/next/voice/VoicePlaybackController;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoicePlaybackController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda6;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/voice/VoicePlaybackController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda6;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-static {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->$r8$lambda$pocFBXh3ij24GKn_561HprAaue8(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoicePlaybackController;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
