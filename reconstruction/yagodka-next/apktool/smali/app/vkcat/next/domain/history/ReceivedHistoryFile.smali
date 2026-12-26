.class public final Lapp/vkcat/next/domain/history/ReceivedHistoryFile;
.super Ljava/lang/Object;
.source "ReceivedHistoryFile.kt"

# interfaces
.implements Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/history/ReceivedHistoryFile$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReceivedHistoryFile.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReceivedHistoryFile.kt\napp/vkcat/next/domain/history/ReceivedHistoryFile\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1855#2,2:125\n1#3:127\n1869#4:128\n1869#4,2:129\n1870#4:131\n295#4,2:132\n*S KotlinDebug\n*F\n+ 1 ReceivedHistoryFile.kt\napp/vkcat/next/domain/history/ReceivedHistoryFile\n*L\n27#1:125,2\n79#1:128\n83#1:129,2\n79#1:131\n95#1:132,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0018\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u000bH\u0002J\u0018\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/ReceivedHistoryFile;",
        "Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;",
        "directory",
        "Ljava/io/File;",
        "account",
        "",
        "<init>",
        "(Ljava/io/File;Ljava/lang/String;)V",
        "file",
        "temporary",
        "load",
        "Lapp/vkcat/next/domain/history/ReceivedHistoryBook;",
        "save",
        "",
        "book",
        "delete",
        "encode",
        "out",
        "Ljava/io/DataOutputStream;",
        "writeText",
        "version",
        "Lapp/vkcat/next/domain/history/ReceivedTextVersion;",
        "decode",
        "input",
        "Ljava/io/DataInputStream;",
        "Companion",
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
.field private static final Companion:Lapp/vkcat/next/domain/history/ReceivedHistoryFile$Companion;

.field public static final MAGIC:I = 0x52484331
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VERSION:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final file:Ljava/io/File;

.field private final temporary:Ljava/io/File;


# direct methods
.method public static synthetic $r8$lambda$9ic39z8nE6gqM3kbG_HPKyVdn_o(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->_init_$lambda$1(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryFile$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->Companion:Lapp/vkcat/next/domain/history/ReceivedHistoryFile$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 11

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_3

    const/16 v1, 0x81

    if-ge v0, v1, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    .line 125
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cache directory unavailable"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_2
    :goto_1
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v1, "getBytes(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const-string p2, "digest(...)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string p2, ""

    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v8, Lapp/vkcat/next/domain/history/ReceivedHistoryFile$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lapp/vkcat/next/domain/history/ReceivedHistoryFile$$ExternalSyntheticLambda0;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 31
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".rhc"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->file:Ljava/io/File;

    .line 32
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ".pending"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->temporary:Ljava/io/File;

    return-void

    .line 27
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final _init_$lambda$1(B)Ljava/lang/CharSequence;
    .locals 1

    .line 30
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final decode(Ljava/io/DataInputStream;)Lapp/vkcat/next/domain/history/ReceivedHistoryBook;
    .locals 27

    move-object/from16 v0, p1

    .line 94
    invoke-static {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->decode$flag(Ljava/io/DataInputStream;)Z

    move-result v1

    invoke-static {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->decode$flag(Ljava/io/DataInputStream;)Z

    move-result v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    .line 95
    invoke-static {}, Lapp/vkcat/next/domain/history/HistoryRetention;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 132
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lapp/vkcat/next/domain/history/HistoryRetention;

    .line 95
    invoke-virtual {v7}, Lapp/vkcat/next/domain/history/HistoryRetention;->getDays()I

    move-result v7

    if-ne v7, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lapp/vkcat/next/domain/history/HistoryRetention;

    if-eqz v5, :cond_c

    .line 96
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ltz v3, :cond_b

    const/16 v4, 0x801

    if-ge v3, v4, :cond_b

    .line 97
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 109
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v9, v3, :cond_9

    .line 110
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v13

    .line 111
    invoke-static {}, Lapp/vkcat/next/domain/history/MessageIdKind;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lapp/vkcat/next/domain/history/MessageIdKind;

    if-eqz v15, :cond_8

    .line 112
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v19, -0x1

    cmp-long v17, v17, v19

    if-ltz v17, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v19

    if-nez v16, :cond_2

    const/16 v25, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v25, v10

    .line 113
    :goto_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v17, v17, v19

    if-ltz v17, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v19

    if-nez v16, :cond_3

    const/16 v26, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v26, v10

    .line 114
    :goto_3
    invoke-static {v0, v4}, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->decode$readText(Ljava/io/DataInputStream;Lkotlin/jvm/internal/Ref$IntRef;)Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v23

    .line 115
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    if-ltz v10, :cond_5

    const/16 v6, 0x9

    if-ge v10, v6, :cond_5

    .line 116
    new-instance v22, Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move v6, v10

    move-object/from16 v10, v22

    invoke-direct/range {v10 .. v15}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;-><init>(JJLapp/vkcat/next/domain/history/MessageIdKind;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v8

    :goto_4
    if-ge v11, v6, :cond_4

    invoke-static {v0, v4}, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->decode$readText(Ljava/io/DataInputStream;Lkotlin/jvm/internal/Ref$IntRef;)Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    move-object/from16 v24, v10

    check-cast v24, Ljava/util/List;

    new-instance v21, Lapp/vkcat/next/domain/history/MessageHistory;

    invoke-direct/range {v21 .. v26}, Lapp/vkcat/next/domain/history/MessageHistory;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v6, v21

    .line 109
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    .line 115
    :cond_5
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0

    .line 113
    :cond_6
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0

    .line 112
    :cond_7
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0

    .line 111
    :cond_8
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0

    .line 109
    :cond_9
    check-cast v7, Ljava/util/List;

    .line 118
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_a

    .line 119
    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    new-instance v3, Lapp/vkcat/next/domain/history/HistorySettings;

    invoke-direct {v3, v1, v2, v5}, Lapp/vkcat/next/domain/history/HistorySettings;-><init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;)V

    invoke-direct {v0, v3, v7}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;-><init>(Lapp/vkcat/next/domain/history/HistorySettings;Ljava/util/List;)V

    return-object v0

    .line 118
    :cond_a
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0

    .line 96
    :cond_b
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0

    .line 95
    :cond_c
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0
.end method

.method private static final decode$flag(Ljava/io/DataInputStream;)Z
    .locals 1

    .line 93
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final decode$readText(Ljava/io/DataInputStream;Lkotlin/jvm/internal/Ref$IntRef;)Lapp/vkcat/next/domain/history/ReceivedTextVersion;
    .locals 4

    .line 99
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3

    .line 100
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    if-ltz v2, :cond_2

    const/16 v3, 0x4001

    if-ge v2, v3, :cond_2

    .line 101
    iget v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v2

    iput v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 102
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/high16 v3, 0x200000

    if-gt p1, v3, :cond_1

    .line 103
    new-array p1, v2, [B

    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 104
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p0, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    .line 105
    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p0, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0x1000

    if-gt p1, v2, :cond_0

    .line 107
    new-instance p1, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    invoke-direct {p1, p0, v0, v1}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;-><init>(Ljava/lang/String;J)V

    return-object p1

    .line 106
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p0

    .line 102
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p0

    .line 100
    :cond_2
    new-instance p0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p0

    .line 99
    :cond_3
    new-instance p0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p0
.end method

.method private final encode(Ljava/io/DataOutputStream;Lapp/vkcat/next/domain/history/ReceivedHistoryBook;)V
    .locals 6

    .line 76
    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 77
    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryRetention;->getDays()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 78
    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->snapshot()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 79
    check-cast p2, Ljava/lang/Iterable;

    .line 128
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/history/MessageHistory;

    .line 80
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/MessageHistory;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getPeerId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/MessageHistory;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getMessageId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/MessageHistory;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getKind()Lapp/vkcat/next/domain/history/MessageIdKind;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/MessageIdKind;->ordinal()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 81
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeletedAtMillis()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    invoke-virtual {p1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/MessageHistory;->getRevision()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    invoke-virtual {p1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 82
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->writeText(Ljava/io/DataOutputStream;Lapp/vkcat/next/domain/history/ReceivedTextVersion;)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 83
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    .line 83
    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->writeText(Ljava/io/DataOutputStream;Lapp/vkcat/next/domain/history/ReceivedTextVersion;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final writeText(Ljava/io/DataOutputStream;Lapp/vkcat/next/domain/history/ReceivedTextVersion;)V
    .locals 3

    .line 88
    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getText()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getObservedAtMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    array-length p2, v0

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 23
    invoke-static {p0}, Lapp/vkcat/next/domain/history/ReceivedHistoryDisk$DefaultImpls;->close(Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;)V

    return-void
.end method

.method public delete()V
    .locals 1

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->temporary:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    return-void
.end method

.method public load()Lapp/vkcat/next/domain/history/ReceivedHistoryBook;
    .locals 8

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->temporary:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;-><init>(Lapp/vkcat/next/domain/history/HistorySettings;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 40
    :cond_0
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x10

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    const-wide/32 v4, 0x400001

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    .line 41
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->file:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v3, Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v2, Ljava/io/InputStream;

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v0, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v2, v0

    check-cast v2, Ljava/io/DataInputStream;

    .line 42
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    const v4, 0x52484331

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    .line 43
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-gt v4, v3, :cond_2

    const v4, 0x3fffed

    if-ge v3, v4, :cond_2

    .line 45
    new-array v3, v3, [B

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 46
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    .line 47
    invoke-virtual {v2}, Ljava/io/DataInputStream;->read()I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_1

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-nez v2, :cond_1

    .line 48
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v4, Ljava/io/InputStream;

    invoke-direct {v2, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v2, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v3, v2

    check-cast v3, Ljava/io/DataInputStream;

    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->decode(Ljava/io/DataInputStream;)Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 41
    :try_start_4
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v3

    :catchall_0
    move-exception v1

    .line 48
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    .line 47
    :cond_1
    new-instance v1, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v1}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v1

    .line 44
    :cond_2
    new-instance v1, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v1}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v1

    .line 42
    :cond_3
    new-instance v1, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v1}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    .line 41
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    .line 40
    :cond_4
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 52
    :catch_0
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0
.end method

.method public save(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;)V
    .locals 7

    const-string v0, "book"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    move-object v2, v0

    check-cast v2, Ljava/io/OutputStream;

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/io/DataOutputStream;

    invoke-direct {p0, v2, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->encode(Ljava/io/DataOutputStream;Lapp/vkcat/next/domain/history/ReceivedHistoryBook;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 58
    array-length v1, v0

    const v2, 0x3fffec

    if-gt v1, v2, :cond_0

    .line 60
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->temporary:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v2, v1

    check-cast v2, Ljava/io/FileOutputStream;

    .line 61
    new-instance v3, Ljava/io/DataOutputStream;

    new-instance v4, Ljava/io/BufferedOutputStream;

    move-object v5, v2

    check-cast v5, Ljava/io/OutputStream;

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v4, Ljava/io/OutputStream;

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v4, 0x52484331

    .line 62
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v5, v0

    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 63
    new-instance v5, Ljava/util/zip/CRC32;

    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :try_start_3
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    iget-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->temporary:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/nio/file/CopyOption;

    sget-object v2, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v2, v1, v4

    invoke-static {p1, v0, v1}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    iget-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->temporary:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 60
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryFile;->temporary:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    throw p1

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "History cache capacity exceeded"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_3
    move-exception p1

    .line 57
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
