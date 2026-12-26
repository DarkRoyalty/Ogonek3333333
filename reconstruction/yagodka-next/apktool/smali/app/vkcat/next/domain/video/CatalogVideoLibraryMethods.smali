.class public final Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;
.super Ljava/lang/Object;
.source "CatalogVideoLibraryMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoLibraryMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoLibraryMethods.kt\napp/vkcat/next/domain/video/CatalogVideoLibraryMethods\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1855#2,2:62\n1#3:64\n*S KotlinDebug\n*F\n+ 1 CatalogVideoLibraryMethods.kt\napp/vkcat/next/domain/video/CatalogVideoLibraryMethods\n*L\n50#1:62,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012$\u0010\u0006\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0013\u001a\u00020\u0014J\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00112\u0006\u0010\u0017\u001a\u00020\tJ<\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u00190\u0011\"\u0004\u0008\u0000\u0010\u00192\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00190\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0006\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "catalog",
        "Lapp/vkcat/next/domain/video/VideoCatalogWire;",
        "createWire",
        "Lkotlin/Function2;",
        "",
        "",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCatalogWire;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "albums",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;",
        "offset",
        "",
        "createPlaylist",
        "",
        "title",
        "action",
        "T",
        "encode",
        "Lkotlin/Function1;",
        "parse",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final catalog:Lapp/vkcat/next/domain/video/VideoCatalogWire;

.field private final createWire:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            "Lapp/vkcat/next/domain/service/WireRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;


# direct methods
.method public static synthetic $r8$lambda$LZT2jOdpFOW7kMHuyHqCI-b3_2U(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->createPlaylist$lambda$2(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$izbONiIS-cTilaLrSj-0RmcMbVU(Ljava/lang/Object;)J
    .locals 2

    invoke-static {p0}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->createPlaylist$lambda$4(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$jrUeqpK7Lx4tFxN9tGqYBSVuxok(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->action$lambda$5(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yUrh-Ctoz5HTUXlSGg0WLRznQ3o(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->albums$lambda$0(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zwjqgjUbHyr1SPEEYGcdqO1vKWQ(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->albums$lambda$1(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCatalogWire;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/video/VideoCatalogWire;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            "Lapp/vkcat/next/domain/service/WireRequest;",
            ">;",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            ")V"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catalog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createWire"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->catalog:Lapp/vkcat/next/domain/video/VideoCatalogWire;

    .line 40
    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->createWire:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private final action(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            "Lapp/vkcat/next/domain/service/WireRequest;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;"
        }
    .end annotation

    .line 56
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Lkotlin/jvm/functions/Function1;)V

    .line 59
    iget-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {p1, v4, p2}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 56
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method

.method private static final action$lambda$5(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 58
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0

    .line 57
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final albums$lambda$0(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->catalog:Lapp/vkcat/next/domain/video/VideoCatalogWire;

    sget-object v0, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->ALBUMS:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    invoke-interface {p0, v0, p1, p2}, Lapp/vkcat/next/domain/video/VideoCatalogWire;->encode(Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final albums$lambda$1(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;->Companion:Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion;

    iget-object p0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0, p0, p1, p2}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion;->parse(Lapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;

    move-result-object p0

    return-object p0
.end method

.method private static final createPlaylist$lambda$2(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->createWire:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0
.end method

.method private static final createPlaylist$lambda$4(Ljava/lang/Object;)J
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    const-string v0, "album_id"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final albums(I)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_0

    const v0, 0xf4241

    if-ge p1, v0, :cond_0

    const/4 v0, 0x6

    .line 43
    new-array v0, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "owner_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "need_system"

    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "extended"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 44
    const-string v1, "offset"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "count"

    const-string v2, "40"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string/jumbo v1, "v"

    const-string v2, "5.199"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 43
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 45
    new-instance v1, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Ljava/util/Map;)V

    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;I)V

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->action(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final createPlaylist(Ljava/lang/String;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_1

    const/16 v3, 0x81

    if-ge v1, v3, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    move v4, v3

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    .line 51
    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "privacy"

    const-string v0, "only_me"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v2

    const-string/jumbo p1, "v"

    const-string v0, "5.199"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 52
    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Ljava/util/Map;)V

    new-instance p1, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->action(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
