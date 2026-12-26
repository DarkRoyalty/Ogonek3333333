.class public final Lapp/vkcat/next/network/RecordedTransferHandle;
.super Ljava/lang/Object;
.source "RecordedMediaTransfers.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/network/RecordedTransferHandle;",
        "",
        "control",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
        "<init>",
        "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V",
        "cancel",
        "",
        "toString",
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
.field private final control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
    .locals 1

    const-string v0, "control"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedTransferHandle;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedTransferHandle;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->cancel$default(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 34
    const-string v0, "RecordedTransferHandle[redacted]"

    return-object v0
.end method
