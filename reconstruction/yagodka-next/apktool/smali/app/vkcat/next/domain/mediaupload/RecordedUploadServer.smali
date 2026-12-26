.class public final Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;
.super Ljava/lang/Object;
.source "RecordedMediaProtocol.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\n\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;",
        "",
        "uploadUrl",
        "",
        "fallbackUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getUploadUrl",
        "()Ljava/lang/String;",
        "getFallbackUrl",
        "toString",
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
.field private final fallbackUrl:Ljava/lang/String;

.field private final uploadUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "uploadUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;->uploadUrl:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;->fallbackUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFallbackUrl()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;->fallbackUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadUrl()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;->uploadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, "RecordedUploadServer[redacted]"

    return-object v0
.end method
