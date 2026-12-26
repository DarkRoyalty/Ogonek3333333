.class public final Lapp/vkcat/next/notifications/IncomingUserEventSource$source$3$1;
.super Ljava/lang/Object;
.source "IncomingUserEventSource.kt"

# interfaces
.implements Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/notifications/IncomingUserEventSource;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "app/vkcat/next/notifications/IncomingUserEventSource$source$3$1",
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;",
        "server",
        "Lapp/vkcat/next/domain/notifications/NotificationServer;",
        "poll",
        "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
        "close",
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
.field final synthetic $gateway:Lapp/vkcat/next/notifications/NotificationVkGateway;

.field final synthetic $http:Lokhttp3/OkHttpClient;


# direct methods
.method constructor <init>(Lapp/vkcat/next/notifications/NotificationVkGateway;Lokhttp3/OkHttpClient;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$source$3$1;->$gateway:Lapp/vkcat/next/notifications/NotificationVkGateway;

    iput-object p2, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$source$3$1;->$http:Lokhttp3/OkHttpClient;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$source$3$1;->$http:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    iget-object v0, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$source$3$1;->$http:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    iget-object v0, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$source$3$1;->$http:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public poll(Lapp/vkcat/next/domain/notifications/NotificationServer;)Lapp/vkcat/next/domain/notifications/NotificationPoll;
    .locals 1

    const-string v0, "server"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$source$3$1;->$gateway:Lapp/vkcat/next/notifications/NotificationVkGateway;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/notifications/NotificationVkGateway;->poll(Lapp/vkcat/next/domain/notifications/NotificationServer;)Lapp/vkcat/next/domain/notifications/NotificationPoll;

    move-result-object p1

    return-object p1
.end method

.method public server()Lapp/vkcat/next/domain/notifications/NotificationServer;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$source$3$1;->$gateway:Lapp/vkcat/next/notifications/NotificationVkGateway;

    invoke-virtual {v0}, Lapp/vkcat/next/notifications/NotificationVkGateway;->server()Lapp/vkcat/next/domain/notifications/NotificationServer;

    move-result-object v0

    return-object v0
.end method
