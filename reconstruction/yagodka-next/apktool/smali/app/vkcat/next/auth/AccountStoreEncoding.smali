.class public final Lapp/vkcat/next/auth/AccountStoreEncoding;
.super Ljava/lang/Object;
.source "AccountStoreEncoding.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountStoreEncoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountStoreEncoding.kt\napp/vkcat/next/auth/AccountStoreEncoding\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n1563#2:102\n1634#2,2:103\n1636#2:106\n1878#2,3:107\n1869#2,2:110\n1869#2,2:112\n1#3:105\n*S KotlinDebug\n*F\n+ 1 AccountStoreEncoding.kt\napp/vkcat/next/auth/AccountStoreEncoding\n*L\n20#1:102\n20#1:103,2\n20#1:106\n29#1:107,3\n34#1:110,2\n71#1:112,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/auth/AccountStoreEncoding;",
        "",
        "<init>",
        "()V",
        "MAX_BYTES",
        "",
        "MAGIC",
        "encode",
        "",
        "snapshot",
        "Lapp/vkcat/next/auth/AccountSnapshot;",
        "decode",
        "bytes",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/auth/AccountStoreEncoding;

.field private static final MAGIC:I = 0x564b4132

.field public static final MAX_BYTES:I = 0x200000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/auth/AccountStoreEncoding;

    invoke-direct {v0}, Lapp/vkcat/next/auth/AccountStoreEncoding;-><init>()V

    sput-object v0, Lapp/vkcat/next/auth/AccountStoreEncoding;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreEncoding;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final decode$field$7(Ljava/nio/ByteBuffer;I)[B
    .locals 3

    .line 42
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "Failed requirement."

    if-lt v0, v1, :cond_1

    .line 43
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_0

    if-gt v0, p1, :cond_0

    .line 44
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    if-gt v0, p1, :cond_0

    .line 45
    new-array p1, v0, [B

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p1

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final decode$text(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .locals 7

    .line 48
    invoke-static {p0, p1}, Lapp/vkcat/next/auth/AccountStoreEncoding;->decode$field$7(Ljava/nio/ByteBuffer;I)[B

    move-result-object v1

    .line 50
    :try_start_0
    array-length p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    .line 51
    sget-object p1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p0, p1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    sget-object p1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p0, p1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    .line 52
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p0
.end method

.method private static final encode$field(Ljava/util/List;Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 17
    const-string p1, ""

    :cond_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private static final encode$put(Ljava/nio/ByteBuffer;[B)V
    .locals 1

    .line 27
    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final decode([B)Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "bytes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    array-length v1, v0

    const/16 v2, 0x14

    const-string v3, "Failed requirement."

    if-gt v2, v1, :cond_9

    const v2, 0x200001

    if-ge v1, v2, :cond_9

    .line 39
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 56
    :try_start_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const v4, 0x564b4132

    if-ne v2, v4, :cond_7

    .line 57
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_6

    const/16 v2, 0x200

    .line 58
    invoke-static {v0, v2}, Lapp/vkcat/next/auth/AccountStoreEncoding;->decode$text(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v7, Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-direct {v7, v6}, Lapp/vkcat/next/domain/service/RealAccountId;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    .line 59
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    if-ltz v6, :cond_5

    const/16 v8, 0x21

    if-ge v6, v8, :cond_5

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v9, v6, :cond_3

    const v10, 0x8800

    .line 61
    invoke-static {v0, v10}, Lapp/vkcat/next/auth/AccountStoreEncoding;->decode$field$7(Ljava/nio/ByteBuffer;I)[B

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    :try_start_1
    sget-object v10, Lapp/vkcat/next/domain/service/SessionEncoding;->INSTANCE:Lapp/vkcat/next/domain/service/SessionEncoding;

    invoke-virtual {v10, v11}, Lapp/vkcat/next/domain/service/SessionEncoding;->decode([B)Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :try_start_2
    invoke-static/range {v11 .. v16}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 64
    :try_start_3
    sget-object v11, Lapp/vkcat/next/auth/AccountDisplay;->Companion:Lapp/vkcat/next/auth/AccountDisplay$Companion;

    invoke-static {v0, v2}, Lapp/vkcat/next/auth/AccountStoreEncoding;->decode$text(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x2000

    invoke-static {v0, v13}, Lapp/vkcat/next/auth/AccountStoreEncoding;->decode$text(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lapp/vkcat/next/auth/AccountDisplay$Companion;->sanitized(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/AccountDisplay;

    move-result-object v11

    .line 65
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    if-ltz v12, :cond_2

    const/4 v13, 0x2

    if-ge v12, v13, :cond_2

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1

    goto :goto_2

    :cond_1
    move v13, v8

    .line 66
    :goto_2
    new-instance v12, Lapp/vkcat/next/auth/StoredAccount;

    invoke-direct {v12, v10, v11, v13}, Lapp/vkcat/next/auth/StoredAccount;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/auth/AccountDisplay;Z)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    .line 67
    :try_start_4
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/SessionCredentials;->close()V

    throw v0

    :catchall_0
    move-exception v0

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 62
    invoke-static/range {v11 .. v16}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0

    .line 69
    :cond_3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_4

    .line 70
    new-instance v0, Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-direct {v0, v4, v5, v7, v1}, Lapp/vkcat/next/auth/AccountSnapshot;-><init>(JLapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    return-object v0

    .line 69
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 59
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/auth/StoredAccount;

    .line 71
    invoke-virtual {v2}, Lapp/vkcat/next/auth/StoredAccount;->close()V

    goto :goto_3

    :cond_8
    throw v0

    .line 38
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final encode(Lapp/vkcat/next/auth/AccountSnapshot;)[B
    .locals 10

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    .line 19
    :try_start_0
    invoke-virtual {p1}, Lapp/vkcat/next/auth/AccountSnapshot;->getActive()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Lapp/vkcat/next/auth/AccountStoreEncoding;->encode$field(Ljava/util/List;Ljava/lang/String;)[B

    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/auth/AccountSnapshot;->getAccounts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 102
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 103
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 104
    check-cast v4, Lapp/vkcat/next/auth/StoredAccount;

    .line 21
    sget-object v5, Lapp/vkcat/next/domain/service/SessionEncoding;->INSTANCE:Lapp/vkcat/next/domain/service/SessionEncoding;

    invoke-virtual {v4}, Lapp/vkcat/next/auth/StoredAccount;->getCredentials()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v6

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/service/SessionEncoding;->encode(Lapp/vkcat/next/domain/service/SessionCredentials;)[B

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v6, Lkotlin/Triple;

    invoke-virtual {v4}, Lapp/vkcat/next/auth/StoredAccount;->getDisplay()Lapp/vkcat/next/auth/AccountDisplay;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/auth/AccountDisplay;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lapp/vkcat/next/auth/AccountStoreEncoding;->encode$field(Ljava/util/List;Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v4}, Lapp/vkcat/next/auth/StoredAccount;->getDisplay()Lapp/vkcat/next/auth/AccountDisplay;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/auth/AccountDisplay;->getPhoto()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lapp/vkcat/next/auth/AccountStoreEncoding;->encode$field(Ljava/util/List;Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v6, v5, v7, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 106
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 24
    array-length v2, v0

    add-int/lit8 v2, v2, 0x14

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Triple;

    invoke-virtual {v7}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    array-length v8, v8

    add-int/lit8 v8, v8, 0xd

    invoke-virtual {v7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    array-length v9, v9

    add-int/2addr v8, v9

    invoke-virtual {v7}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v7, v7

    add-int/2addr v8, v7

    add-int/2addr v6, v8

    goto :goto_2

    :cond_2
    add-int/2addr v2, v6

    const/high16 v4, 0x200000

    if-gt v2, v4, :cond_6

    .line 26
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const v4, 0x564b4132

    .line 28
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-static {v2, v0}, Lapp/vkcat/next/auth/AccountStoreEncoding;->encode$put(Ljava/nio/ByteBuffer;[B)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v3, Lkotlin/Triple;

    .line 30
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v2, v6}, Lapp/vkcat/next/auth/AccountStoreEncoding;->encode$put(Ljava/nio/ByteBuffer;[B)V

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v2, v6}, Lapp/vkcat/next/auth/AccountStoreEncoding;->encode$put(Ljava/nio/ByteBuffer;[B)V

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v2, v3}, Lapp/vkcat/next/auth/AccountStoreEncoding;->encode$put(Ljava/nio/ByteBuffer;[B)V

    .line 31
    invoke-virtual {p1}, Lapp/vkcat/next/auth/AccountSnapshot;->getAccounts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/auth/StoredAccount;

    invoke-virtual {v3}, Lapp/vkcat/next/auth/StoredAccount;->getInvalidated()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move v5, v4

    goto :goto_3

    .line 33
    :cond_4
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const-string v0, "array(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    check-cast v1, Ljava/lang/Iterable;

    .line 110
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [B

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    return-object p1

    .line 25
    :cond_6
    :try_start_1
    const-string p1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 110
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [B

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    goto :goto_5

    .line 111
    :cond_7
    throw p1
.end method
