.class public final Lapp/vkcat/next/video/RoundVideoProtocol;
.super Ljava/lang/Object;
.source "RoundVideoProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/video/RoundVideoProtocol$Format;,
        Lapp/vkcat/next/video/RoundVideoProtocol$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoundVideoProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundVideoProtocol.kt\napp/vkcat/next/video/RoundVideoProtocol\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,63:1\n188#2,3:64\n*S KotlinDebug\n*F\n+ 1 RoundVideoProtocol.kt\napp/vkcat/next/video/RoundVideoProtocol\n*L\n31#1:64,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\rJ,\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u0013J:\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000fJ\u0006\u0010\u001a\u001a\u00020\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/video/RoundVideoProtocol;",
        "",
        "<init>",
        "()V",
        "RESOURCE_BYTES",
        "",
        "TRANSFER_BYTES",
        "UNKNOWN_LENGTH",
        "format",
        "Lapp/vkcat/next/video/RoundVideoProtocol$Format;",
        "source",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "url",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "request",
        "",
        "position",
        "length",
        "headers",
        "",
        "response",
        "requested",
        "status",
        "",
        "contentRange",
        "encoding",
        "unavailable",
        "Ljava/io/IOException;",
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
.field public static final INSTANCE:Lapp/vkcat/next/video/RoundVideoProtocol;

.field public static final RESOURCE_BYTES:J = 0x8000000L

.field public static final TRANSFER_BYTES:J = 0x10000000L

.field public static final UNKNOWN_LENGTH:J = -0x1L


# direct methods
.method public static synthetic $r8$lambda$qMMjCcJHi9vm8qnTL_KlcMh_VhM(Ljava/net/URI;)Lapp/vkcat/next/video/RoundVideoProtocol$Format;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->format$lambda$0(Ljava/net/URI;)Lapp/vkcat/next/video/RoundVideoProtocol$Format;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/video/RoundVideoProtocol;

    invoke-direct {v0}, Lapp/vkcat/next/video/RoundVideoProtocol;-><init>()V

    sput-object v0, Lapp/vkcat/next/video/RoundVideoProtocol;->INSTANCE:Lapp/vkcat/next/video/RoundVideoProtocol;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final format$lambda$0(Ljava/net/URI;)Lapp/vkcat/next/video/RoundVideoProtocol$Format;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, ".m3u8"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lapp/vkcat/next/video/RoundVideoProtocol$Format;->HLS:Lapp/vkcat/next/video/RoundVideoProtocol$Format;

    return-object p0

    .line 23
    :cond_1
    const-string v0, ".mp4"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".m4v"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    :goto_0
    sget-object p0, Lapp/vkcat/next/video/RoundVideoProtocol$Format;->MP4:Lapp/vkcat/next/video/RoundVideoProtocol$Format;

    return-object p0
.end method


# virtual methods
.method public final format(Lapp/vkcat/next/domain/music/PlayableAudioUrl;)Lapp/vkcat/next/video/RoundVideoProtocol$Format;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lapp/vkcat/next/video/RoundVideoProtocol$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/video/RoundVideoProtocol$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/video/RoundVideoProtocol$Format;

    return-object p1
.end method

.method public final format(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/video/RoundVideoProtocol$Format;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/video/RoundVideoProtocol$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/NativeVideoFormat;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 17
    sget-object p1, Lapp/vkcat/next/video/RoundVideoProtocol$Format;->HLS:Lapp/vkcat/next/video/RoundVideoProtocol$Format;

    return-object p1

    .line 15
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 16
    :cond_1
    sget-object p1, Lapp/vkcat/next/video/RoundVideoProtocol$Format;->MP4:Lapp/vkcat/next/video/RoundVideoProtocol$Format;

    return-object p1
.end method

.method public final request(JJLjava/util/Map;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "headers"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p1

    if-gtz v2, :cond_6

    const-wide/32 v2, 0x8000000

    cmp-long v4, p1, v2

    if-gez v4, :cond_6

    const-wide/16 v4, -0x1

    cmp-long v4, p3, v4

    const-wide/16 v5, 0x1

    if-eqz v4, :cond_0

    cmp-long v7, v5, p3

    if-gtz v7, :cond_6

    const-wide/32 v7, 0x8000001

    cmp-long v7, p3, v7

    if-gez v7, :cond_6

    sub-long/2addr v2, p3

    cmp-long v2, p1, v2

    if-gtz v2, :cond_6

    .line 31
    :cond_0
    invoke-interface {p5}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_5

    .line 64
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "Icy-MetaData"

    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v7, "1"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_2
    :goto_1
    cmp-long p5, p1, v0

    if-nez p5, :cond_3

    if-nez v4, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    if-nez v4, :cond_4

    .line 33
    const-string p3, ""

    goto :goto_2

    :cond_4
    add-long/2addr p3, p1

    sub-long/2addr p3, v5

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    :goto_2
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "bytes="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 31
    :cond_5
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 29
    :cond_6
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method public final response(JJIJLjava/lang/String;Ljava/lang/String;)J
    .locals 14

    move/from16 v0, p5

    move-object/from16 v1, p9

    .line 37
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v5, p3

    invoke-virtual/range {v2 .. v7}, Lapp/vkcat/next/video/RoundVideoProtocol;->request(JJLjava/util/Map;)Ljava/lang/String;

    const/4 v2, 0x2

    .line 38
    new-array v3, v2, [Ljava/lang/Integer;

    const/16 v4, 0xc8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/16 v4, 0xce

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-wide/16 v7, 0x0

    cmp-long v3, p1, v7

    if-lez v3, :cond_0

    if-ne v0, v4, :cond_11

    :cond_0
    const-wide/16 v9, -0x1

    cmp-long v3, p6, v9

    if-ltz v3, :cond_11

    const-wide/32 v11, 0x8000000

    cmp-long v3, p6, v11

    if-gtz v3, :cond_11

    if-eqz v1, :cond_1

    .line 40
    const-string v3, "identity"

    invoke-static {v1, v3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_1
    if-ne v0, v4, :cond_b

    .line 42
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "bytes ([0-9]+)-([0-9]+)/([0-9]+|\\*)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    if-nez p8, :cond_2

    const-string v1, ""

    goto :goto_0

    :cond_2
    move-object/from16 v1, p8

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 43
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 44
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 45
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v13, "*"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    cmp-long v5, v3, p1

    if-nez v5, :cond_6

    cmp-long v5, v1, v3

    if-ltz v5, :cond_6

    cmp-long v5, v1, v11

    if-gez v5, :cond_6

    const-wide/16 v5, 0x1

    if-eqz v0, :cond_4

    .line 47
    new-instance v13, Lkotlin/ranges/LongRange;

    invoke-direct {v13, v5, v6, v11, v12}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lkotlin/ranges/LongRange;->contains(J)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v1, v11

    if-gez v0, :cond_6

    :cond_4
    sub-long/2addr v1, v3

    add-long/2addr v1, v5

    cmp-long v0, p6, v7

    if-ltz v0, :cond_c

    cmp-long v0, p6, v1

    if-nez v0, :cond_5

    goto :goto_2

    .line 49
    :cond_5
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 47
    :cond_6
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 45
    :cond_7
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 44
    :cond_8
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 43
    :cond_9
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 42
    :cond_a
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    if-nez p8, :cond_10

    move-wide/from16 v1, p6

    :cond_c
    :goto_2
    cmp-long v0, p3, v9

    if-eqz v0, :cond_f

    cmp-long v0, v1, v7

    if-ltz v0, :cond_e

    cmp-long v0, v1, p3

    if-ltz v0, :cond_d

    goto :goto_3

    .line 56
    :cond_d
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_e
    :goto_3
    return-wide p3

    :cond_f
    return-wide v1

    .line 52
    :cond_10
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 40
    :cond_11
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final unavailable()Ljava/io/IOException;
    .locals 2

    .line 61
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Round video resource unavailable"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
