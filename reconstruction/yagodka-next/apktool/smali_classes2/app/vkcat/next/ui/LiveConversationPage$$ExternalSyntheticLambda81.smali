.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$4:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    iput p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;->f$2:I

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;->f$3:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    iget v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;->f$2:I

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;->f$3:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;->f$4:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/VkAttachment;

    move-object v6, p2

    check-cast v6, Landroid/view/View;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$uUoZxkRvEkuSCzUrkkeEE1F1RTc(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
