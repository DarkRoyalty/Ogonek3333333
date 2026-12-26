.class public final Lapp/vkcat/next/domain/music/MusicProgressiveRange;
.super Ljava/lang/Object;
.source "MusicProgressiveRange.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicProgressiveRange$Span;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicProgressiveRange.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicProgressiveRange.kt\napp/vkcat/next/domain/music/MusicProgressiveRange\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n1#2:30\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005J:\u0010\t\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicProgressiveRange;",
        "",
        "<init>",
        "()V",
        "CHUNK_BYTES",
        "",
        "length",
        "position",
        "requested",
        "response",
        "Lapp/vkcat/next/domain/music/MusicProgressiveRange$Span;",
        "code",
        "",
        "bodyLength",
        "range",
        "",
        "encoding",
        "Span",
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
.field public static final CHUNK_BYTES:J = 0x40000L

.field public static final INSTANCE:Lapp/vkcat/next/domain/music/MusicProgressiveRange;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/music/MusicProgressiveRange;

    invoke-direct {v0}, Lapp/vkcat/next/domain/music/MusicProgressiveRange;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicProgressiveRange;->INSTANCE:Lapp/vkcat/next/domain/music/MusicProgressiveRange;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final length(JJ)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p1

    .line 8
    const-string v3, "Failed requirement."

    if-gtz v2, :cond_3

    const-wide/32 v4, 0x2000000

    cmp-long v2, p1, v4

    if-gez v2, :cond_3

    const-wide/16 v6, -0x1

    cmp-long v2, p3, v6

    if-eqz v2, :cond_1

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sub-long/2addr v4, p1

    const-wide/32 p1, 0x40000

    if-nez v2, :cond_2

    move-wide p3, p1

    .line 11
    :cond_2
    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final response(JJIJLjava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicProgressiveRange$Span;
    .locals 17

    move-wide/from16 v0, p3

    move/from16 v2, p5

    move-wide/from16 v3, p6

    move-object/from16 v5, p9

    const/4 v6, 0x1

    .line 14
    const-string v7, "Failed requirement."

    if-eqz v5, :cond_1

    const-string v8, "identity"

    invoke-static {v5, v8, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v5, p1, v8

    if-ltz v5, :cond_a

    const-wide/16 v8, 0x1

    cmp-long v10, v8, v0

    if-gtz v10, :cond_a

    const-wide/32 v10, 0x40001

    cmp-long v10, v0, v10

    if-gez v10, :cond_a

    const-wide/32 v10, 0x2000000

    sub-long/2addr v10, v0

    cmp-long v10, p1, v10

    if-gtz v10, :cond_a

    const/16 v10, 0xc8

    const-wide/32 v11, 0x2000001

    if-ne v2, v10, :cond_3

    if-nez v5, :cond_2

    cmp-long v2, v8, v3

    if-gtz v2, :cond_2

    cmp-long v2, v3, v11

    if-gez v2, :cond_2

    .line 18
    new-instance v2, Lapp/vkcat/next/domain/music/MusicProgressiveRange$Span;

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v4}, Lapp/vkcat/next/domain/music/MusicProgressiveRange$Span;-><init>(JJ)V

    return-object v2

    .line 17
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v5, 0xce

    if-ne v2, v5, :cond_9

    .line 21
    new-instance v2, Lkotlin/text/Regex;

    const-string v5, "bytes ([0-9]+)-([0-9]+)/([0-9]+)"

    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    if-nez p8, :cond_4

    const-string v5, ""

    goto :goto_1

    :cond_4
    move-object/from16 v5, p8

    :goto_1
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 22
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v10

    const/4 v13, 0x2

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x3

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-wide v15, v8

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v2, v15, v8

    if-gtz v2, :cond_7

    cmp-long v2, v8, v11

    if-gez v2, :cond_7

    cmp-long v2, v5, p1

    if-nez v2, :cond_7

    cmp-long v2, v13, v5

    if-ltz v2, :cond_7

    cmp-long v2, v13, v8

    if-gez v2, :cond_7

    sub-long/2addr v13, v5

    add-long/2addr v13, v15

    sub-long v5, v8, p1

    .line 25
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v0, v13, v0

    if-nez v0, :cond_6

    const-wide/16 v0, -0x1

    cmp-long v0, v3, v0

    if-eqz v0, :cond_5

    cmp-long v0, v3, v13

    if-nez v0, :cond_6

    .line 26
    :cond_5
    new-instance v0, Lapp/vkcat/next/domain/music/MusicProgressiveRange$Span;

    invoke-direct {v0, v13, v14, v8, v9}, Lapp/vkcat/next/domain/music/MusicProgressiveRange$Span;-><init>(JJ)V

    return-object v0

    .line 25
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid audio range"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
