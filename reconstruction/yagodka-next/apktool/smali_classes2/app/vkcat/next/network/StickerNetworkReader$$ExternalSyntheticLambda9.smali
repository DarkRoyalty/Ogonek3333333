.class public final synthetic Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/StickerReadCancellation;

.field public final synthetic f$1:Lapp/vkcat/next/network/StickerNetworkReader;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/network/StickerReadCancellation;

    iput-object p2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/network/StickerNetworkReader;

    iput-object p3, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/network/StickerReadCancellation;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/network/StickerNetworkReader;

    iget-object v2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/network/StickerNetworkReader;->$r8$lambda$Dz16G8f29NwCidauevuYIpMBhLI(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
