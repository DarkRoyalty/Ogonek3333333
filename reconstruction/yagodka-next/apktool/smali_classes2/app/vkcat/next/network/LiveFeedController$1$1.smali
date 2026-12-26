.class public final Lapp/vkcat/next/network/LiveFeedController$1$1;
.super Ljava/lang/Object;
.source "LiveFeedController.kt"

# interfaces
.implements Lapp/vkcat/next/network/FeedReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/LiveFeedController;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkFeedMethods;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J4\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0018\u0010\n\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u000e0\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "app/vkcat/next/network/LiveFeedController$1$1",
        "Lapp/vkcat/next/network/FeedReader;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "cursor",
        "",
        "section",
        "Lapp/vkcat/next/domain/service/NewsfeedSection;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/FeedPage;",
        "",
        "close",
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
.field final synthetic $methods:Lapp/vkcat/next/domain/service/VkFeedMethods;

.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkFeedMethods;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/ServiceClient;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkFeedMethods;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lapp/vkcat/next/network/LiveFeedController$1$1;->$methods:Lapp/vkcat/next/domain/service/VkFeedMethods;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController$1$1;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController$1$1;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public read(Ljava/lang/String;Lapp/vkcat/next/domain/service/NewsfeedSection;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/service/NewsfeedSection;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/FeedPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "section"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController$1$1;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController$1$1;->$methods:Lapp/vkcat/next/domain/service/VkFeedMethods;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/VkFeedMethods;->newsfeed$default(Lapp/vkcat/next/domain/service/VkFeedMethods;Ljava/lang/String;ILapp/vkcat/next/domain/service/NewsfeedSection;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->probe(Lapp/vkcat/next/domain/service/ReadCapabilityProbe;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
