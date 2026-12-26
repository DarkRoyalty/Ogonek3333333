.class public final synthetic Lapp/vkcat/next/voice/ServiceVoiceRecognition$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/voice/ServiceVoiceRecognition;

.field public final synthetic f$1:Lapp/vkcat/next/voice/VoiceRecognitionTarget;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/voice/ServiceVoiceRecognition;Lapp/vkcat/next/voice/VoiceRecognitionTarget;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/ServiceVoiceRecognition$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/voice/ServiceVoiceRecognition;

    iput-object p2, p0, Lapp/vkcat/next/voice/ServiceVoiceRecognition$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/voice/VoiceRecognitionTarget;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/voice/ServiceVoiceRecognition$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/voice/ServiceVoiceRecognition;

    iget-object v1, p0, Lapp/vkcat/next/voice/ServiceVoiceRecognition$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/voice/VoiceRecognitionTarget;

    invoke-static {v0, v1}, Lapp/vkcat/next/voice/ServiceVoiceRecognition;->$r8$lambda$paNcbJgM4cmGJROpzxWFd6gvNfk(Lapp/vkcat/next/voice/ServiceVoiceRecognition;Lapp/vkcat/next/voice/VoiceRecognitionTarget;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
