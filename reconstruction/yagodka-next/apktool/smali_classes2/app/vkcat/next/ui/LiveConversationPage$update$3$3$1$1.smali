.class final synthetic Lapp/vkcat/next/ui/LiveConversationPage$update$3$3$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveChatViews.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveConversationPage;->update()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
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
.field final synthetic $quote:Lapp/vkcat/next/domain/service/VkMessage;

.field final synthetic this$0:Lapp/vkcat/next/ui/LiveConversationPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$update$3$3$1$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$update$3$3$1$1;->$quote:Lapp/vkcat/next/domain/service/VkMessage;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "update$lambda$159$lambda$157$replyAuthor(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "replyAuthor"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1226
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveConversationPage$update$3$3$1$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 1226
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$update$3$3$1$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$update$3$3$1$1;->$quote:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->access$update$lambda$159$lambda$157$replyAuthor(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
