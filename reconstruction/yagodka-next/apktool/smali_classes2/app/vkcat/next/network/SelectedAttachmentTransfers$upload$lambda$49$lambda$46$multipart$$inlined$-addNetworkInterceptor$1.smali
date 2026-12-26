.class public final Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/SelectedAttachmentTransfers;->upload$lambda$49$lambda$46$multipart(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/network/SelectedUploadProgress;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/SelectedDocumentSlot;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder$addNetworkInterceptor$2\n+ 2 SelectedAttachmentTransfers.kt\napp/vkcat/next/network/SelectedAttachmentTransfers\n*L\n1#1,1079:1\n359#2,9:1080\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "intercept",
        "okhttp3/OkHttpClient$Builder$addNetworkInterceptor$2"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $body$inlined:Lokhttp3/MultipartBody;

.field final synthetic $delegated$inlined:Lapp/vkcat/next/network/AndroidUploadDns;

.field final synthetic $file$inlined:Ljava/io/File;

.field final synthetic $kind$inlined:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

.field final synthetic $trace$inlined:Lapp/vkcat/next/network/SelectedTransferTrace;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Lokhttp3/MultipartBody;Lapp/vkcat/next/network/SelectedTransferTrace;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$delegated$inlined:Lapp/vkcat/next/network/AndroidUploadDns;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$kind$inlined:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$body$inlined:Lokhttp3/MultipartBody;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$trace$inlined:Lapp/vkcat/next/network/SelectedTransferTrace;

    iput-object p5, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$file$inlined:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 11

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$delegated$inlined:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-virtual {v0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 1081
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$kind$inlined:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    sget-object v1, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->PHOTO:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    if-ne v0, v1, :cond_5

    .line 1082
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v1, "Content-Length"

    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$body$inlined:Lokhttp3/MultipartBody;

    invoke-virtual {v3}, Lokhttp3/MultipartBody;->contentLength()J

    move-result-wide v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$body$inlined:Lokhttp3/MultipartBody;

    invoke-virtual {v0}, Lokhttp3/MultipartBody;->contentLength()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v1

    .line 1083
    :goto_1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v3, "Transfer-Encoding"

    invoke-virtual {v0, v3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "chunked"

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    .line 1084
    iget-object v3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$trace$inlined:Lapp/vkcat/next/network/SelectedTransferTrace;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    sget-object v6, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    if-ne v0, v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    .line 1085
    :goto_3
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$file$inlined:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1;->$body$inlined:Lokhttp3/MultipartBody;

    invoke-virtual {v0}, Lokhttp3/MultipartBody;->contentLength()J

    move-result-wide v9

    .line 1084
    invoke-virtual/range {v3 .. v10}, Lapp/vkcat/next/network/SelectedTransferTrace;->photoFraming(ZZZJJ)V

    if-eqz v4, :cond_4

    if-nez v5, :cond_4

    goto :goto_4

    .line 1086
    :cond_4
    new-instance p1, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, v0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1

    .line 1088
    :cond_5
    :goto_4
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
