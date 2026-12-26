.class public final Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;
.super Ljava/lang/Object;
.source "SelectedVideoEndpoint.kt"

# interfaces
.implements Lapp/vkcat/next/network/SelectedVideoEndpoint;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/SelectedVideoEndpointKt;->openSelectedVideoEndpoint(Lokhttp3/OkHttpClient;Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/network/SelectedVideoEndpoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "app/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2",
        "Lapp/vkcat/next/network/SelectedVideoEndpoint;",
        "checkRoute",
        "",
        "post",
        "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;",
        "body",
        "Lapp/vkcat/next/network/SelectedVideoChunkBody;",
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
.field final synthetic $client:Lokhttp3/OkHttpClient;

.field final synthetic $control:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

.field final synthetic $route:Lapp/vkcat/next/network/AndroidUploadDns;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/AndroidUploadDns;Lokhttp3/OkHttpClient;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$control:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$route:Lapp/vkcat/next/network/AndroidUploadDns;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$client:Lokhttp3/OkHttpClient;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkRoute()V
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$control:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    invoke-virtual {v0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->check()V

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$route:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-virtual {v0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkLease()V

    return-void
.end method

.method public close()V
    .locals 2

    .line 41
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$route:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-virtual {v0}, Lapp/vkcat/next/network/AndroidUploadDns;->close()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$route:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-virtual {v1}, Lapp/vkcat/next/network/AndroidUploadDns;->close()V

    throw v0
.end method

.method public post(Lapp/vkcat/next/network/SelectedVideoChunkBody;)Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;
    .locals 4

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$route:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-virtual {v0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 25
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$control:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$client:Lokhttp3/OkHttpClient;

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedVideoChunkBody;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$control:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$route:Lapp/vkcat/next/network/AndroidUploadDns;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v2, p1

    check-cast v2, Lokhttp3/Response;

    .line 26
    invoke-virtual {v0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->getTrace()Lapp/vkcat/next/network/SelectedTransferTrace;

    move-result-object v0

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {v0, v3}, Lapp/vkcat/next/network/SelectedTransferTrace;->status(I)V

    .line 27
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_1

    .line 28
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v3, 0x80000

    invoke-static {v0, v3}, Lapp/vkcat/next/network/RemoteImagesKt;->readBytesBounded(Ljava/io/InputStream;I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [B

    .line 32
    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 33
    new-instance v1, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;-><init>(I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    .line 25
    :try_start_2
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$control:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    invoke-virtual {v0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->check()V

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoEndpointKt$openSelectedVideoEndpoint$2;->$route:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-virtual {v0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 38
    throw p1
.end method
