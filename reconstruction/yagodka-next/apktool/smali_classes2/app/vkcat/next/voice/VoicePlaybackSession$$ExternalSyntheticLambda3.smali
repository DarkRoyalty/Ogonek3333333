.class public final synthetic Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/voice/VoiceEngineFactory;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/voice/VoicePlaybackSession;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/voice/VoicePlaybackSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/voice/VoicePlaybackSession;

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/voice/VoiceEngine;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/voice/VoicePlaybackSession;

    invoke-static {v0, p1}, Lapp/vkcat/next/voice/VoicePlaybackSession;->$r8$lambda$QvqellLa1GJXFUq7Gl9Ic2Vl8AU(Lapp/vkcat/next/voice/VoicePlaybackSession;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/voice/VoiceEngine;

    move-result-object p1

    return-object p1
.end method
