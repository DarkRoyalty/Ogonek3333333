.class public final synthetic Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/voice/VoiceRecognitionController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/voice/VoiceClip;

.field public final synthetic f$3:Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/voice/VoiceRecognitionController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/voice/VoiceRecognitionController;

    iput-wide p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/voice/VoiceClip;

    iput-object p5, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;

    iput-object p6, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/voice/VoiceRecognitionController;

    iget-wide v1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/voice/VoiceClip;

    iget-object v4, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;

    iget-object v5, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/voice/VoiceRecognitionController;->$r8$lambda$Xw8SljfKyAoU5u-q1ce4LcE6rAA(Lapp/vkcat/next/voice/VoiceRecognitionController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
