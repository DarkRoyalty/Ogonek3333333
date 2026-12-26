.class public final Lapp/vkcat/next/music/MusicContentSniffer;
.super Ljava/lang/Object;
.source "MusicContentSniffer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/music/MusicContentSniffer$Format;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicContentSniffer;",
        "",
        "<init>",
        "()V",
        "PREFIX_BYTES",
        "",
        "sniff",
        "Lapp/vkcat/next/music/MusicContentSniffer$Format;",
        "bytes",
        "",
        "Format",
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
.field public static final INSTANCE:Lapp/vkcat/next/music/MusicContentSniffer;

.field public static final PREFIX_BYTES:I = 0x10000


# direct methods
.method public static synthetic $r8$lambda$zhSXBJxvZgx8_FrMQGI0BVR_28U(Lkotlin/jvm/internal/Ref$IntRef;[B[BII)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicContentSniffer;->sniff$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;[B[BII)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/music/MusicContentSniffer;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicContentSniffer;-><init>()V

    sput-object v0, Lapp/vkcat/next/music/MusicContentSniffer;->INSTANCE:Lapp/vkcat/next/music/MusicContentSniffer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final sniff$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;[B[BII)I
    .locals 2

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return p0

    .line 36
    :cond_0
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    array-length v1, p1

    if-ne v0, v1, :cond_1

    const/4 p0, -0x1

    return p0

    .line 37
    :cond_1
    array-length v0, p1

    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v0, v1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 38
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, p4

    invoke-static {p1, p2, p3, v0, v1}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    iget p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, p4

    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return p4
.end method


# virtual methods
.method public final sniff([B)Lapp/vkcat/next/music/MusicContentSniffer$Format;
    .locals 12

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/high16 v2, 0x10000

    if-le v0, v2, :cond_1

    :goto_0
    return-object v1

    .line 16
    :cond_1
    array-length v0, p1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-lt v0, v3, :cond_2

    aget-byte v0, p1, v4

    const/16 v5, -0x11

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/16 v5, -0x45

    if-ne v0, v5, :cond_2

    aget-byte v0, p1, v2

    const/16 v5, -0x41

    if-ne v0, v5, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    new-instance v5, Ljava/lang/String;

    .line 17
    array-length v6, p1

    add-int/lit8 v7, v0, 0x20

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {p1, v0, v6}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v0

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 v0, 0xa

    invoke-static {v5, v0, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 18
    const-string v6, "#EXTM3U"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object p1, Lapp/vkcat/next/music/MusicContentSniffer$Format;->HLS:Lapp/vkcat/next/music/MusicContentSniffer$Format;

    return-object p1

    :cond_3
    move v5, v4

    .line 21
    :goto_2
    array-length v6, p1

    sub-int/2addr v6, v5

    if-lt v6, v3, :cond_9

    aget-byte v6, p1, v5

    const/16 v7, 0x49

    if-ne v6, v7, :cond_9

    add-int/lit8 v6, v5, 0x1

    aget-byte v6, p1, v6

    const/16 v7, 0x44

    if-ne v6, v7, :cond_9

    add-int/lit8 v6, v5, 0x2

    aget-byte v6, p1, v6

    const/16 v7, 0x33

    if-ne v6, v7, :cond_9

    .line 22
    array-length v6, p1

    sub-int/2addr v6, v5

    if-lt v6, v0, :cond_8

    add-int/lit8 v6, v5, 0x3

    aget-byte v7, p1, v6

    if-gt v2, v7, :cond_8

    const/4 v8, 0x5

    if-ge v7, v8, :cond_8

    add-int/lit8 v7, v5, 0x6

    add-int/lit8 v8, v5, 0xa

    move v9, v4

    :goto_3
    if-ge v7, v8, :cond_5

    .line 25
    aget-byte v10, p1, v7

    and-int/lit16 v10, v10, 0xff

    const/16 v11, 0x80

    if-lt v10, v11, :cond_4

    return-object v1

    :cond_4
    shl-int/lit8 v9, v9, 0x7

    or-int/2addr v9, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 29
    :cond_5
    aget-byte v6, p1, v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_6

    add-int/lit8 v6, v5, 0x5

    aget-byte v6, p1, v6

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_6

    move v6, v0

    goto :goto_4

    :cond_6
    move v6, v4

    .line 30
    :goto_4
    array-length v7, p1

    sub-int/2addr v7, v5

    sub-int/2addr v7, v0

    sub-int/2addr v7, v6

    if-le v9, v7, :cond_7

    return-object v1

    :cond_7
    add-int/lit8 v9, v9, 0xa

    add-int/2addr v9, v6

    add-int/2addr v5, v9

    goto :goto_2

    :cond_8
    return-object v1

    .line 33
    :cond_9
    array-length v0, p1

    if-lt v5, v0, :cond_a

    return-object v1

    .line 34
    :cond_a
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35
    new-instance v7, Lapp/vkcat/next/music/MusicContentSniffer$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0, p1}, Lapp/vkcat/next/music/MusicContentSniffer$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;[B)V

    .line 41
    new-instance v2, Landroidx/media3/extractor/mp3/Mp3Extractor;

    const/16 v0, 0x8

    invoke-direct {v2, v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(I)V

    .line 43
    :try_start_0
    new-instance v6, Landroidx/media3/extractor/DefaultExtractorInput;

    array-length p1, p1

    sub-int/2addr p1, v5

    int-to-long v10, p1

    const-wide/16 v8, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/media3/extractor/DefaultExtractorInput;-><init>(Landroidx/media3/common/DataReader;JJ)V

    check-cast v6, Landroidx/media3/extractor/ExtractorInput;

    invoke-virtual {v2, v6}, Landroidx/media3/extractor/mp3/Mp3Extractor;->sniff(Landroidx/media3/extractor/ExtractorInput;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object v1, Lapp/vkcat/next/music/MusicContentSniffer$Format;->MP3:Lapp/vkcat/next/music/MusicContentSniffer$Format;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_b
    invoke-virtual {v2}, Landroidx/media3/extractor/mp3/Mp3Extractor;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v2}, Landroidx/media3/extractor/mp3/Mp3Extractor;->release()V

    throw p1

    :catch_0
    invoke-virtual {v2}, Landroidx/media3/extractor/mp3/Mp3Extractor;->release()V

    return-object v1
.end method
