.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda73;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/history/HistoryCacheState;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda73;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda73;->f$1:Lapp/vkcat/next/domain/history/HistoryCacheState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda73;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda73;->f$1:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$pD5asEdOSagxHNHfSFiaxksKV2A(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
