.class public final Lapp/vkcat/next/network/SelectedAttachmentTransfersKt;
.super Ljava/lang/Object;
.source "SelectedAttachmentTransfers.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a4\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0000\u001a>\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0000\u00a8\u0006\r"
    }
    d2 = {
        "selectedPhotoMultipart",
        "Lokhttp3/MultipartBody;",
        "staged",
        "Ljava/io/File;",
        "selectedOneShot",
        "Lokhttp3/RequestBody;",
        "body",
        "checkWrite",
        "Lkotlin/Function0;",
        "",
        "onWriteStart",
        "progress",
        "Lapp/vkcat/next/network/SelectedUploadProgress;",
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
.method public static final selectedOneShot(Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lokhttp3/RequestBody;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lokhttp3/RequestBody;"
        }
    .end annotation

    const-string v0, "body"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 487
    invoke-static {p0, p1, p2, v0}, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt;->selectedOneShot(Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static final selectedOneShot(Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress;)Lokhttp3/RequestBody;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/network/SelectedUploadProgress;",
            ")",
            "Lokhttp3/RequestBody;"
        }
    .end annotation

    const-string v0, "body"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt$selectedOneShot$1;-><init>(Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress;Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Lokhttp3/RequestBody;

    return-object v0
.end method

.method public static synthetic selectedOneShot$default(Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lokhttp3/RequestBody;
    .locals 1

    and-int/lit8 p4, p3, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 486
    :cond_1
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt;->selectedOneShot(Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic selectedOneShot$default(Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress;ILjava/lang/Object;)Lokhttp3/RequestBody;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p2, v0

    .line 489
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentTransfersKt;->selectedOneShot(Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static final selectedPhotoMultipart(Ljava/io/File;)Lokhttp3/MultipartBody;
    .locals 4

    const-string v0, "staged"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v0, v1}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v0

    .line 484
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "image/jpeg"

    invoke-virtual {v2, v3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p0

    const-string v1, "file1"

    const-string v2, "image.jpg"

    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p0

    return-object p0
.end method
