.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda111;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda111;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda111;->f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda111;->f$2:Lapp/vkcat/next/domain/service/VkMessage;

    iput-wide p4, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda111;->f$3:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda111;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda111;->f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda111;->f$2:Lapp/vkcat/next/domain/service/VkMessage;

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda111;->f$3:J

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$M-PW4B0rrqorj5kXLA0r_nlnP5k(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;JLapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
