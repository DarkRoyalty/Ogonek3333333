.class public final Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;
.super Ljava/lang/Object;
.source "OggOpusVoice.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;,
        Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Plan;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOggOpusVoice.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OggOpusVoice.kt\napp/vkcat/next/domain/mediaupload/OggOpusVoice\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0005H\u0002J\u0018\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u001e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;",
        "",
        "<init>",
        "()V",
        "HEADER",
        "",
        "MAX_PAGE",
        "checksums",
        "",
        "valid",
        "",
        "value",
        "",
        "checksum",
        "page",
        "",
        "end",
        "packetSamples",
        "prefix",
        "size",
        "prepare",
        "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Plan;",
        "file",
        "Ljava/io/File;",
        "reportedMs",
        "",
        "control",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
        "Patch",
        "Plan",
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
.field private static final HEADER:I = 0x1b

.field public static final INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

.field private static final MAX_PAGE:I = 0xff1b

.field private static final checksums:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    invoke-direct {v0}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    const/16 v0, 0x100

    .line 18
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    shl-int/lit8 v4, v3, 0x18

    move v5, v2

    :goto_1
    const/16 v6, 0x8

    if-ge v5, v6, :cond_1

    shl-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    const v4, 0x4c11db7

    goto :goto_2

    :cond_0
    move v4, v2

    :goto_2
    xor-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 21
    :cond_1
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 18
    :cond_2
    sput-object v1, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->checksums:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checksum([BI)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_0

    shl-int/lit8 v2, v1, 0x8

    .line 30
    sget-object v3, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->checksums:[I

    ushr-int/lit8 v1, v1, 0x18

    aget-byte v4, p1, v0

    xor-int/2addr v1, v4

    and-int/lit16 v1, v1, 0xff

    aget v1, v3, v1

    xor-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private final packetSamples([BI)I
    .locals 8

    const/4 v0, 0x0

    .line 36
    aget-byte v1, p1, v0

    and-int/lit16 v2, v1, 0xff

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    const/16 v4, 0x78

    const/16 v5, 0x1e0

    const/16 v6, 0xc

    const/4 v7, 0x1

    if-ltz v2, :cond_1

    if-ge v2, v6, :cond_1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    const/16 v2, 0xb40

    goto :goto_1

    :cond_0
    :goto_0
    shl-int v2, v5, v2

    goto :goto_1

    :cond_1
    if-gt v6, v2, :cond_2

    const/16 v6, 0x10

    if-ge v2, v6, :cond_2

    and-int/2addr v2, v7

    goto :goto_0

    :cond_2
    and-int/2addr v2, v3

    shl-int v2, v4, v2

    :goto_1
    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    const/4 v5, 0x2

    if-eq v1, v3, :cond_3

    goto :goto_3

    :cond_3
    if-lt p2, v5, :cond_4

    move p2, v7

    goto :goto_2

    :cond_4
    move p2, v0

    .line 45
    :goto_2
    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    aget-byte p1, p1, v7

    and-int/lit8 v5, p1, 0x3f

    goto :goto_3

    :cond_5
    move v5, v7

    :goto_3
    mul-int/2addr v5, v2

    .line 48
    sget-object p1, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    if-gt v4, v5, :cond_6

    const/16 p2, 0x1681

    if-ge v5, p2, :cond_6

    move v0, v7

    :cond_6
    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    return v5
.end method

.method private final valid(Z)V
    .locals 3

    if-eqz p1, :cond_0

    return-void

    .line 25
    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INVALID_FILE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method


# virtual methods
.method public final prepare(Ljava/io/File;JLapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Plan;
    .locals 48

    move-object/from16 v0, p1

    const-string v1, "file"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "control"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const v5, 0xff1b

    .line 61
    new-array v6, v5, [B

    .line 62
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/16 v7, 0x13

    .line 63
    new-array v12, v7, [B

    .line 72
    :try_start_0
    new-instance v10, Ljava/io/DataInputStream;

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v11, Ljava/io/InputStream;

    instance-of v0, v11, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_0

    check-cast v11, Ljava/io/BufferedInputStream;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v13, 0x2000

    invoke-direct {v0, v11, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v11, v0

    :goto_0
    check-cast v11, Ljava/io/InputStream;

    invoke-direct {v10, v11}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v10, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    move-object v0, v10

    check-cast v0, Ljava/io/DataInputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v15, 0x0

    move-object/from16 p1, v10

    move v8, v15

    move v13, v8

    move v14, v13

    move/from16 v16, v14

    move/from16 v21, v16

    move/from16 v24, v21

    move/from16 v25, v24

    move/from16 v26, v25

    const-wide/16 v9, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    :goto_1
    if-nez v26, :cond_2f

    .line 74
    :try_start_2
    invoke-virtual {v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    const/16 v11, 0x1b

    .line 75
    invoke-virtual {v0, v6, v15, v11}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 76
    sget-object v7, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v15, 0x5367674f

    if-ne v11, v15, :cond_1

    const/4 v11, 0x4

    :try_start_3
    aget-byte v11, v6, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v11, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object v1, v0

    move-object v4, v12

    goto/16 :goto_2c

    :cond_1
    const/4 v11, 0x0

    :goto_2
    :try_start_4
    invoke-direct {v7, v11}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    const/4 v11, 0x5

    .line 77
    aget-byte v15, v6, v11

    move/from16 v29, v11

    const/16 v11, 0x8

    if-ltz v15, :cond_4

    if-ge v15, v11, :cond_4

    and-int/lit8 v30, v15, 0x1

    if-eqz v30, :cond_2

    const/4 v11, 0x1

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    :goto_3
    if-eqz v16, :cond_3

    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    if-ne v11, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    .line 78
    :goto_5
    invoke-direct {v7, v2}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    and-int/lit8 v2, v15, 0x2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    :goto_6
    if-nez v8, :cond_6

    const/4 v11, 0x1

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    :goto_7
    if-ne v2, v11, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    .line 79
    :goto_8
    invoke-direct {v7, v2}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    and-int/lit8 v2, v15, 0x4

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    :goto_9
    const/16 v11, 0xe

    if-nez v8, :cond_9

    .line 81
    :try_start_5
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    move/from16 v31, v2

    move/from16 v2, v21

    .line 82
    :try_start_6
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-wide/from16 v32, v3

    const/16 v3, 0x12

    if-ne v11, v2, :cond_b

    :try_start_7
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/lit8 v11, v8, 0x1

    if-ne v4, v8, :cond_a

    move v8, v11

    const/4 v4, 0x1

    goto :goto_a

    :cond_a
    move v8, v11

    :cond_b
    const/4 v4, 0x0

    :goto_a
    :try_start_8
    invoke-direct {v7, v4}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    const/16 v4, 0x1a

    .line 83
    aget-byte v4, v6, v4

    const/16 v7, 0xff

    and-int/2addr v4, v7

    const/16 v11, 0x1b

    .line 84
    invoke-virtual {v0, v6, v11, v4}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    add-int/lit8 v11, v4, 0x1b

    move/from16 v21, v3

    move/from16 v34, v11

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_c

    add-int/lit8 v35, v3, 0x1b

    move/from16 v36, v2

    .line 87
    :try_start_9
    aget-byte v2, v6, v35
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    and-int/2addr v2, v7

    move/from16 v7, v34

    add-int v34, v7, v2

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v36

    const/16 v7, 0xff

    goto :goto_b

    :cond_c
    move/from16 v36, v2

    move/from16 v7, v34

    sub-int v2, v7, v11

    .line 88
    :try_start_a
    invoke-virtual {v0, v6, v11, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    const/16 v2, 0x16

    .line 89
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    move-object/from16 v34, v0

    const/4 v0, 0x0

    .line 90
    invoke-virtual {v5, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 91
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    invoke-direct {v0, v6, v7}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->checksum([BI)I

    move-result v2

    if-ne v2, v3, :cond_d

    const/4 v2, 0x1

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    :goto_c
    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    int-to-long v2, v7

    add-long/2addr v2, v9

    cmp-long v37, v2, v32

    if-nez v37, :cond_e

    const/16 v37, 0x1

    goto :goto_d

    :cond_e
    const/16 v37, 0x0

    :goto_d
    if-eqz v31, :cond_10

    if-eqz v37, :cond_f

    goto :goto_e

    :cond_f
    move-wide/from16 v38, v2

    const/4 v2, 0x0

    goto :goto_f

    :cond_10
    :goto_e
    move-wide/from16 v38, v2

    const/4 v2, 0x1

    .line 93
    :goto_f
    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move/from16 v3, v16

    move-wide/from16 v40, v22

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_10
    if-ge v0, v4, :cond_1d

    add-int/lit8 v16, v0, 0x1b

    move/from16 v42, v4

    .line 97
    :try_start_b
    aget-byte v4, v6, v16

    move/from16 v43, v8

    const/16 v8, 0xff

    and-int/2addr v4, v8

    const/16 v8, 0x13

    if-ge v3, v8, :cond_11

    rsub-int/lit8 v8, v3, 0x13

    .line 99
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/2addr v8, v11

    invoke-static {v6, v12, v3, v11, v8}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    :cond_11
    add-int/2addr v3, v4

    add-int/2addr v11, v4

    const/16 v8, 0xff

    if-eq v4, v8, :cond_1c

    const/16 v4, 0x10

    if-eqz v13, :cond_18

    const/4 v8, 0x1

    if-eq v13, v8, :cond_14

    if-lez v3, :cond_12

    .line 115
    sget-object v2, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    invoke-direct {v2, v12, v3}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->packetSamples([BI)I

    move-result v2

    int-to-long v3, v2

    add-long v40, v40, v3

    :goto_11
    move/from16 v16, v0

    move/from16 v44, v11

    move/from16 v45, v13

    :goto_12
    const/16 v4, 0xff

    const/16 v8, 0x13

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v30, 0x8

    goto/16 :goto_18

    .line 117
    :cond_12
    sget-object v3, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    if-eqz v31, :cond_13

    add-int/lit8 v4, v42, -0x1

    if-ne v0, v4, :cond_13

    const/4 v4, 0x2

    if-le v13, v4, :cond_13

    const/4 v4, 0x1

    goto :goto_13

    :cond_13
    const/4 v4, 0x0

    :goto_13
    invoke-direct {v3, v4}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    goto :goto_11

    .line 111
    :cond_14
    sget-object v8, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    if-lt v3, v4, :cond_15

    new-instance v4, Ljava/lang/String;

    move/from16 v16, v0

    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    move/from16 v44, v11

    move/from16 v45, v13

    const/16 v11, 0x8

    const/4 v13, 0x0

    invoke-direct {v4, v12, v13, v11, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "OpusTags"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_14

    :cond_15
    move/from16 v16, v0

    move/from16 v44, v11

    move/from16 v45, v13

    :cond_16
    const/4 v0, 0x0

    :goto_14
    invoke-direct {v8, v0}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    const/16 v0, 0x17

    if-lt v3, v0, :cond_17

    .line 112
    new-instance v0, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/16 v4, 0xc

    const/4 v8, 0x7

    invoke-direct {v0, v12, v4, v8, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v3, "libopus"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    goto :goto_15

    :cond_17
    const/4 v0, 0x0

    :goto_15
    move/from16 v24, v0

    goto :goto_12

    :cond_18
    move/from16 v16, v0

    move/from16 v44, v11

    move/from16 v45, v13

    .line 106
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    const/16 v8, 0x13

    if-lt v3, v8, :cond_19

    new-instance v3, Ljava/lang/String;

    sget-object v11, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-direct {v3, v12, v13, v14, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v11, "OpusHead"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_16

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    move v3, v13

    :goto_16
    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    const/16 v30, 0x8

    .line 107
    aget-byte v3, v12, v30

    const/4 v11, 0x1

    if-gt v11, v3, :cond_1b

    if-ge v3, v4, :cond_1b

    const/16 v3, 0x9

    aget-byte v3, v12, v3

    if-ne v3, v11, :cond_1b

    aget-byte v3, v12, v21

    if-nez v3, :cond_1b

    move v3, v11

    goto :goto_17

    :cond_1b
    move v3, v13

    :goto_17
    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    const/16 v0, 0xa

    .line 108
    aget-byte v0, v12, v0

    const/16 v4, 0xff

    and-int/2addr v0, v4

    const/16 v3, 0xb

    aget-byte v3, v12, v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    and-int/2addr v3, v4

    const/16 v30, 0x8

    shl-int/lit8 v3, v3, 0x8

    or-int v14, v0, v3

    :goto_18
    add-int/lit8 v0, v45, 0x1

    move v3, v13

    goto :goto_19

    :cond_1c
    move/from16 v16, v0

    move v4, v8

    move/from16 v44, v11

    move/from16 v45, v13

    const/16 v8, 0x13

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v30, 0x8

    move/from16 v0, v45

    :goto_19
    add-int/lit8 v16, v16, 0x1

    move v13, v0

    move/from16 v0, v16

    move/from16 v4, v42

    move/from16 v8, v43

    move/from16 v11, v44

    goto/16 :goto_10

    :cond_1d
    move/from16 v43, v8

    move/from16 v45, v13

    const/16 v8, 0x13

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v0, 0x6

    .line 122
    :try_start_c
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v46
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    cmp-long v4, v22, v17

    if-nez v4, :cond_1e

    cmp-long v4, v40, v17

    if-lez v4, :cond_1e

    if-eqz v24, :cond_1e

    move-object v4, v12

    int-to-long v11, v2

    sub-long v11, v40, v11

    cmp-long v11, v46, v11

    if-nez v11, :cond_1f

    const/16 v25, 0x1

    goto :goto_1a

    :cond_1e
    move-object v4, v12

    :cond_1f
    :goto_1a
    if-eqz v37, :cond_20

    if-nez v31, :cond_20

    const/4 v11, 0x1

    goto :goto_1b

    :cond_20
    move v11, v13

    :goto_1b
    if-eqz v11, :cond_22

    .line 130
    :try_start_d
    sget-object v12, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    if-eqz v24, :cond_21

    if-lez v2, :cond_21

    if-nez v3, :cond_21

    const/4 v8, 0x1

    goto :goto_1c

    :cond_21
    move v8, v13

    :goto_1c
    invoke-direct {v12, v8}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    :cond_22
    const-wide/16 v22, 0x30

    if-eqz v25, :cond_24

    if-lez v2, :cond_24

    .line 131
    sget-object v8, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    move-object/from16 v21, v1

    int-to-long v0, v2

    sub-long v0, v40, v0

    sub-long v0, v46, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v22

    if-gtz v0, :cond_23

    const/4 v0, 0x1

    goto :goto_1d

    :cond_23
    move v0, v13

    :goto_1d
    invoke-direct {v8, v0}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    goto :goto_1e

    :cond_24
    move-object/from16 v21, v1

    :goto_1e
    const-wide/16 v0, -0x1

    cmp-long v0, v46, v0

    if-eqz v0, :cond_2b

    if-eqz v25, :cond_25

    if-lez v2, :cond_25

    move-wide/from16 v0, v40

    goto :goto_1f

    :cond_25
    move-wide/from16 v0, v46

    .line 134
    :goto_1f
    sget-object v2, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    cmp-long v8, v0, v19

    if-ltz v8, :cond_26

    cmp-long v8, v0, v40

    if-gtz v8, :cond_26

    const-wide/32 v19, 0xdc7580

    int-to-long v12, v14

    add-long v12, v12, v19

    cmp-long v12, v0, v12

    if-gtz v12, :cond_26

    const/4 v12, 0x1

    goto :goto_20

    :cond_26
    const/4 v12, 0x0

    :goto_20
    invoke-direct {v2, v12}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    if-nez v11, :cond_28

    cmp-long v12, v0, v46

    if-eqz v12, :cond_27

    goto :goto_21

    :cond_27
    move-object/from16 v15, v21

    goto :goto_23

    .line 136
    :cond_28
    :goto_21
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v12

    const v13, 0x1e848

    if-ge v12, v13, :cond_29

    const/4 v12, 0x1

    goto :goto_22

    :cond_29
    const/4 v12, 0x0

    :goto_22
    invoke-direct {v2, v12}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    const/4 v12, 0x6

    .line 137
    invoke-virtual {v5, v12, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    if-eqz v11, :cond_2a

    or-int/lit8 v8, v15, 0x4

    int-to-byte v8, v8

    .line 138
    aput-byte v8, v6, v29

    .line 139
    :cond_2a
    invoke-direct {v2, v6, v7}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->checksum([BI)I

    move-result v2

    const/16 v7, 0x16

    invoke-virtual {v5, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 140
    new-instance v2, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;

    const/16 v7, 0x1b

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    const-string v8, "copyOf(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v9, v10, v7}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;-><init>(J[B)V

    move-object/from16 v15, v21

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    move-wide/from16 v19, v0

    goto :goto_25

    :cond_2b
    move-object/from16 v15, v21

    .line 143
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    if-nez v37, :cond_2c

    if-nez v2, :cond_2c

    const/4 v1, 0x1

    goto :goto_24

    :cond_2c
    const/4 v1, 0x0

    :goto_24
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    :goto_25
    if-eqz v11, :cond_2e

    .line 145
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    sub-long v1, v19, v40

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v1, v1, v22

    if-gtz v1, :cond_2d

    int-to-long v1, v14

    sub-long v1, v19, v1

    const/16 v7, 0x30

    int-to-long v7, v7

    div-long/2addr v1, v7

    sub-long v1, v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v7, 0x64

    cmp-long v1, v1, v7

    if-gtz v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_26

    :cond_2d
    const/4 v1, 0x0

    :goto_26
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    const/16 v26, 0x1

    goto :goto_27

    :cond_2e
    move/from16 v26, v31

    :goto_27
    move-object/from16 v2, p4

    move/from16 v16, v3

    move-object v12, v4

    move-object v1, v15

    move-wide/from16 v3, v32

    move-object/from16 v0, v34

    move/from16 v21, v36

    move-wide/from16 v9, v38

    move-wide/from16 v22, v40

    move/from16 v8, v43

    move/from16 v13, v45

    const/16 v7, 0x13

    const/4 v15, 0x0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v4, v12

    goto/16 :goto_2a

    :cond_2f
    move-object/from16 v34, v0

    move-object v4, v12

    move/from16 v28, v15

    const/16 v7, 0x30

    move-object v15, v1

    .line 150
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;

    invoke-virtual/range {v34 .. v34}, Ljava/io/DataInputStream;->read()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_30

    if-nez v16, :cond_30

    const/4 v1, 0x2

    if-le v13, v1, :cond_30

    const/4 v1, 0x1

    goto :goto_28

    :cond_30
    move/from16 v1, v28

    :goto_28
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    .line 151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    move-object/from16 v10, p1

    const/4 v1, 0x0

    .line 72
    :try_start_e
    invoke-static {v10, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const/4 v10, 0x6

    const/4 v11, 0x0

    move/from16 v27, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v0, v27

    const/16 v26, 0x1

    .line 155
    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v4

    .line 156
    invoke-static/range {v8 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    int-to-long v1, v14

    sub-long v19, v19, v1

    int-to-long v0, v0

    .line 158
    div-long v0, v19, v0

    const-wide/16 v2, 0xfa

    cmp-long v2, v2, v0

    if-gtz v2, :cond_31

    const-wide/32 v2, 0x497c9

    cmp-long v2, v0, v2

    if-gez v2, :cond_31

    sub-long v2, v0, p2

    .line 159
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gtz v2, :cond_31

    move/from16 v2, v26

    goto :goto_29

    :cond_31
    move/from16 v2, v28

    :goto_29
    move-object/from16 v3, p0

    invoke-direct {v3, v2}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;->valid(Z)V

    .line 160
    new-instance v2, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Plan;

    invoke-direct {v2, v0, v1, v15}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Plan;-><init>(JLjava/util/List;)V

    return-object v2

    :catchall_2
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_2e

    :catch_0
    move-object/from16 v3, p0

    goto :goto_2d

    :catchall_3
    move-exception v0

    :goto_2a
    move-object/from16 v3, p0

    move-object/from16 v10, p1

    goto :goto_2b

    :catchall_4
    move-exception v0

    move-object/from16 v3, p0

    move-object v4, v12

    :goto_2b
    move-object v1, v0

    .line 72
    :goto_2c
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v10, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_6
    move-exception v0

    move-object/from16 v3, p0

    move-object v4, v12

    goto :goto_2e

    :catch_1
    move-object/from16 v3, p0

    move-object v4, v12

    .line 153
    :catch_2
    :goto_2d
    :try_start_11
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INVALID_FILE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-direct {v0, v1, v2, v5, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    :goto_2e
    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 155
    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v4

    .line 156
    invoke-static/range {v8 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0
.end method
