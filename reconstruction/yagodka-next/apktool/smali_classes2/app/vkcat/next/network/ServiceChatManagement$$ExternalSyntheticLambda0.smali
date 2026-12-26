.class public final synthetic Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ServiceChatManagement;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/ChatManagementScope;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ChatManagementScope;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/ServiceChatManagement;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    iput-wide p3, p0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda0;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/ServiceChatManagement;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    iget-wide v2, p0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda0;->f$2:J

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/ServiceChatManagement;->$r8$lambda$tARvaLnE8VnNxXWmTETb0FfScmk(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ChatManagementScope;JLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
