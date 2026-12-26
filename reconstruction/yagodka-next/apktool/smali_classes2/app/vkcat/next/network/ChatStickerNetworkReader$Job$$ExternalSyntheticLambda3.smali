.class public final synthetic Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;

    check-cast p1, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->$r8$lambda$C1SuyKQMEC8QuFK8sHaR-tJ6vHo(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerPackList;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
