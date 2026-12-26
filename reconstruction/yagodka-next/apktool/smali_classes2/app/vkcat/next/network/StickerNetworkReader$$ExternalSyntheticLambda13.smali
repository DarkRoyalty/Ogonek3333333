.class public final synthetic Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/StickerReadCancellation;

.field public final synthetic f$1:Lapp/vkcat/next/network/StickerNetworkReader;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/WireRequest;

.field public final synthetic f$3:Lapp/vkcat/next/network/StickerReadBudget;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/network/StickerReadBudget;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/network/StickerReadCancellation;

    iput-object p2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda13;->f$1:Lapp/vkcat/next/network/StickerNetworkReader;

    iput-object p3, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda13;->f$2:Lapp/vkcat/next/domain/service/WireRequest;

    iput-object p4, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda13;->f$3:Lapp/vkcat/next/network/StickerReadBudget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/network/StickerReadCancellation;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda13;->f$1:Lapp/vkcat/next/network/StickerNetworkReader;

    iget-object v2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda13;->f$2:Lapp/vkcat/next/domain/service/WireRequest;

    iget-object v3, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda13;->f$3:Lapp/vkcat/next/network/StickerReadBudget;

    move-object v4, p1

    check-cast v4, [B

    move-object v5, p2

    check-cast v5, Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/StickerNetworkReader;->$r8$lambda$4hrs-A1tcTXS4aVwBRhjClBhXrA(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/network/StickerReadBudget;[BLjava/util/Map;)[B

    move-result-object p1

    return-object p1
.end method
