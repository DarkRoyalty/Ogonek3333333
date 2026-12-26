.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

.field public final synthetic f$2:Lapp/vkcat/next/network/ServiceMessageSearch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/network/ServiceMessageSearch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/network/ServiceMessageSearch;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/network/ServiceMessageSearch;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$RWQGlxNd0B2gCUPpBTDxdzkygBY(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/network/ServiceMessageSearch;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
