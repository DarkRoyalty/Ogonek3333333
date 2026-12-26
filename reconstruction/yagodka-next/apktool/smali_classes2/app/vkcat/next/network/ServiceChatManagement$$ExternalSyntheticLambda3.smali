.class public final synthetic Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ServiceChatManagement;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/ArchivePageRequest;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ArchivePageRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/ServiceChatManagement;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/chats/ArchivePageRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/ServiceChatManagement;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/chats/ArchivePageRequest;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/ServiceChatManagement;->$r8$lambda$AbaZl-fhkP0cGyaQnidSq71gNDU(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ArchivePageRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
