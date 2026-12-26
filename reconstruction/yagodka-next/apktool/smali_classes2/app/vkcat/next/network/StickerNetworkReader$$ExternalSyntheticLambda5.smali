.class public final synthetic Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/StickerNetworkReader;

.field public final synthetic f$1:Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$4:Lapp/vkcat/next/network/StickerReadCancellation;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/network/StickerNetworkReader;

    iput-object p2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;

    iput-object p3, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p4, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$4:Lapp/vkcat/next/network/StickerReadCancellation;

    iput-object p6, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/network/StickerNetworkReader;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;

    iget-object v2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v4, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$4:Lapp/vkcat/next/network/StickerReadCancellation;

    iget-object v5, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/StickerNetworkReader;->$r8$lambda$8LC23a5BwRn86ujy_hBs7q_cdUc(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
