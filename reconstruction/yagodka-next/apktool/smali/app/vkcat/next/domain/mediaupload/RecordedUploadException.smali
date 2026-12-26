.class public final Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;
.super Ljava/lang/RuntimeException;
.source "RecordedUploadTypes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "error",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;",
        "providerCode",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;)V",
        "getError",
        "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;",
        "getProviderCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "domain"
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
.field private final error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field private final providerCode:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string v0, "Recorded media transfer unavailable"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;->error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    iput-object p2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;->providerCode:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 39
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getError()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;->error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    return-object v0
.end method

.method public final getProviderCode()Ljava/lang/Integer;
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;->providerCode:Ljava/lang/Integer;

    return-object v0
.end method
