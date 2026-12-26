.class final synthetic Lapp/vkcat/next/ui/LiveChatsPage$projection$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveChatViews.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveChatsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        ">;>;"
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/network/LiveMessagesController;

    const-string v5, "ordered()Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "ordered"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 117
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveChatsPage$projection$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$projection$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->ordered()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
