.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$2:Lapp/vkcat/next/ui/ChatHolder;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/VkMessage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/ui/ChatHolder;

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/ui/ChatHolder;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/service/VkMessage;

    move-object v4, p1

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v5, p2

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v7, p4

    check-cast v7, Ljava/util/List;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;->$r8$lambda$to3W_cQwlFCiv4sbiZcQsMCVqMc(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
