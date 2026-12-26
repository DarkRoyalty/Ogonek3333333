.class final synthetic Lapp/vkcat/next/ui/LiveConversationPage$navigateToSearchMessage$navigation$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveChatViews.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveConversationPage;->navigateToSearchMessage$app_release(Lapp/vkcat/next/network/HistoryMessageTarget;)V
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
.field final synthetic $version:J

.field final synthetic this$0:Lapp/vkcat/next/ui/LiveConversationPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;J)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$navigateToSearchMessage$navigation$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-wide p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$navigateToSearchMessage$navigation$1;->$version:J

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "navigateToSearchMessage$current$214(Lapp/vkcat/next/ui/LiveConversationPage;J)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "current"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 1525
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$navigateToSearchMessage$navigation$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$navigateToSearchMessage$navigation$1;->$version:J

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$navigateToSearchMessage$current$214(Lapp/vkcat/next/ui/LiveConversationPage;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1525
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveConversationPage$navigateToSearchMessage$navigation$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
