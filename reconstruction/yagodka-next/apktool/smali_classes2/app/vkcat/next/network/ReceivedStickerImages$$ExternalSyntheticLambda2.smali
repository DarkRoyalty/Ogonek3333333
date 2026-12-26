.class public final synthetic Lapp/vkcat/next/network/ReceivedStickerImages$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ReceivedStickerImages;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$3:Lapp/vkcat/next/network/VkSdkWireEncoder;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ReceivedStickerImages;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/VkSdkWireEncoder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ReceivedStickerImages$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/ReceivedStickerImages;

    iput-object p2, p0, Lapp/vkcat/next/network/ReceivedStickerImages$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/network/ReceivedStickerImages$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p4, p0, Lapp/vkcat/next/network/ReceivedStickerImages$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/network/VkSdkWireEncoder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedStickerImages$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/ReceivedStickerImages;

    iget-object v1, p0, Lapp/vkcat/next/network/ReceivedStickerImages$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/network/ReceivedStickerImages$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p0, Lapp/vkcat/next/network/ReceivedStickerImages$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/network/VkSdkWireEncoder;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/ReceivedStickerImages;->$r8$lambda$qvIoE37p9_n2E7G7Lb8fJnjhGAc(Lapp/vkcat/next/network/ReceivedStickerImages;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/VkSdkWireEncoder;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
