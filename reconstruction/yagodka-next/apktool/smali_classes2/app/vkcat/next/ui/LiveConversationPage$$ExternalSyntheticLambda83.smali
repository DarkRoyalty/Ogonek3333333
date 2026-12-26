.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda83;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda83;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda83;->f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

    iput-wide p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda83;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda83;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda83;->f$1:Lapp/vkcat/next/network/HistoryMessageTarget;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda83;->f$2:J

    check-cast p1, Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$J50r-7852tq4sEenvkB5Gx5nrsY(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;JLapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
