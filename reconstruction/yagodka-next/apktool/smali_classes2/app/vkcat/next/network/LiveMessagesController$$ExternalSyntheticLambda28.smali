.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/HistoryCursor;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$4:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

.field public final synthetic f$5:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

.field public final synthetic f$6:J

.field public final synthetic f$7:Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

.field public final synthetic f$8:Lapp/vkcat/next/domain/service/VkMessagingService;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;ILapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/ConversationHistoryWindow$Request;Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;JLapp/vkcat/next/network/ReceivedHistoryPageRequest;Lapp/vkcat/next/domain/service/VkMessagingService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$1:I

    iput-object p3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$2:Lapp/vkcat/next/domain/service/HistoryCursor;

    iput-object p4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$4:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    iput-object p6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$5:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    iput-wide p7, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$6:J

    iput-object p9, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$7:Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

    iput-object p10, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$8:Lapp/vkcat/next/domain/service/VkMessagingService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$1:I

    iget-object v2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$2:Lapp/vkcat/next/domain/service/HistoryCursor;

    iget-object v3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$4:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    iget-object v5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$5:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    iget-wide v6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$6:J

    iget-object v8, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$7:Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

    iget-object v9, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda28;->f$8:Lapp/vkcat/next/domain/service/VkMessagingService;

    move-object v10, p1

    check-cast v10, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$Q6gLSQwthhuyGyHOsBz4FNb2eyo(Lapp/vkcat/next/network/LiveMessagesController;ILapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/ConversationHistoryWindow$Request;Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;JLapp/vkcat/next/network/ReceivedHistoryPageRequest;Lapp/vkcat/next/domain/service/VkMessagingService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
