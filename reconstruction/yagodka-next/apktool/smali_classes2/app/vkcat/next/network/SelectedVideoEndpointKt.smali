.class public final Lapp/vkcat/next/network/SelectedVideoEndpointKt;
.super Ljava/lang/Object;
.source "SelectedVideoEndpoint.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a2\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0010\u0006\u001a\u00060\u0007R\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "openSelectedVideoEndpoint",
        "Lapp/vkcat/next/network/SelectedVideoEndpoint;",
        "uploads",
        "Lokhttp3/OkHttpClient;",
        "route",
        "Lapp/vkcat/next/network/AndroidUploadDns;",
        "control",
        "Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;",
        "Lapp/vkcat/next/network/SelectedAttachmentTransfers;",
        "select",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/network/SelectedDocumentSlot;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final openSelectedVideoEndpoint(Lokhttp3/OkHttpClient;Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/network/SelectedVideoEndpoint;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "Lapp/vkcat/next/network/AndroidUploadDns;",
            "Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/network/SelectedDocumentSlot;",
            ">;)",
            "Lapp/vkcat/next/network/SelectedVideoEndpoint;"
        }
    .end annotation

    const-string v0, "uploads"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :try_start_0
    new-instance v0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$1;

    invoke-direct {v0, p2}, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/AndroidUploadDns;->setCancelUpload(Lkotlin/jvm/functions/Function0;)V

    .line 16
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/network/SelectedDocumentSlot;

    .line 17
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/ConnectionPool;

    invoke-direct {v1}, Lokhttp3/ConnectionPool;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 18
    new-instance v1, Lapp/vkcat/next/network/SelectedUploadProxy;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->proxySelector()Ljava/net/ProxySelector;

    move-result-object p0

    invoke-virtual {p2}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->getTrace()Lapp/vkcat/next/network/SelectedTransferTrace;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lapp/vkcat/next/network/SelectedUploadProxy;-><init>(Ljava/net/ProxySelector;Lapp/vkcat/next/network/SelectedTransferTrace;)V

    check-cast v1, Ljava/net/ProxySelector;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxySelector(Ljava/net/ProxySelector;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 17
    invoke-virtual {p3, p0}, Lapp/vkcat/next/network/SelectedDocumentSlot;->configure(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 19
    invoke-virtual {p2}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->remainingMs()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    .line 20
    new-instance p3, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;

    invoke-direct {p3, p2, p1, p0}, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;-><init>(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/AndroidUploadDns;Lokhttp3/OkHttpClient;)V

    check-cast p3, Lapp/vkcat/next/network/SelectedVideoEndpoint;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {p1}, Lapp/vkcat/next/network/AndroidUploadDns;->close()V

    throw p0
.end method
