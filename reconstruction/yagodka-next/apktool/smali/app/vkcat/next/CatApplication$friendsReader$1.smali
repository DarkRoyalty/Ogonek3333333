.class public final Lapp/vkcat/next/CatApplication$friendsReader$1;
.super Ljava/lang/Object;
.source "CatApplication.kt"

# interfaces
.implements Lapp/vkcat/next/domain/friends/FriendsReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/CatApplication;->friendsReader$app_release(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/friends/FriendsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J2\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0018\u0010\u0008\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c0\tH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/CatApplication$friendsReader$1",
        "Lapp/vkcat/next/domain/friends/FriendsReader;",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "query",
        "",
        "offset",
        "",
        "done",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/friends/FriendsPage;",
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
.field final synthetic $methods:Lapp/vkcat/next/domain/friends/FriendsMethods;

.field final synthetic $owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $service:Lapp/vkcat/next/domain/service/ServiceClient;


# direct methods
.method constructor <init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/friends/FriendsMethods;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/CatApplication$friendsReader$1;->$service:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p2, p0, Lapp/vkcat/next/CatApplication$friendsReader$1;->$methods:Lapp/vkcat/next/domain/friends/FriendsMethods;

    iput-object p3, p0, Lapp/vkcat/next/CatApplication$friendsReader$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/CatApplication$friendsReader$1;->$service:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public read(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/friends/FriendsPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/CatApplication$friendsReader$1;->$service:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/CatApplication$friendsReader$1;->$methods:Lapp/vkcat/next/domain/friends/FriendsMethods;

    iget-object v2, p0, Lapp/vkcat/next/CatApplication$friendsReader$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1, v2, p1, p2}, Lapp/vkcat/next/domain/friends/FriendsMethods;->page(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;I)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
