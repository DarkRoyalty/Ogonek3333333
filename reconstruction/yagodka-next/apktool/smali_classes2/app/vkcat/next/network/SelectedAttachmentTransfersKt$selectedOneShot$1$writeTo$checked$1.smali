.class public final Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1$writeTo$checked$1;
.super Lokio/ForwardingSink;
.source "SelectedAttachmentTransfers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;->writeTo(Lokio/BufferedSink;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "app/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1$writeTo$checked$1",
        "Lokio/ForwardingSink;",
        "write",
        "",
        "source",
        "Lokio/Buffer;",
        "byteCount",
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
.field final synthetic $checkWrite:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $counter:Lapp/vkcat/next/network/SelectedUploadProgress$Counter;


# direct methods
.method constructor <init>(Lokio/BufferedSink;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress$Counter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/BufferedSink;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/network/SelectedUploadProgress$Counter;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1$writeTo$checked$1;->$checkWrite:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1$writeTo$checked$1;->$counter:Lapp/vkcat/next/network/SelectedUploadProgress$Counter;

    .line 498
    check-cast p1, Lokio/Sink;

    invoke-direct {p0, p1}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1$writeTo$checked$1;->$checkWrite:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 501
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    .line 502
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1$writeTo$checked$1;->$counter:Lapp/vkcat/next/network/SelectedUploadProgress$Counter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->wrote(J)V

    :cond_1
    return-void
.end method
