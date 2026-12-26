.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/network/ChatAlertSession;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

.field public final synthetic f$4:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

.field public final synthetic f$5:Lapp/vkcat/next/network/HistoryMessageTarget;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/network/HistoryMessageTarget;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$1:Lapp/vkcat/next/network/ChatAlertSession;

    iput-wide p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$3:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    iput-object p6, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$4:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    iput-object p7, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$5:Lapp/vkcat/next/network/HistoryMessageTarget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$1:Lapp/vkcat/next/network/ChatAlertSession;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$3:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$4:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    iget-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;->f$5:Lapp/vkcat/next/network/HistoryMessageTarget;

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$5-3BnCU3uJtsVCHG5UVyGdZsSuM(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
