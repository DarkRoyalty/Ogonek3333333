.class public final Lapp/vkcat/next/domain/history/HistoryRecordCodec;
.super Ljava/lang/Object;
.source "HistoryRecordCodec.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHistoryRecordCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryRecordCodec.kt\napp/vkcat/next/domain/history/HistoryRecordCodec\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n1869#2,2:55\n1#3:57\n*S KotlinDebug\n*F\n+ 1 HistoryRecordCodec.kt\napp/vkcat/next/domain/history/HistoryRecordCodec\n*L\n22#1:55,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/HistoryRecordCodec;",
        "",
        "<init>",
        "()V",
        "MAX_BYTES",
        "",
        "encode",
        "",
        "row",
        "Lapp/vkcat/next/domain/history/MessageHistory;",
        "decode",
        "key",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "bytes",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/history/HistoryRecordCodec;

.field public static final MAX_BYTES:I = 0x240ac


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/history/HistoryRecordCodec;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryRecordCodec;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/history/HistoryRecordCodec;->INSTANCE:Lapp/vkcat/next/domain/history/HistoryRecordCodec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final decode$lambda$5$nullableLong(Ljava/io/DataInputStream;)Ljava/lang/Long;
    .locals 5

    .line 32
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p0
.end method

.method private static final decode$lambda$5$text(Ljava/io/DataInputStream;)Lapp/vkcat/next/domain/history/ReceivedTextVersion;
    .locals 5

    .line 35
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    .line 36
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-ltz v3, :cond_1

    if-ltz v2, :cond_1

    const/16 v3, 0x4001

    if-ge v2, v3, :cond_1

    .line 38
    new-array v2, v2, [B

    invoke-virtual {p0, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 39
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    sget-object v3, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p0, v3}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    .line 40
    sget-object v3, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p0, v3}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "toString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1000

    if-gt v2, v3, :cond_0

    .line 42
    new-instance v2, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    invoke-direct {v2, p0, v0, v1}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;-><init>(Ljava/lang/String;J)V

    return-object v2

    .line 41
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p0

    .line 37
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p0
.end method

.method private static final encode$lambda$1$lambda$0$writeText(Ljava/io/DataOutputStream;Lapp/vkcat/next/domain/history/ReceivedTextVersion;)V
    .locals 3

    .line 18
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getText()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getObservedAtMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    array-length p1, v0

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public final decode(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[B)Lapp/vkcat/next/domain/history/MessageHistory;
    .locals 9

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    array-length v0, p2

    const v1, 0x240ac

    if-gt v0, v1, :cond_4

    .line 30
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v1, Ljava/io/InputStream;

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p2, v0

    check-cast p2, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, p2

    check-cast v0, Ljava/io/DataInputStream;

    .line 31
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 33
    invoke-static {v0}, Lapp/vkcat/next/domain/history/HistoryRecordCodec;->decode$lambda$5$nullableLong(Ljava/io/DataInputStream;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0}, Lapp/vkcat/next/domain/history/HistoryRecordCodec;->decode$lambda$5$nullableLong(Ljava/io/DataInputStream;)Ljava/lang/Long;

    move-result-object v8

    .line 44
    invoke-static {v0}, Lapp/vkcat/next/domain/history/HistoryRecordCodec;->decode$lambda$5$text(Ljava/io/DataInputStream;)Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v5

    .line 45
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-ltz v1, :cond_2

    const/16 v2, 0x9

    if-ge v1, v2, :cond_2

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-static {v0}, Lapp/vkcat/next/domain/history/HistoryRecordCodec;->decode$lambda$5$text(Ljava/io/DataInputStream;)Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    new-instance v3, Lapp/vkcat/next/domain/history/MessageHistory;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/history/MessageHistory;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 48
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->Companion:Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;

    invoke-virtual {p1, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;->valid$domain(Lapp/vkcat/next/domain/history/MessageHistory;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 30
    :try_start_2
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    .line 48
    :cond_1
    :try_start_3
    new-instance p1, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p1}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p1

    .line 46
    :cond_2
    new-instance p1, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p1}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p1

    .line 31
    :cond_3
    new-instance p1, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p1}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 30
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 51
    :catch_0
    new-instance p1, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p1}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p1

    .line 28
    :cond_4
    new-instance p1, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p1}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p1
.end method

.method public final encode(Lapp/vkcat/next/domain/history/MessageHistory;)[B
    .locals 8

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->Companion:Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;->valid$domain(Lapp/vkcat/next/domain/history/MessageHistory;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    new-instance v1, Ljava/io/DataOutputStream;

    move-object v2, v0

    check-cast v2, Ljava/io/OutputStream;

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/io/DataOutputStream;

    const/4 v3, 0x1

    .line 15
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeletedAtMillis()Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, -0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    invoke-virtual {v2, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getRevision()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    invoke-virtual {v2, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 21
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v3

    invoke-static {v2, v3}, Lapp/vkcat/next/domain/history/HistoryRecordCodec;->encode$lambda$1$lambda$0$writeText(Ljava/io/DataOutputStream;Lapp/vkcat/next/domain/history/ReceivedTextVersion;)V

    .line 22
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    .line 22
    invoke-static {v2, v3}, Lapp/vkcat/next/domain/history/HistoryRecordCodec;->encode$lambda$1$lambda$0$writeText(Ljava/io/DataOutputStream;Lapp/vkcat/next/domain/history/ReceivedTextVersion;)V

    goto :goto_1

    .line 23
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 14
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string/jumbo v0, "toByteArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
