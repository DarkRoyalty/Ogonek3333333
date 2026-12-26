.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

.field public final synthetic f$2:Lapp/vkcat/next/network/ChatAlertSession;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

.field public final synthetic f$5:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$2:Lapp/vkcat/next/network/ChatAlertSession;

    iput-wide p4, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$3:J

    iput-object p6, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$4:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    iput-object p7, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$5:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$2:Lapp/vkcat/next/network/ChatAlertSession;

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$3:J

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$4:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    iget-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;->f$5:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    move-object v8, p2

    check-cast v8, Lapp/vkcat/next/domain/reactions/AlertOrigin;

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$k_QXQaYaIzC9tcnDfwSHSB4AfyE(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/AlertOrigin;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
