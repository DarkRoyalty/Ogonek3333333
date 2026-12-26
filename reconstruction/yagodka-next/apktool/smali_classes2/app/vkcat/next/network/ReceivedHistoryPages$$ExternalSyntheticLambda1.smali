.class public final synthetic Lapp/vkcat/next/network/ReceivedHistoryPages$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ReceivedHistoryPages;

.field public final synthetic f$1:Lapp/vkcat/next/network/ReceivedHistoryPages$Page;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ReceivedHistoryPages;Lapp/vkcat/next/network/ReceivedHistoryPages$Page;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/ReceivedHistoryPages;

    iput-object p2, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/ReceivedHistoryPages$Page;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/ReceivedHistoryPages;

    iget-object v1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/ReceivedHistoryPages$Page;

    check-cast p1, Lapp/vkcat/next/domain/history/MessageHistory;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->$r8$lambda$GahA6KL56abnmHac8NS2gswEKKo(Lapp/vkcat/next/network/ReceivedHistoryPages;Lapp/vkcat/next/network/ReceivedHistoryPages$Page;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
