.class public final Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;
.super Ljava/lang/Object;
.source "RecordedUploadTypes.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "status",
        "",
        "body",
        "",
        "<init>",
        "(I[B)V",
        "getStatus",
        "()I",
        "getBody",
        "()[B",
        "close",
        "",
        "toString",
        "",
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
.field private final body:[B

.field private final status:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->status:I

    iput-object p2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->body:[B

    return-void
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->body:[B

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-void
.end method

.method public final getBody()[B
    .locals 1

    .line 114
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->body:[B

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 114
    iget v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->status:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 116
    iget v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;->status:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecordedHttpReply(status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", body=redacted)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
