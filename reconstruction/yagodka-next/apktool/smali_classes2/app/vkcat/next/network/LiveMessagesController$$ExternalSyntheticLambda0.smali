.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/voice/VoiceClip;

.field public final synthetic f$2:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$3:Lapp/vkcat/next/voice/VoiceMessageKey;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/VkMessagingService;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/voice/VoiceMessageKey;Lapp/vkcat/next/domain/service/VkMessagingService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/voice/VoiceClip;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/voice/VoiceMessageKey;

    iput-object p5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/service/VkMessagingService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/voice/VoiceClip;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/voice/VoiceMessageKey;

    iget-object v4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/service/VkMessagingService;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$O1tFq-OiNhNtnjVUMWvECE-PXnI(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/voice/VoiceMessageKey;Lapp/vkcat/next/domain/service/VkMessagingService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
