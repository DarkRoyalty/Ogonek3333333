.class final synthetic Lapp/vkcat/next/ui/LiveConversationPage$navigateToPinned$navigation$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveChatViews.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveConversationPage;->navigateToPinned(Lapp/vkcat/next/domain/service/VkMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $message:Lapp/vkcat/next/domain/service/VkMessage;

.field final synthetic $version:J

.field final synthetic this$0:Lapp/vkcat/next/ui/LiveConversationPage;


# direct methods
.method constructor <init>(JLapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 6

    iput-wide p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$navigateToPinned$navigation$1;->$version:J

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$navigateToPinned$navigation$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveConversationPage$navigateToPinned$navigation$1;->$message:Lapp/vkcat/next/domain/service/VkMessage;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "navigateToPinned$current$172(JLapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "current"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    .line 1289
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$navigateToPinned$navigation$1;->$version:J

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$navigateToPinned$navigation$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage$navigateToPinned$navigation$1;->$message:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/LiveConversationPage;->access$navigateToPinned$current$172(JLapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1289
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveConversationPage$navigateToPinned$navigation$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
