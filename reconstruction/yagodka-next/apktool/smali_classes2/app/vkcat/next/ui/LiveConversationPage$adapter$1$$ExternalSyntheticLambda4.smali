.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMessage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;->$r8$lambda$qLKevHltEQD8JBrSSkew5iagoiI(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
