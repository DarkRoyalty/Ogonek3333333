.class public final Lapp/vkcat/next/domain/clips/ClipsFeedMethods;
.super Ljava/lang/Object;
.source "ClipsFeedReads.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/clips/ClipsFeedMethods$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipsFeedReads.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipsFeedReads.kt\napp/vkcat/next/domain/clips/ClipsFeedMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,66:1\n1#2:67\n1#2:83\n1855#3,2:68\n774#4:70\n865#4,2:71\n1617#4,9:73\n1869#4:82\n1870#4:84\n1626#4:85\n*S KotlinDebug\n*F\n+ 1 ClipsFeedReads.kt\napp/vkcat/next/domain/clips/ClipsFeedMethods\n*L\n49#1:83\n64#1:68,2\n45#1:70\n45#1:71,2\n49#1:73,9\n49#1:82\n49#1:84\n49#1:85\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0002\u0010\u0015J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0012H\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/clips/ClipsFeedMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/clips/ClipsFeedWire;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "videos",
        "Lapp/vkcat/next/domain/video/VideoCatalogMethods;",
        "<init>",
        "(Lapp/vkcat/next/domain/clips/ClipsFeedWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/video/VideoCatalogMethods;)V",
        "read",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "mode",
        "Lapp/vkcat/next/domain/clips/ClipsFeedMode;",
        "cursor",
        "",
        "playlistId",
        "",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/String;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;",
        "continuation",
        "page",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "field",
        "validCursor",
        "",
        "value",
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
.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final videos:Lapp/vkcat/next/domain/video/VideoCatalogMethods;

.field private final wire:Lapp/vkcat/next/domain/clips/ClipsFeedWire;


# direct methods
.method public static synthetic $r8$lambda$RZh1PNgiXeAJL3WWp9g23GEczcA(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMethods;Lapp/vkcat/next/domain/clips/ClipsFeedMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->read$lambda$3(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMethods;Lapp/vkcat/next/domain/clips/ClipsFeedMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UbWf41DKYblCBkHKGBxrPRqPmnU(Lapp/vkcat/next/domain/clips/ClipsFeedMethod;Lapp/vkcat/next/domain/clips/ClipsFeedMethods;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Object;)Lapp/vkcat/next/domain/clips/ClipsFeedPage;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->read$lambda$6(Lapp/vkcat/next/domain/clips/ClipsFeedMethod;Lapp/vkcat/next/domain/clips/ClipsFeedMethods;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Object;)Lapp/vkcat/next/domain/clips/ClipsFeedPage;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/clips/ClipsFeedWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/video/VideoCatalogMethods;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videos"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->wire:Lapp/vkcat/next/domain/clips/ClipsFeedWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    iput-object p3, p0, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->videos:Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    return-void
.end method

.method private final continuation(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x800

    .line 63
    invoke-virtual {p1, p2, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->validCursor(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-object p2
.end method

.method public static synthetic read$default(Lapp/vkcat/next/domain/clips/ClipsFeedMethods;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/String;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$3(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMethods;Lapp/vkcat/next/domain/clips/ClipsFeedMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 40
    iget-object p0, p1, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->wire:Lapp/vkcat/next/domain/clips/ClipsFeedWire;

    invoke-interface {p0, p2, p3, p4}, Lapp/vkcat/next/domain/clips/ClipsFeedWire;->encode(Lapp/vkcat/next/domain/clips/ClipsFeedMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 39
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final read$lambda$6(Lapp/vkcat/next/domain/clips/ClipsFeedMethod;Lapp/vkcat/next/domain/clips/ClipsFeedMethods;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Object;)Lapp/vkcat/next/domain/clips/ClipsFeedPage;
    .locals 10

    const-string/jumbo v0, "value"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p4

    .line 43
    sget-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMethod;->OWNER:Lapp/vkcat/next/domain/clips/ClipsFeedMethod;

    const/16 v1, 0xc8

    const-string v2, "items"

    const/4 v3, 0x1

    if-ne p0, v0, :cond_3

    .line 44
    iget-object p0, p1, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->videos:Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    invoke-virtual {p4, v2, v1, v3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p4, v0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->clipCards$domain(Lapp/vkcat/next/domain/service/JsonFields;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 45
    sget-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->OWN:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    if-ne p2, v0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    .line 70
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/domain/video/VideoCard;

    .line 45
    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 71
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 72
    :cond_1
    move-object p0, p2

    check-cast p0, Ljava/util/List;

    .line 46
    :cond_2
    const-string p2, "next_from"

    invoke-direct {p1, p4, p2}, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->continuation(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    new-instance p2, Lapp/vkcat/next/domain/clips/ClipsFeedPage;

    invoke-direct {p2, p0, p1}, Lapp/vkcat/next/domain/clips/ClipsFeedPage;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p2

    .line 48
    :cond_3
    const-string p2, "feed"

    invoke-virtual {p4, p2}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    .line 49
    invoke-virtual {p2, v2, v1, v3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 82
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 50
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 51
    const-string/jumbo v5, "type"

    const/4 v6, 0x0

    const/16 v7, 0x80

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 52
    sget-object v5, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isClipAd(Ljava/lang/Object;)Z

    move-result v1

    .line 53
    const-string v5, "item"

    if-eqz v1, :cond_6

    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_5

    check-cast v1, Ljava/util/Map;

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_9

    const-string v2, "is_ad"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    goto :goto_3

    .line 54
    :cond_6
    const-string v1, "short_video_full"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lapp/vkcat/next/domain/clips/ClipsFeedMethod;->RECOM:Lapp/vkcat/next/domain/clips/ClipsFeedMethod;

    if-ne p0, v1, :cond_9

    const-string v1, "short_video_full_legacy"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    .line 55
    :cond_7
    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_8

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    :cond_8
    if-eqz v6, :cond_a

    :cond_9
    :goto_3
    if-eqz v6, :cond_4

    .line 81
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 55
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected clip item"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 85
    :cond_b
    check-cast v0, Ljava/util/List;

    .line 58
    new-instance p0, Lapp/vkcat/next/domain/clips/ClipsFeedPage;

    iget-object p3, p1, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->videos:Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    invoke-virtual {p3, p4, v0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->clipCards$domain(Lapp/vkcat/next/domain/service/JsonFields;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    const-string p4, "page_anchor"

    invoke-direct {p1, p2, p4}, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->continuation(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lapp/vkcat/next/domain/clips/ClipsFeedPage;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method private final validCursor(Ljava/lang/String;)Z
    .locals 4

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_2

    const/16 v3, 0x801

    if-ge v0, v3, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    move v0, v1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public final read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/String;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/clips/ClipsFeedMode;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 19
    const-string v2, "Failed requirement."

    if-eqz p4, :cond_1

    sget-object v3, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->BOOKMARKED:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    if-ne p2, v3, :cond_0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 20
    invoke-direct {p0, p3}, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->validCursor(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_3
    :goto_1
    sget-object v3, Lapp/vkcat/next/domain/clips/ClipsFeedMethods$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_7

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_5

    const/4 v7, 0x4

    if-eq v3, v7, :cond_5

    const/4 p1, 0x5

    if-eq v3, p1, :cond_4

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 25
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No verified liked-clips read"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_5
    sget-object v3, Lapp/vkcat/next/domain/clips/ClipsFeedMethod;->OWNER:Lapp/vkcat/next/domain/clips/ClipsFeedMethod;

    goto :goto_2

    .line 23
    :cond_6
    sget-object v3, Lapp/vkcat/next/domain/clips/ClipsFeedMethod;->SUBSCRIPTIONS:Lapp/vkcat/next/domain/clips/ClipsFeedMethod;

    goto :goto_2

    .line 22
    :cond_7
    sget-object v3, Lapp/vkcat/next/domain/clips/ClipsFeedMethod;->RECOM:Lapp/vkcat/next/domain/clips/ClipsFeedMethod;

    .line 27
    :goto_2
    new-array v4, v4, [Lkotlin/Pair;

    const-string/jumbo v7, "v"

    const-string v8, "5.274"

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v4, v8

    const-string v7, "count"

    const-string v8, "12"

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v6

    const-string v6, "fields"

    const-string v7, "photo_100,verified"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    .line 28
    sget-object v5, Lapp/vkcat/next/domain/clips/ClipsFeedMethod;->OWNER:Lapp/vkcat/next/domain/clips/ClipsFeedMethod;

    if-ne v3, v5, :cond_b

    .line 29
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v0

    if-lez v0, :cond_a

    .line 30
    const-string v0, "owner_id"

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->OWN:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    if-ne p2, v0, :cond_8

    const-string p4, "playlist"

    const-string v0, "published"

    invoke-interface {v4, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    if-eqz p4, :cond_9

    .line 33
    const-string v0, "playlist_id"

    invoke-virtual {p4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v4, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 34
    :cond_9
    const-string p4, "playlist_alias"

    const-string v0, "favorite"

    invoke-interface {v4, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz p3, :cond_c

    .line 36
    const-string p4, "start_from"

    invoke-interface {v4, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 29
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    if-eqz p3, :cond_c

    .line 37
    const-string p4, "page_anchor"

    invoke-interface {v4, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_c
    :goto_4
    new-instance p3, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance p4, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v1, Lapp/vkcat/next/domain/clips/ClipsFeedMethods$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0, v3, v4}, Lapp/vkcat/next/domain/clips/ClipsFeedMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMethods;Lapp/vkcat/next/domain/clips/ClipsFeedMethod;Ljava/util/Map;)V

    .line 41
    iget-object v2, p0, Lapp/vkcat/next/domain/clips/ClipsFeedMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v5, Lapp/vkcat/next/domain/clips/ClipsFeedMethods$$ExternalSyntheticLambda1;

    invoke-direct {v5, v3, p0, p2, p1}, Lapp/vkcat/next/domain/clips/ClipsFeedMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/clips/ClipsFeedMethod;Lapp/vkcat/next/domain/clips/ClipsFeedMethods;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lapp/vkcat/next/domain/service/RealAccountId;)V

    invoke-static {v2, v4, v5}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 38
    invoke-direct {p4, v0, v1, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p3, p4}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p3
.end method
