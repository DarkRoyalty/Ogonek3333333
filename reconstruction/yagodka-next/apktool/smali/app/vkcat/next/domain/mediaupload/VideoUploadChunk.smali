.class public final Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;
.super Ljava/lang/Object;
.source "VideoUploadChunk.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoUploadChunk.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoUploadChunk.kt\napp/vkcat/next/domain/mediaupload/VideoUploadChunk\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,45:1\n1855#2,2:46\n*S KotlinDebug\n*F\n+ 1 VideoUploadChunk.kt\napp/vkcat/next/domain/mediaupload/VideoUploadChunk\n*L\n18#1:46,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\"\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0014J:\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u001f2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00190!R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0008R\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;",
        "",
        "total",
        "",
        "start",
        "<init>",
        "(JJ)V",
        "getTotal",
        "()J",
        "getStart",
        "length",
        "getLength",
        "next",
        "getNext",
        "final",
        "",
        "getFinal",
        "()Z",
        "headers",
        "",
        "",
        "session",
        "Ljava/util/UUID;",
        "name",
        "write",
        "",
        "file",
        "Ljava/io/File;",
        "output",
        "Ljava/io/OutputStream;",
        "check",
        "Lkotlin/Function0;",
        "wrote",
        "Lkotlin/Function1;",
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
.field private final length:J

.field private final next:J

.field private final start:J

.field private final total:J


# direct methods
.method public static synthetic $r8$lambda$LVM7JetuNMVjxOUmlEnYoAIpIbw(J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->write$lambda$0(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(JJ)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->total:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->start:J

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-ltz v0, :cond_0

    cmp-long v0, p3, p1

    if-gez v0, :cond_0

    const-wide/32 v0, 0x200000

    sub-long/2addr p1, p3

    .line 12
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->length:J

    add-long/2addr p3, p1

    .line 13
    iput-wide p3, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->next:J

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic write$default(Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;Ljava/io/File;Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 23
    new-instance p4, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->write(Ljava/io/File;Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final write$lambda$0(J)Lkotlin/Unit;
    .locals 0

    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getFinal()Z
    .locals 4

    .line 14
    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->next:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->total:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLength()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->length:J

    return-wide v0
.end method

.method public final getNext()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->next:J

    return-wide v0
.end method

.method public final getStart()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->start:J

    return-wide v0
.end method

.method public final getTotal()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->total:J

    return-wide v0
.end method

.method public final headers(Ljava/util/UUID;Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2f

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 17
    invoke-static {p2, v0, v1, v2, v1}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x5c

    invoke-static {p2, v0, v1, v2, v1}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 18
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    move v3, v1

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 18
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [Lkotlin/Pair;

    const-string v3, "Session-ID"

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    iget-wide v3, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->start:J

    iget-wide v5, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->next:J

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iget-wide v7, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->total:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "bytes "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Content-Range"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 20
    const-string p1, "UTF-8"

    invoke-static {p2, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "attachment, filename=\""

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Content-Disposition"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v2

    .line 19
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write(Ljava/io/File;Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/OutputStream;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "check"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wrote"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-wide v5, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->total:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    .line 26
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v0, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v3

    check-cast v0, Ljava/io/RandomAccessFile;

    .line 27
    iget-wide v4, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->start:J

    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 v4, 0x10000

    .line 28
    new-array v5, v4, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    iget-wide v6, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->length:J

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-lez v8, :cond_1

    .line 32
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    int-to-long v8, v4

    .line 33
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v9, v8}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v8

    if-lez v8, :cond_0

    .line 35
    invoke-virtual {p2, v5, v9, v8}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v8, v8

    sub-long/2addr v6, v8

    .line 37
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {p4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INCOMPLETE_UPLOAD:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, p2, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 39
    :try_start_2
    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 40
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 41
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    iget-wide v3, p0, Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;->total:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_2

    .line 42
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 41
    :cond_2
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INVALID_FILE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, p2, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 39
    :try_start_3
    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 26
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    .line 25
    :cond_3
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INVALID_FILE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, p2, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method
