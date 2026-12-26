.class public final Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;
.super Ljava/lang/Object;
.source "ChatManagementService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ServiceChatManagement;->guarded(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/network/ServiceChatManagement$guarded$2",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "cancel",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $own:Ljava/lang/Object;

.field final synthetic $started:Lapp/vkcat/next/domain/service/RequestHandle;

.field final synthetic this$0:Lapp/vkcat/next/network/ServiceChatManagement;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/ServiceChatManagement;Ljava/lang/Object;Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;->this$0:Lapp/vkcat/next/network/ServiceChatManagement;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;->$own:Ljava/lang/Object;

    iput-object p3, p0, Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;->$started:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;->this$0:Lapp/vkcat/next/network/ServiceChatManagement;

    invoke-static {v0}, Lapp/vkcat/next/network/ServiceChatManagement;->access$mainOnly(Lapp/vkcat/next/network/ServiceChatManagement;)V

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;->this$0:Lapp/vkcat/next/network/ServiceChatManagement;

    invoke-static {v0}, Lapp/vkcat/next/network/ServiceChatManagement;->access$getTicket$p(Lapp/vkcat/next/network/ServiceChatManagement;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;->$own:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;->this$0:Lapp/vkcat/next/network/ServiceChatManagement;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/vkcat/next/network/ServiceChatManagement;->access$setTicket$p(Lapp/vkcat/next/network/ServiceChatManagement;Ljava/lang/Object;)V

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;->this$0:Lapp/vkcat/next/network/ServiceChatManagement;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/ServiceChatManagement;->access$setRunning$p(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/service/RequestHandle;)V

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;->$started:Lapp/vkcat/next/domain/service/RequestHandle;

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    return-void
.end method
