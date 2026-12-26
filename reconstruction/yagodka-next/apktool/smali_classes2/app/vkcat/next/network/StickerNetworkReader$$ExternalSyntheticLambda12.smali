.class public final synthetic Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$1:Lapp/vkcat/next/network/StickerNetworkReader;

.field public final synthetic f$2:Lapp/vkcat/next/domain/stickers/StickerReadCall;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/stickers/StickerReadCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/network/StickerNetworkReader;

    iput-object p3, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/domain/stickers/StickerReadCall;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/network/StickerNetworkReader;

    iget-object v2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/domain/stickers/StickerReadCall;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/StickerNetworkReader;->$r8$lambda$SMzPw7EvsrrFWubhNukFQp32r4g(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/stickers/StickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
