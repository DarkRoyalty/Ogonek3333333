.class public final synthetic Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/VoicePlaybackBar;

.field public final synthetic f$1:Lapp/vkcat/next/voice/VoiceMessageKey;

.field public final synthetic f$2:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/VoicePlaybackBar;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/VoicePlaybackBar;

    iput-object p2, p0, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/voice/VoiceMessageKey;

    iput-object p3, p0, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/VoicePlaybackBar;

    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/voice/VoiceMessageKey;

    iget-object v2, p0, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/VoicePlaybackBar;->$r8$lambda$kcRivgOTHDC_3hKYP2j-Om4OJek(Lapp/vkcat/next/ui/VoicePlaybackBar;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/Long;)V

    return-void
.end method
