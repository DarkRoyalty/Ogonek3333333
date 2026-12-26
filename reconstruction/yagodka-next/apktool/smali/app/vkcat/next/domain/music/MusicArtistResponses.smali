.class public final Lapp/vkcat/next/domain/music/MusicArtistResponses;
.super Ljava/lang/Object;
.source "MusicArtistResponses.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicArtistResponses.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicArtistResponses.kt\napp/vkcat/next/domain/music/MusicArtistResponses\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,29:1\n1#2:30\n1563#3:31\n1634#3,3:32\n1563#3:35\n1634#3,3:36\n1669#3,8:39\n1855#4,2:47\n*S KotlinDebug\n*F\n+ 1 MusicArtistResponses.kt\napp/vkcat/next/domain/music/MusicArtistResponses\n*L\n13#1:31\n13#1:32,3\n22#1:35\n22#1:36,3\n23#1:39,8\n24#1:47,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicArtistResponses;",
        "",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "profile",
        "Lapp/vkcat/next/domain/service/ResponseParser;",
        "Lapp/vkcat/next/domain/music/MusicArtist;",
        "id",
        "Lapp/vkcat/next/domain/music/MusicArtistId;",
        "top",
        "Lapp/vkcat/next/domain/music/MusicArtistTracks;",
        "count",
        "",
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
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;


# direct methods
.method public static synthetic $r8$lambda$DK1FganJDsujEPS1YQQY6s36tSo(ILapp/vkcat/next/domain/music/MusicArtistResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtistTracks;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicArtistResponses;->top$lambda$7(ILapp/vkcat/next/domain/music/MusicArtistResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q18ExZm2u5WCtIzvxvJZeu5yRGE(Lapp/vkcat/next/domain/music/MusicArtistId;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtist;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/music/MusicArtistResponses;->profile$lambda$1(Lapp/vkcat/next/domain/music/MusicArtistId;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtist;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistResponses;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private static final profile$lambda$1(Lapp/vkcat/next/domain/music/MusicArtistId;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtist;
    .locals 6

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    instance-of v0, p1, Ljava/util/List;

    const-string v1, "Failed requirement."

    const/4 v2, 0x1

    const/16 v3, 0x32

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 10
    const-string v0, "count"

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 11
    const-string v0, "artists"

    invoke-virtual {p1, v0, v3, v2}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1

    .line 13
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    sget-object v0, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;->INSTANCE:Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 13
    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;->artist(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtist;

    move-result-object v4

    .line 33
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 34
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/music/MusicArtist;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicArtist;->getId()Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 16
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/music/MusicArtist;

    return-object p0

    .line 15
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final top$lambda$7(ILapp/vkcat/next/domain/music/MusicArtistResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtistTracks;
    .locals 11

    const-string v0, "raw"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "Failed requirement."

    const/4 v1, 0x1

    if-gt v1, p0, :cond_a

    const/16 v2, 0x33

    if-ge p0, v2, :cond_a

    .line 20
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    .line 21
    const-string v2, "count"

    const-wide/16 v3, 0x0

    invoke-virtual {p2, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v6

    .line 22
    const-string v2, "items"

    invoke-virtual {p2, v2, p0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Lapp/vkcat/next/domain/music/MusicCatalogResponses;

    iget-object p1, p1, Lapp/vkcat/next/domain/music/MusicArtistResponses;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v1, p1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->track$domain(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    .line 37
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 38
    :cond_0
    move-object v8, p1

    check-cast v8, Ljava/util/List;

    .line 23
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    cmp-long p0, v6, p0

    if-ltz p0, :cond_9

    move-object p0, v8

    check-cast p0, Ljava/lang/Iterable;

    .line 39
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 42
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 23
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    .line 43
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 46
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_9

    .line 24
    const-string p0, "next_from"

    const/16 p1, 0x1000

    invoke-virtual {p2, p0, p1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 47
    :goto_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move-object v9, p0

    goto :goto_3

    :cond_5
    move-object v9, p1

    .line 25
    :goto_3
    const-string p0, "more"

    invoke-virtual {p2, p0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    instance-of p2, p0, Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected boolean"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_4
    move-object v10, p1

    .line 26
    new-instance v5, Lapp/vkcat/next/domain/music/MusicArtistTracks;

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/domain/music/MusicArtistTracks;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v5

    .line 23
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final profile(Lapp/vkcat/next/domain/music/MusicArtistId;)Lapp/vkcat/next/domain/service/ResponseParser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicArtistId;",
            ")",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "Lapp/vkcat/next/domain/music/MusicArtist;",
            ">;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistResponses;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/music/MusicArtistResponses$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lapp/vkcat/next/domain/music/MusicArtistResponses$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/music/MusicArtistId;)V

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    return-object p1
.end method

.method public final top(I)Lapp/vkcat/next/domain/service/ResponseParser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "Lapp/vkcat/next/domain/music/MusicArtistTracks;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistResponses;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/music/MusicArtistResponses$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p0}, Lapp/vkcat/next/domain/music/MusicArtistResponses$$ExternalSyntheticLambda0;-><init>(ILapp/vkcat/next/domain/music/MusicArtistResponses;)V

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    return-object p1
.end method
