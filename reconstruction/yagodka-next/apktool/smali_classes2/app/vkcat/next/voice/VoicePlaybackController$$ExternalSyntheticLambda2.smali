.class public final synthetic Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/voice/VoicePlaybackError;

.field public final synthetic f$1:Lapp/vkcat/next/voice/VoicePlaybackController;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lapp/vkcat/next/voice/VoiceClip;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/voice/VoicePlaybackError;Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/voice/VoicePlaybackError;

    iput-object p2, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/voice/VoicePlaybackController;

    iput-wide p3, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda2;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/voice/VoiceClip;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/voice/VoicePlaybackError;

    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/voice/VoicePlaybackController;

    iget-wide v2, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda2;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/voice/VoiceClip;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/voice/VoiceClip;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/voice/VoicePlaybackController;->$r8$lambda$_ejobV7YaSfXEDsOJngdgiqXYKg(Lapp/vkcat/next/voice/VoicePlaybackError;Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceClip;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
