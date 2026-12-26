.class public final Lapp/vkcat/next/network/RecordedMediaTransfersKt;
.super Ljava/lang/Object;
.source "RecordedMediaTransfers.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "readBounded",
        "",
        "input",
        "Ljava/io/InputStream;",
        "control",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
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
.method public static final synthetic access$readBounded(Ljava/io/InputStream;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/vkcat/next/network/RecordedMediaTransfersKt;->readBounded(Ljava/io/InputStream;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final readBounded(Ljava/io/InputStream;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)[B
    .locals 8

    .line 297
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    .line 298
    new-array v2, v0, [B

    .line 301
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    .line 302
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const v4, 0x80001

    sub-int/2addr v4, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_2

    if-eqz v3, :cond_0

    .line 305
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    add-int/2addr v5, v3

    const/high16 v6, 0x80000

    if-gt v5, v6, :cond_1

    .line 307
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 306
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, v0, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 309
    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string p1, "toByteArray(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 310
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 309
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    throw p0
.end method
