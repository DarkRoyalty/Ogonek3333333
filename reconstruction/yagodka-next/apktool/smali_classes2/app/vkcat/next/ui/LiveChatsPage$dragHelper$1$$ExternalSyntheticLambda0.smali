.class public final synthetic Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveChatsPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkConversation;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/LiveChatsPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/VkConversation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/LiveChatsPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/VkConversation;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->$r8$lambda$gLx_karE8irMfIDj1eChQMvBjeM(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;)V

    return-void
.end method
