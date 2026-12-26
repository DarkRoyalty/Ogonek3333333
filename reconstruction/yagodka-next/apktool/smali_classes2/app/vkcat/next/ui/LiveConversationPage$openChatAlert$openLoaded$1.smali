.class final synthetic Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveChatViews.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$openLoaded(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/reactions/AlertOriginId;",
        "Lapp/vkcat/next/domain/reactions/AlertOrigin;",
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/network/ChatAlertSession;

    const-string v5, "proof(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "proof"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/ChatAlertSession;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/ChatAlertSession;->proof(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 502
    check-cast p1, Lapp/vkcat/next/domain/reactions/AlertOriginId;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$1;->invoke(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object p1

    return-object p1
.end method
