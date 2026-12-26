.class public final Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;
.super Lokhttp3/RequestBody;
.source "SelectedAttachmentTransfers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/SelectedAttachmentTransfersKt;->selectedOneShot(Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress;)Lokhttp3/RequestBody;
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
        "app/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1",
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
.field final synthetic $body:Lokhttp3/RequestBody;

.field final synthetic $checkWrite:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onWriteStart:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $progress:Lapp/vkcat/next/network/SelectedUploadProgress;


# direct methods
.method constructor <init>(Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/network/SelectedUploadProgress;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$body:Lokhttp3/RequestBody;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$onWriteStart:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$progress:Lapp/vkcat/next/network/SelectedUploadProgress;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$checkWrite:Lkotlin/jvm/functions/Function0;

    .line 490
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 492
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$body:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 491
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$body:Lokhttp3/RequestBody;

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
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$onWriteStart:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 496
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$progress:Lapp/vkcat/next/network/SelectedUploadProgress;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->contentLength()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/network/SelectedUploadProgress;->counter(J)Lapp/vkcat/next/network/SelectedUploadProgress$Counter;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 497
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$checkWrite:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$body:Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    return-void

    .line 498
    :cond_2
    new-instance v1, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1$writeTo$checked$1;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$checkWrite:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, p1, v2, v0}, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1$writeTo$checked$1;-><init>(Lokio/BufferedSink;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress$Counter;)V

    check-cast v1, Lokio/Sink;

    .line 504
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v1

    .line 505
    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->$body:Lokhttp3/RequestBody;

    invoke-virtual {v2, v1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 506
    invoke-interface {v1}, Lokio/BufferedSink;->emit()Lokio/BufferedSink;

    if-eqz v0, :cond_3

    .line 508
    invoke-interface {p1}, Lokio/BufferedSink;->emit()Lokio/BufferedSink;

    .line 509
    invoke-virtual {v0}, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->finished()V

    :cond_3
    return-void
.end method
