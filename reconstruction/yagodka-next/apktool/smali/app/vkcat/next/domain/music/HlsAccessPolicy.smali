.class public final Lapp/vkcat/next/domain/music/HlsAccessPolicy;
.super Ljava/lang/Object;
.source "HlsAccessPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0010J\u0016\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u0015J\u0008\u0010\u001f\u001a\u00020\nH\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R.\u0010\u000c\u001a\"\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\rj\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n`\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/HlsAccessPolicy;",
        "",
        "root",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "authorized",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/music/PlayableAudioUrl;Lkotlin/jvm/functions/Function0;)V",
        "rootAddress",
        "",
        "kotlin.jvm.PlatformType",
        "allowed",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "requests",
        "",
        "transferred",
        "",
        "closed",
        "check",
        "",
        "open",
        "uri",
        "Ljava/net/URI;",
        "received",
        "bytes",
        "manifest",
        "base",
        "",
        "close",
        "toString",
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
.field public static final Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

.field public static final MANIFEST_BYTES:I = 0x100000

.field public static final MAX_REFERENCES:I = 0x2000

.field public static final MAX_REQUESTS:I = 0x800

.field public static final RESOURCE_BYTES:J = 0x2000000L

.field public static final TRANSFER_BYTES:J = 0x10000000L

.field private static final uriAttribute:Lkotlin/text/Regex;


# instance fields
.field private final allowed:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final authorized:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile closed:Z

.field private requests:I

.field private final rootAddress:Ljava/lang/String;

.field private transferred:J


# direct methods
.method public static synthetic $r8$lambda$-ul8q5Dm8zuwJvE4FMc_BmacV2o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->manifest$lambda$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4ekD0SQ_V61uNALFdNq2LQcK8vw(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->manifest$lambda$2(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cSakkUS2LqP9ff9vLAVXSsneXCI(Ljava/net/URI;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->rootAddress$lambda$0(Ljava/net/URI;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    .line 17
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:^|[:,])URI=\"([^\"]+)\""

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->uriAttribute:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/music/PlayableAudioUrl;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorized"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->authorized:Lkotlin/jvm/functions/Function0;

    .line 32
    new-instance p2, Lapp/vkcat/next/domain/music/HlsAccessPolicy$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->rootAddress:Ljava/lang/String;

    const/4 p2, 0x1

    .line 33
    new-array p2, p2, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-static {p2}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->allowed:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private static final manifest$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final manifest$lambda$2(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final rootAddress$lambda$0(Ljava/net/URI;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final check()V
    .locals 1

    .line 38
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {v0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->closed:Z

    return-void
.end method

.method public final declared-synchronized manifest(Ljava/net/URI;[B)V
    .locals 11

    monitor-enter p0

    :try_start_0
    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->check()V

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->allowed:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    array-length v0, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v1, 0x100000

    if-gt v0, v1, :cond_e

    .line 56
    :try_start_1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 57
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    const-string/jumbo v0, "\ufeff"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance v0, Lapp/vkcat/next/domain/music/HlsAccessPolicy$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p2

    .line 60
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#EXTM3U"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 61
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x2000

    if-eqz v1, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 65
    const-string v3, "#EXT-X-KEY:"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "#EXT-X-SESSION-KEY:"

    invoke-static {v1, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 66
    :cond_1
    new-instance v3, Lkotlin/text/Regex;

    const-string v7, "(?:^|[:,])METHOD=([^,]+)"

    invoke-direct {v3, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v3, v7, v5, v4, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v6

    .line 67
    :goto_0
    new-instance v8, Lkotlin/text/Regex;

    const-string v9, "(?:^|[:,])KEYFORMAT=\"([^\"]+)\""

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9, v5, v4, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v8, v6

    .line 68
    :goto_1
    new-array v9, v4, [Ljava/lang/String;

    const-string v10, "NONE"

    aput-object v10, v9, v5

    const-string v10, "AES-128"

    aput-object v10, v9, v7

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v8, :cond_4

    const-string v3, "identity"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 70
    :cond_4
    const-string v3, "#EXT-X-DEFINE:"

    invoke-static {v1, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 71
    const-string v3, "#"

    invoke-static {v1, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->uriAttribute:Lkotlin/text/Regex;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v3, v1, v5, v4, v6}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v3, Lapp/vkcat/next/domain/music/HlsAccessPolicy$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    .line 72
    :cond_5
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 73
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :try_start_3
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/net/URI;->resolve(Ljava/net/URI;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    :try_start_4
    sget-object v4, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 76
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    move-result v3

    if-gt v3, v2, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 75
    :cond_8
    sget-object p1, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 74
    :catch_0
    sget-object p1, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 70
    :cond_9
    sget-object p1, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 68
    :cond_a
    sget-object p1, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 80
    :cond_b
    iget-object p1, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->allowed:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Set;

    move-object p2, v0

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-gt p1, v2, :cond_c

    .line 81
    iget-object p1, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->allowed:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    monitor-exit p0

    return-void

    .line 80
    :cond_c
    :try_start_5
    sget-object p1, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 60
    :cond_d
    sget-object p1, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 58
    :catch_1
    sget-object p1, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 54
    :cond_e
    sget-object p1, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized open(Ljava/net/URI;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->check()V

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->allowed:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->rootAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 44
    :cond_0
    iget p1, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->requests:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->requests:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x800

    if-gt p1, v0, :cond_1

    .line 45
    monitor-exit p0

    return-void

    .line 44
    :cond_1
    :try_start_1
    sget-object p1, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized received(I)V
    .locals 6

    monitor-enter p0

    .line 47
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->check()V

    if-ltz p1, :cond_0

    .line 48
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->transferred:J

    int-to-long v2, p1

    const-wide/32 v4, 0x10000000

    sub-long/2addr v4, v2

    cmp-long p1, v0, v4

    if-gtz p1, :cond_0

    add-long/2addr v0, v2

    .line 49
    iput-wide v0, p0, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->transferred:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit p0

    return-void

    .line 48
    :cond_0
    :try_start_1
    sget-object p1, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 84
    const-string v0, "HlsAccessPolicy[redacted]"

    return-object v0
.end method
