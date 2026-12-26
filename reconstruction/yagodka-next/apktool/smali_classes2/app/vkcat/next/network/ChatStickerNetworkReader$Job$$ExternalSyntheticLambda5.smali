.class public final synthetic Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

.field public final synthetic f$1:Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;

.field public final synthetic f$2:Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    iput-object p2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;

    iput-object p3, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;

    iget-object v2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->$r8$lambda$Z2AmrJl_n8A6BsIW01BalelGSAk(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
