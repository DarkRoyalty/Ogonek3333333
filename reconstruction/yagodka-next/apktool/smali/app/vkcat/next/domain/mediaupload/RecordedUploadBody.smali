.class public abstract Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;
.super Ljava/lang/Object;
.source "RecordedUploadTypes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0008\u0010\u0019\u001a\u00020\u0005H\u0016R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR$\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;",
        "",
        "<init>",
        "()V",
        "contentType",
        "",
        "getContentType",
        "()Ljava/lang/String;",
        "contentLength",
        "",
        "getContentLength",
        "()J",
        "value",
        "",
        "fullyWritten",
        "getFullyWritten",
        "()Z",
        "setFullyWritten",
        "(Z)V",
        "writeTo",
        "",
        "output",
        "Ljava/io/OutputStream;",
        "control",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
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
.field private volatile fullyWritten:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getContentLength()J
.end method

.method public abstract getContentType()Ljava/lang/String;
.end method

.method public final getFullyWritten()Z
    .locals 1

    .line 123
    iget-boolean v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;->fullyWritten:Z

    return v0
.end method

.method protected final setFullyWritten(Z)V
    .locals 0

    .line 124
    iput-boolean p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;->fullyWritten:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 126
    const-string v0, "RecordedUploadBody[redacted]"

    return-object v0
.end method

.method public abstract writeTo(Ljava/io/OutputStream;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
.end method
