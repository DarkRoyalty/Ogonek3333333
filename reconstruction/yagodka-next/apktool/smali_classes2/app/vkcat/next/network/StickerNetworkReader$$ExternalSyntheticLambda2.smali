.class public final synthetic Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/stickers/StickerReadCall;

.field public final synthetic f$1:[B


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/stickers/StickerReadCall;[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/stickers/StickerReadCall;

    iput-object p2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda2;->f$1:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/stickers/StickerReadCall;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda2;->f$1:[B

    check-cast p1, [B

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/StickerNetworkReader;->$r8$lambda$CxYtSls4iB4xUkeGzi3cytYY_QU(Lapp/vkcat/next/domain/stickers/StickerReadCall;[B[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
