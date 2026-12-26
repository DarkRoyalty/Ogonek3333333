.class public final synthetic Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/stickers/ChatStickerPackList;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/stickers/ChatStickerPackList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/stickers/ChatStickerPackList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/stickers/ChatStickerPackList;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->$r8$lambda$ugFG60HzDYFJpzCKlz0Z1YhR1tQ(Lapp/vkcat/next/domain/stickers/ChatStickerPackList;Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object p1

    return-object p1
.end method
