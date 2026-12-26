.class public final Lapp/vkcat/next/network/AndroidRecordedTransport$apiClient$1$once$1;
.super Lokhttp3/RequestBody;
.source "RecordedMediaTransfers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/AndroidRecordedTransport;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/network/AndroidRecordedTransport$apiClient$1$once$1",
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
.field final synthetic $original:Lokhttp3/RequestBody;

.field final synthetic this$0:Lapp/vkcat/next/network/AndroidRecordedTransport;


# direct methods
.method constructor <init>(Lokhttp3/RequestBody;Lapp/vkcat/next/network/AndroidRecordedTransport;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$apiClient$1$once$1;->$original:Lokhttp3/RequestBody;

    iput-object p2, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$apiClient$1$once$1;->this$0:Lapp/vkcat/next/network/AndroidRecordedTransport;

    .line 214
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 216
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$apiClient$1$once$1;->$original:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 215
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$apiClient$1$once$1;->$original:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public isOneShot()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$apiClient$1$once$1;->this$0:Lapp/vkcat/next/network/AndroidRecordedTransport;

    invoke-static {v0}, Lapp/vkcat/next/network/AndroidRecordedTransport;->access$getControl$p(Lapp/vkcat/next/network/AndroidRecordedTransport;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$apiClient$1$once$1;->$original:Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    return-void
.end method
