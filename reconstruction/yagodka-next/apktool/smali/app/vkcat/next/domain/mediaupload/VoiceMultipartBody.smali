.class public final Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;
.super Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;
.source "RecordedUploadBodies.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;",
        "file",
        "Ljava/io/File;",
        "expectedBytes",
        "",
        "mime",
        "",
        "patches",
        "",
        "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;",
        "<init>",
        "(Ljava/io/File;JLjava/lang/String;Ljava/util/List;)V",
        "boundary",
        "filename",
        "before",
        "",
        "after",
        "contentType",
        "getContentType",
        "()Ljava/lang/String;",
        "contentLength",
        "getContentLength",
        "()J",
        "writeTo",
        "",
        "output",
        "Ljava/io/OutputStream;",
        "control",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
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
.field private final after:[B

.field private final before:[B

.field private final boundary:Ljava/lang/String;

.field private final contentLength:J

.field private final contentType:Ljava/lang/String;

.field private final expectedBytes:J

.field private final file:Ljava/io/File;

.field private final filename:Ljava/lang/String;

.field private final patches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;JLjava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;",
            ">;)V"
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "patches"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;-><init>()V

    .line 9
    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->file:Ljava/io/File;

    .line 10
    iput-wide p2, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->expectedBytes:J

    .line 12
    iput-object p5, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->patches:Ljava/util/List;

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "vkcat-recorded-"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->boundary:Ljava/lang/String;

    .line 15
    const-string/jumbo p5, "voice.ogg"

    iput-object p5, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->filename:Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\r\nContent-Disposition: form-data; name=\"file\"; filename=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v0, "\"\r\nContent-Type: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, "\r\n\r\n"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object p5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p4, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p4

    const-string p5, "getBytes(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->before:[B

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\r\n--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->after:[B

    .line 19
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v1, "multipart/form-data; boundary="

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->contentType:Ljava/lang/String;

    .line 20
    array-length p1, p4

    int-to-long p4, p1

    add-long/2addr p4, p2

    array-length p1, v0

    int-to-long p1, p1

    add-long/2addr p4, p1

    iput-wide p4, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->contentLength:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;-><init>(Ljava/io/File;JLjava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getContentLength()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->contentLength:J

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public writeTo(Ljava/io/OutputStream;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
    .locals 7

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->setFullyWritten(Z)V

    .line 24
    invoke-virtual {p2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->before:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 26
    iget-object v1, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->file:Ljava/io/File;

    iget-wide v2, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->expectedBytes:J

    iget-object v6, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->patches:Ljava/util/List;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadBodiesKt;->access$copyRecording(Ljava/io/File;JLjava/io/OutputStream;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Ljava/util/List;)V

    .line 27
    iget-object p1, p0, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->after:[B

    invoke-virtual {v4, p1}, Ljava/io/OutputStream;->write([B)V

    .line 28
    invoke-virtual {v5}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;->setFullyWritten(Z)V

    return-void
.end method
