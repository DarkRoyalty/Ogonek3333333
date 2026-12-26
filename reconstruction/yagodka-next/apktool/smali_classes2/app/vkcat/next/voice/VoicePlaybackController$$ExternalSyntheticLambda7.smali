.class public final synthetic Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/voice/VoicePlaybackController;

.field public final synthetic f$2:Lapp/vkcat/next/voice/VoiceEngine;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$4:Lapp/vkcat/next/voice/VoiceClip;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lapp/vkcat/next/voice/VoiceClip;

.field public final synthetic f$7:Z


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceEngine;Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoiceClip;ZLapp/vkcat/next/voice/VoiceClip;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/voice/VoicePlaybackController;

    iput-object p4, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$2:Lapp/vkcat/next/voice/VoiceEngine;

    iput-object p5, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$4:Lapp/vkcat/next/voice/VoiceClip;

    iput-boolean p7, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$5:Z

    iput-object p8, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$6:Lapp/vkcat/next/voice/VoiceClip;

    iput-boolean p9, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$7:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/voice/VoicePlaybackController;

    iget-object v3, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$2:Lapp/vkcat/next/voice/VoiceEngine;

    iget-object v4, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$4:Lapp/vkcat/next/voice/VoiceClip;

    iget-boolean v6, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$5:Z

    iget-object v7, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$6:Lapp/vkcat/next/voice/VoiceClip;

    iget-boolean v8, p0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;->f$7:Z

    move-object v9, p1

    check-cast v9, Lapp/vkcat/next/voice/VoiceEngineEvent;

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/voice/VoicePlaybackController;->$r8$lambda$KZSmxCQoXMpZBKmGd9V1PwsG4Vc(JLapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceEngine;Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoiceClip;ZLapp/vkcat/next/voice/VoiceClip;ZLapp/vkcat/next/voice/VoiceEngineEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
