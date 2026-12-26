.class public final Lapp/vkcat/next/network/AndroidRecordedTransport$post$streaming$1;
.super Lokhttp3/RequestBody;
.source "RecordedMediaTransfers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/AndroidRecordedTransport;->post(Ljava/net/URI;Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;Ljava/util/Map;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/network/AndroidRecordedTransport$post$streaming$1",
        "Lokhttp3/RequestBody;",
        "contentType",
        "Lokhttp3/MediaType;",
        "contentLength",
        "",
        "isOneShot",
        "",
        "writeTo",
        "",
        "sink",
        "Lokio/BufferedSink;",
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
.field final synthetic $body:Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;

.field final synthetic $control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;


# direct methods
.method constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$post$streaming$1;->$body:Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;

    iput-object p2, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$post$streaming$1;->$control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    .line 261
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 263
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$post$streaming$1;->$body:Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;->getContentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 2

    .line 262
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    iget-object v1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$post$streaming$1;->$body:Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public isOneShot()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$post$streaming$1;->$body:Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;

    invoke-interface {p1}, Lokio/BufferedSink;->outputStream()Ljava/io/OutputStream;

    move-result-object p1

    iget-object v1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$post$streaming$1;->$control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;->writeTo(Ljava/io/OutputStream;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    return-void
.end method
