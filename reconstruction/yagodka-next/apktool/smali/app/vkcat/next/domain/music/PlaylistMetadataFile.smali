.class public final Lapp/vkcat/next/domain/music/PlaylistMetadataFile;
.super Ljava/lang/Object;
.source "PlaylistMetadataFile.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;,
        Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaylistMetadataFile.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaylistMetadataFile.kt\napp/vkcat/next/domain/music/PlaylistMetadataFile\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1761#2,3:100\n2746#2,3:105\n1761#2,3:108\n774#2:111\n865#2,2:112\n1208#2,2:114\n1236#2,4:116\n1255#3,2:103\n1#4:120\n*S KotlinDebug\n*F\n+ 1 PlaylistMetadataFile.kt\napp/vkcat/next/domain/music/PlaylistMetadataFile\n*L\n15#1:100,3\n62#1:105,3\n63#1:108,3\n65#1:111\n65#1:112,2\n65#1:114,2\n65#1:116,4\n27#1:103,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0017\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000eJ\u0017\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u0014H\u0002\u00a2\u0006\u0002\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/PlaylistMetadataFile;",
        "",
        "<init>",
        "()V",
        "MAX_BYTES",
        "",
        "timed",
        "Lkotlin/text/Regex;",
        "vkId",
        "parse",
        "Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;",
        "input",
        "Ljava/io/InputStream;",
        "index",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "displayed",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "duration",
        "raw",
        "",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "trackId",
        "Row",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/music/PlaylistMetadataFile;

.field private static final MAX_BYTES:I = 0x400000

.field private static final timed:Lkotlin/text/Regex;

.field private static final vkId:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;

    invoke-direct {v0}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistMetadataFile;

    .line 9
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(.+?)\\s+[-\u2013\u2014]\\s+(.+)\\s+(\\d{1,4}:\\d\\d)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->timed:Lkotlin/text/Regex;

    .line 10
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:https://(?:m\\.)?vk\\.(?:com|ru)/audio)?(-?[0-9]+)_([0-9]+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->vkId:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final duration(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    .line 85
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 86
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x3a

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    const v1, 0x15181

    if-ge v0, v1, :cond_0

    return-object p1

    :cond_0
    return-object v4

    .line 87
    :cond_1
    invoke-static {p1, v1, v4, v3, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_2

    const/16 v5, 0x5a0

    if-ge v2, v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 88
    invoke-static {p1, v1, v4, v3, v4}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x3c

    if-ltz v1, :cond_3

    if-ge v1, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/2addr v0, v2

    add-int/2addr v0, p1

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    return-object p1

    :cond_4
    return-object v4
.end method

.method private final trackId(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 8

    .line 93
    sget-object v0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->vkId:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 94
    :cond_0
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 95
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 96
    new-instance p1, Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-direct {p1, v1, v2, v3, v4}, Lapp/vkcat/next/domain/music/MusicTrackId;-><init>(JJ)V

    return-object p1

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final parse(Ljava/io/InputStream;Ljava/util/List;Ljava/util/List;)Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)",
            "Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "input"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "index"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "displayed"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-gt v4, v6, :cond_32

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 100
    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    .line 15
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_14

    .line 16
    :cond_2
    :goto_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v6, 0x4000

    .line 17
    new-array v6, v6, [B

    .line 19
    :goto_1
    invoke-virtual {v1, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, 0x0

    if-ltz v7, :cond_5

    if-eqz v7, :cond_4

    .line 21
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    add-int/2addr v9, v7

    const/high16 v10, 0x400000

    if-le v9, v10, :cond_3

    goto :goto_2

    .line 22
    :cond_3
    invoke-virtual {v4, v6, v8, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :cond_4
    :goto_2
    return-object v5

    .line 24
    :cond_5
    :try_start_0
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "\ufeff"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    check-cast v1, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    invoke-static {v1, v8, v8, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    return-object v5

    .line 27
    :cond_6
    invoke-static {v1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v6

    .line 103
    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, "#EXTINF:"

    const/4 v10, 0x1

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 27
    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9, v8, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v6, v10

    goto :goto_3

    :cond_8
    move v6, v8

    .line 28
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 30
    invoke-static {v1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    move-object v11, v5

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 31
    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    .line 32
    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_a

    :cond_9
    move-object/from16 v17, v1

    move v10, v4

    move-object v12, v5

    goto/16 :goto_7

    .line 33
    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x2000

    if-gt v14, v15, :cond_19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    const v15, 0xc350

    if-le v14, v15, :cond_b

    goto/16 :goto_8

    .line 34
    :cond_b
    const-string v14, "#"

    const/4 v15, 0x3

    if-eqz v6, :cond_11

    .line 35
    invoke-static {v12, v9, v8, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    if-eqz v11, :cond_c

    return-object v5

    :cond_c
    const/16 v11, 0x3a

    .line 37
    invoke-static {v12, v11, v5, v4, v5}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x2c

    invoke-static {v11, v13, v5, v4, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->duration(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 38
    const-string v14, ""

    invoke-static {v12, v13, v14}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 39
    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/CharSequence;

    new-array v12, v15, [Ljava/lang/String;

    const-string v13, " - "

    aput-object v13, v12, v8

    const-string v13, " \u2014 "

    aput-object v13, v12, v10

    const-string v13, " \u2013 "

    aput-object v13, v12, v4

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 40
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-eq v13, v4, :cond_d

    return-object v5

    .line 41
    :cond_d
    new-instance v13, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v12, v11, v5}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;-><init>(Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/MusicTrackId;)V

    move-object v11, v13

    goto/16 :goto_5

    :cond_e
    return-object v5

    .line 42
    :cond_f
    invoke-static {v12, v14, v8, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    if-nez v11, :cond_10

    return-object v5

    .line 44
    :cond_10
    new-instance v13, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getArtist()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getSeconds()I

    move-result v11

    invoke-direct {v0, v12}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->trackId(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v12

    invoke-direct {v13, v14, v15, v11, v12}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;-><init>(Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/MusicTrackId;)V

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 47
    :cond_11
    invoke-static {v12, v14, v8, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    .line 48
    new-array v14, v10, [C

    const/16 v12, 0x9

    aput-char v12, v14, v8

    const/16 v17, 0x6

    const/16 v18, 0x0

    move v12, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 49
    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    move-object/from16 v16, v5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v10, :cond_16

    const/4 v13, 0x4

    if-eq v5, v12, :cond_12

    if-eq v5, v13, :cond_12

    return-object v16

    .line 55
    :cond_12
    new-instance v5, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    check-cast v17, Ljava/lang/CharSequence;

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    check-cast v17, Ljava/lang/CharSequence;

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->duration(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v17, v1

    .line 56
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v13, :cond_13

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->trackId(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    if-nez v1, :cond_14

    return-object v16

    :cond_13
    move-object/from16 v1, v16

    .line 55
    :cond_14
    invoke-direct {v5, v8, v10, v4, v1}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;-><init>(Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/MusicTrackId;)V

    move-object/from16 v12, v16

    const/4 v10, 0x2

    goto :goto_6

    :cond_15
    return-object v16

    :cond_16
    move-object/from16 v17, v1

    .line 51
    sget-object v1, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->timed:Lkotlin/text/Regex;

    invoke-virtual {v1, v13}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-nez v1, :cond_17

    return-object v16

    .line 52
    :cond_17
    new-instance v5, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x2

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 53
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->duration(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v12, v16

    .line 52
    invoke-direct {v5, v4, v8, v1, v12}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;-><init>(Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/MusicTrackId;)V

    .line 49
    :goto_6
    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    move-object/from16 v12, v16

    return-object v12

    :goto_7
    move v4, v10

    move-object v5, v12

    move-object/from16 v1, v17

    const/4 v8, 0x0

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_19
    :goto_8
    move-object v12, v5

    return-object v12

    :cond_1a
    if-nez v11, :cond_31

    .line 61
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_13

    .line 62
    :cond_1b
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    .line 105
    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_1d

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1c
    const/4 v8, 0x1

    goto :goto_9

    .line 106
    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;

    .line 62
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    if-eqz v6, :cond_1e

    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_20

    .line 63
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_1f

    goto :goto_b

    :cond_1f
    :goto_a
    const/16 v16, 0x0

    goto :goto_c

    :cond_20
    :goto_b
    if-nez v8, :cond_23

    if-eqz v4, :cond_21

    .line 108
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_d

    .line 109
    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;

    .line 63
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    if-nez v5, :cond_22

    goto :goto_a

    :goto_c
    return-object v16

    .line 64
    :cond_23
    :goto_d
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    .line 65
    check-cast v3, Ljava/lang/Iterable;

    .line 111
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 65
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v7

    sget-object v9, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-eq v7, v9, :cond_24

    .line 112
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 113
    :cond_25
    check-cast v5, Ljava/util/List;

    .line 111
    check-cast v5, Ljava/lang/Iterable;

    const/16 v3, 0xa

    .line 114
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    .line 115
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v7, Ljava/util/Map;

    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 117
    move-object v9, v6

    check-cast v9, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 65
    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v9

    .line 117
    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 66
    :cond_26
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2f

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;

    .line 69
    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v12

    if-nez v12, :cond_27

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 70
    :cond_27
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    const/16 v16, 0x0

    return-object v16

    :cond_28
    const/16 v16, 0x0

    .line 71
    sget-object v17, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getArtist()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getTitle()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getSeconds()I

    move-result v21

    const-string v22, ""

    const/16 v23, 0x0

    move-object/from16 v18, v12

    invoke-virtual/range {v17 .. v23}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->descriptor(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v9

    if-nez v9, :cond_29

    return-object v16

    .line 72
    :cond_29
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v13, :cond_2a

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/domain/music/MusicTrack;

    :cond_2a
    if-eqz v13, :cond_2e

    .line 74
    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getArtist()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v9, v14, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2d

    .line 75
    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->getSeconds()I

    move-result v9

    invoke-virtual {v13}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v11

    if-eq v9, v11, :cond_2b

    goto :goto_11

    .line 76
    :cond_2b
    invoke-virtual {v13}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2c
    const/16 v16, 0x0

    goto :goto_12

    :cond_2d
    :goto_11
    const/16 v16, 0x0

    return-object v16

    :cond_2e
    const/4 v15, 0x1

    const/16 v16, 0x0

    .line 77
    move-object v11, v5

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    move v9, v10

    goto/16 :goto_10

    :cond_2f
    const/16 v16, 0x0

    if-eqz v8, :cond_30

    .line 80
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_30

    return-object v16

    .line 81
    :cond_30
    new-instance v1, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v3

    invoke-direct {v1, v2, v8, v3}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;-><init>(Ljava/util/List;ZI)V

    return-object v1

    :cond_31
    :goto_13
    const/16 v16, 0x0

    return-object v16

    :catch_0
    move-object/from16 v16, v5

    return-object v16

    :cond_32
    :goto_14
    move-object/from16 v16, v5

    return-object v16
.end method
