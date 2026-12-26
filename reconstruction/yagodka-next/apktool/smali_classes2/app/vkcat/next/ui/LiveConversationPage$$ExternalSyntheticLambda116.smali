.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda116;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/VkMessage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda116;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda116;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda116;->f$2:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda116;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda116;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda116;->f$2:Lapp/vkcat/next/domain/service/VkMessage;

    check-cast p1, Lapp/vkcat/next/ui/PhotoActionTarget;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$LKGhkpPv-W0txunun_hthzN5AJ8(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;

    move-result-object p1

    return-object p1
.end method
