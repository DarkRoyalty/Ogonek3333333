.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/history/HistoryCacheState;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

.field public final synthetic f$4:Lapp/vkcat/next/domain/history/MessageHistoryAccess;

.field public final synthetic f$5:Lapp/vkcat/next/domain/history/ReceivedMessageKey;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$1:Lapp/vkcat/next/domain/history/HistoryCacheState;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$2:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$4:Lapp/vkcat/next/domain/history/MessageHistoryAccess;

    iput-object p6, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$5:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$1:Lapp/vkcat/next/domain/history/HistoryCacheState;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$2:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$4:Lapp/vkcat/next/domain/history/MessageHistoryAccess;

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;->f$5:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$gPQGp4vDlz5kzmS_dapIpHk-ERs(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/ui/MessageMenuAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
