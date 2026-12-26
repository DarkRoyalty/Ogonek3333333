.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/VkMessagingService;

.field public final synthetic f$1:Lapp/vkcat/next/network/LiveMessagesController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/VkMessagingService;Lapp/vkcat/next/network/LiveMessagesController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda31;->f$0:Lapp/vkcat/next/domain/service/VkMessagingService;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda31;->f$1:Lapp/vkcat/next/network/LiveMessagesController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda31;->f$0:Lapp/vkcat/next/domain/service/VkMessagingService;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda31;->f$1:Lapp/vkcat/next/network/LiveMessagesController;

    check-cast p1, Lapp/vkcat/next/domain/service/HistoryCursor;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$7ZOeYTbKTPgpwNvjl8oSQbwUR9w(Lapp/vkcat/next/domain/service/VkMessagingService;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
