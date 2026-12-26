.class public final Lapp/vkcat/next/domain/video/VideoCatalogMethods;
.super Ljava/lang/Object;
.source "VideoCatalogMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;,
        Lapp/vkcat/next/domain/video/VideoCatalogMethods$VideoUnavailable;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCatalogMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCatalogMethods.kt\napp/vkcat/next/domain/video/VideoCatalogMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,294:1\n1#2:295\n1#2:313\n1#2:329\n1#2:354\n1#2:370\n1#2:394\n1#2:440\n1869#3:296\n774#3:297\n865#3,2:298\n1870#3:300\n1869#3,2:301\n1617#3,9:303\n1869#3:312\n1870#3:314\n1626#3:315\n1056#3:316\n295#3,2:317\n1617#3,9:319\n1869#3:328\n1870#3:330\n1626#3:331\n1669#3,8:332\n1056#3:340\n774#3:341\n865#3,2:342\n1617#3,9:344\n1869#3:353\n1870#3:355\n1626#3:356\n827#3:357\n855#3,2:358\n1617#3,9:360\n1869#3:369\n1870#3:371\n1626#3:372\n1669#3,8:373\n774#3:381\n865#3,2:382\n1617#3,9:384\n1869#3:393\n1870#3:395\n1626#3:396\n827#3:397\n855#3,2:398\n1563#3:400\n1634#3,3:401\n1669#3,8:404\n827#3:412\n855#3,2:413\n1563#3:415\n1634#3,3:416\n1563#3:419\n1634#3,3:420\n295#3,2:423\n774#3:427\n865#3,2:428\n1617#3,9:430\n1869#3:439\n1870#3:441\n1626#3:442\n774#3:443\n865#3,2:444\n1869#3,2:446\n1869#3,2:448\n827#3:450\n855#3,2:451\n1869#3,2:453\n827#3:457\n855#3,2:458\n1869#3:460\n1869#3,2:461\n1870#3:463\n1855#4,2:425\n1855#4,2:455\n*S KotlinDebug\n*F\n+ 1 VideoCatalogMethods.kt\napp/vkcat/next/domain/video/VideoCatalogMethods\n*L\n122#1:313\n138#1:329\n166#1:354\n167#1:370\n184#1:394\n235#1:440\n108#1:296\n110#1:297\n110#1:298,2\n108#1:300\n114#1:301,2\n122#1:303,9\n122#1:312\n122#1:314\n122#1:315\n128#1:316\n128#1:317,2\n138#1:319,9\n138#1:328\n138#1:330\n138#1:331\n145#1:332,8\n145#1:340\n166#1:341\n166#1:342,2\n166#1:344,9\n166#1:353\n166#1:355\n166#1:356\n167#1:357\n167#1:358,2\n167#1:360,9\n167#1:369\n167#1:371\n167#1:372\n172#1:373,8\n184#1:381\n184#1:382,2\n184#1:384,9\n184#1:393\n184#1:395\n184#1:396\n185#1:397\n185#1:398,2\n185#1:400\n185#1:401,3\n188#1:404,8\n218#1:412\n218#1:413,2\n219#1:415\n219#1:416,3\n224#1:419\n224#1:420,3\n224#1:423,2\n235#1:427\n235#1:428,2\n235#1:430,9\n235#1:439\n235#1:441\n235#1:442\n236#1:443\n236#1:444,2\n236#1:446,2\n246#1:448,2\n247#1:450\n247#1:451,2\n247#1:453,2\n257#1:457\n257#1:458,2\n257#1:460\n265#1:461,2\n257#1:463\n227#1:425,2\n251#1:455,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u000212B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012JL\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002H\u00140\t\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00162\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u00182\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00140\u001bH\u0002J\u001c\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u00182\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0012\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020 H\u0002J0\u0010$\u001a\u00020\u00102\u0006\u0010#\u001a\u00020 2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u00182\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010&\u001a\u00020\'2\u0006\u0010#\u001a\u00020 H\u0002J\'\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00100)2\u0006\u0010\u001f\u001a\u00020 2\n\u0010*\u001a\u0006\u0012\u0002\u0008\u00030)H\u0000\u00a2\u0006\u0002\u0008+J\u0014\u0010,\u001a\u0004\u0018\u00010\u00192\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u0002J\u0018\u0010.\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0018\u00100\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoCatalogMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/video/VideoCatalogWire;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/video/VideoCatalogWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "read",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/video/VideoPage;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "request",
        "Lapp/vkcat/next/domain/video/VideoPageRequest;",
        "resolve",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "action",
        "T",
        "method",
        "Lapp/vkcat/next/domain/video/VideoCatalogMethod;",
        "fields",
        "",
        "",
        "parse",
        "Lkotlin/Function1;",
        "owners",
        "",
        "Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;",
        "root",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "thumbnail",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "row",
        "card",
        "requested",
        "album",
        "Lapp/vkcat/next/domain/video/VideoAlbum;",
        "clipCards",
        "",
        "items",
        "clipCards$domain",
        "videoKey",
        "raw",
        "page",
        "value",
        "catalog",
        "VideoUnavailable",
        "Owner",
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

.field private final wire:Lapp/vkcat/next/domain/video/VideoCatalogWire;


# direct methods
.method public static synthetic $r8$lambda$6r3N6KhxHGJC113bvEXmjG6aaqg(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->action$lambda$3(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8MA7VXesS9cOsFUuYKVMtfY1wSM(Lapp/vkcat/next/domain/video/VideoCatalogMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->action$lambda$5(Lapp/vkcat/next/domain/video/VideoCatalogMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Wji_m9q7Q7EcaRq13P7vD-UIJYY(Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/VideoPage;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->read$lambda$1(Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/VideoPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uek43kKwvOfOhDpllwcWAtB5FqM(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCard;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->resolve$lambda$2(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/video/VideoCatalogWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->wire:Lapp/vkcat/next/domain/video/VideoCatalogWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private final action(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/video/VideoCatalogMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;"
        }
    .end annotation

    .line 89
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda2;

    invoke-direct {v3, p1, p0, p2, p3}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;)V

    .line 92
    new-instance p1, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p4}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogMethods;Lkotlin/jvm/functions/Function1;)V

    .line 89
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method

.method private static final action$lambda$3(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 91
    iget-object p0, p1, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->wire:Lapp/vkcat/next/domain/video/VideoCatalogWire;

    invoke-interface {p0, p2, p3, p4}, Lapp/vkcat/next/domain/video/VideoCatalogWire;->encode(Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 90
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final action$lambda$5(Lapp/vkcat/next/domain/video/VideoCatalogMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 6

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object p0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v1, p2}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    .line 95
    const-string p2, "error"

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    if-nez p2, :cond_0

    .line 96
    new-instance p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const-string v0, "response"

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p2

    .line 97
    :cond_0
    const-string p0, "error_code"

    const-wide/16 v0, 0x1

    invoke-virtual {p2, p0, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, p0, v0

    if-gtz p2, :cond_2

    long-to-int p0, p0

    .line 98
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/16 p2, 0xc9

    if-ne p0, p2, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 99
    :cond_1
    sget-object p2, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {p2, v0, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    .line 98
    :goto_0
    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 97
    :cond_2
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lapp/vkcat/next/domain/video/VideoCatalogMethods$VideoUnavailable; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :catch_0
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_1

    .line 101
    :catch_1
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    :goto_1
    return-object p0
.end method

.method private final album(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/video/VideoAlbum;
    .locals 12

    .line 162
    new-instance v0, Lapp/vkcat/next/domain/video/VideoAlbum;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "owner_id"

    const-wide/16 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v2

    move-object v4, v1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v5, "id"

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v10

    const-string/jumbo v5, "title"

    const/4 v6, 0x0

    const/16 v7, 0x1000

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "count"

    const-wide/16 v6, 0x0

    invoke-virtual {v4, p1, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-direct {p0, v4}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->thumbnail(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v8

    move-wide v1, v2

    move-wide v3, v10

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/video/VideoAlbum;-><init>(JJLjava/lang/String;JLapp/vkcat/next/domain/video/VideoUrl;)V

    return-object v0
.end method

.method private final card(Lapp/vkcat/next/domain/service/JsonFields;Ljava/util/Map;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/video/VideoCard;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;",
            ">;",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            ")",
            "Lapp/vkcat/next/domain/video/VideoCard;"
        }
    .end annotation

    .line 131
    const-string/jumbo v7, "user_likes"

    const-string v8, "count"

    const-string v9, "likes"

    const-string v10, "can_like"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "owner_id"

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v12

    const-string v0, "id"

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v14

    .line 132
    const-string v0, "access_key"

    const/16 v4, 0x200

    invoke-virtual {v1, v0, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/video/VideoIdentity;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object/from16 v16, v0

    goto :goto_0

    :cond_3
    move-object/from16 v16, v4

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p3, :cond_4

    .line 133
    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v0

    if-ne v0, v5, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v11, "short_video"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    move/from16 v17, v5

    goto :goto_2

    :cond_5
    move/from16 v17, v6

    .line 131
    :goto_2
    new-instance v19, Lapp/vkcat/next/domain/video/VideoIdentity;

    move-object/from16 v11, v19

    invoke-direct/range {v11 .. v17}, Lapp/vkcat/next/domain/video/VideoIdentity;-><init>(JJLjava/lang/String;Z)V

    .line 134
    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v11, p2

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;

    .line 135
    sget-object v0, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->restricted(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v18, Lapp/vkcat/next/domain/video/VideoCard;

    const v43, 0xf7fff8

    const/16 v44, 0x0

    const-string/jumbo v20, "\u0412\u0438\u0434\u0435\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v18 .. v44}, Lapp/vkcat/next/domain/video/VideoCard;-><init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ILapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18

    :cond_6
    move-object/from16 v12, v19

    .line 136
    sget-object v0, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    sget-object v13, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    const/4 v14, 0x2

    invoke-static {v13, v1, v6, v14, v4}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->native$default(Lapp/vkcat/next/domain/video/ReceivedVideoMedia;Lapp/vkcat/next/domain/service/JsonFields;ZILjava/lang/Object;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v13

    invoke-virtual {v0, v13}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromSource(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v29

    .line 137
    const-string v0, "duration"

    invoke-static {v1, v0, v6, v14, v4}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v13

    .line 138
    const-string v0, "episodes"

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v15, v0, Ljava/util/List;

    if-eqz v15, :cond_7

    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v5, 0x100

    if-gt v2, v5, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/Iterable;

    .line 319
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 139
    :try_start_0
    sget-object v18, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v18, p0

    check-cast v18, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    .line 140
    sget-object v15, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v15, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 141
    const-string/jumbo v15, "time"

    invoke-virtual {v0, v15, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/32 v22, 0x20c49b

    cmp-long v16, v20, v22

    if-gtz v16, :cond_9

    move-object/from16 v16, v7

    if-eqz v13, :cond_b

    int-to-long v6, v13

    cmp-long v6, v20, v6

    if-gez v6, :cond_a

    goto :goto_6

    :cond_9
    move-object/from16 v16, v7

    :cond_a
    const/4 v15, 0x0

    .line 142
    :cond_b
    :goto_6
    :try_start_1
    const-string/jumbo v21, "text"

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x200

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_d

    .line 143
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    new-instance v6, Lapp/vkcat/next/domain/video/VideoEpisode;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    long-to-int v7, v14

    invoke-direct {v6, v7, v0}, Lapp/vkcat/next/domain/video/VideoEpisode;-><init>(ILjava/lang/String;)V

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v6, 0x0

    .line 139
    :goto_8
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v16, v7

    :goto_9
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 144
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Lapp/vkcat/next/domain/video/VideoEpisode;

    if-eqz v0, :cond_f

    .line 327
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v7, v16

    const/4 v6, 0x0

    const/4 v14, 0x2

    goto/16 :goto_5

    :cond_10
    move-object/from16 v16, v7

    .line 331
    check-cast v2, Ljava/util/List;

    goto :goto_b

    :cond_11
    move-object/from16 v16, v7

    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_12

    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_12
    check-cast v2, Ljava/lang/Iterable;

    .line 332
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 333
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 334
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 335
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/video/VideoEpisode;

    .line 145
    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoEpisode;->getSeconds()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 336
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 337
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 339
    :cond_14
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 340
    new-instance v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$card$$inlined$sortedBy$1;

    invoke-direct {v0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$card$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v32

    .line 146
    const-string/jumbo v0, "title"

    const/16 v2, 0x1000

    const-string/jumbo v5, "\u0412\u0438\u0434\u0435\u043e"

    invoke-virtual {v1, v0, v5, v2}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_d

    :cond_15
    move-object v5, v0

    :goto_d
    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/String;

    if-eqz v11, :cond_17

    .line 147
    invoke-virtual {v11}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    move-object/from16 v21, v0

    goto :goto_11

    :cond_17
    :goto_f
    invoke-virtual {v12}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v5

    cmp-long v0, v5, v3

    invoke-virtual {v12}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v5

    if-gez v0, :cond_18

    neg-long v5, v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    .line 148
    :goto_11
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->thumbnail(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_12

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v0, 0x0

    :cond_19
    move-object/from16 v22, v0

    check-cast v22, Lapp/vkcat/next/domain/video/VideoUrl;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->getPhoto()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_13

    :cond_1a
    const/16 v24, 0x0

    :goto_13
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->getVerified()Z

    move-result v0

    move/from16 v25, v0

    goto :goto_14

    :cond_1b
    const/16 v25, 0x0

    .line 149
    :goto_14
    const-string/jumbo v0, "views"

    invoke-virtual {v1, v0, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "date"

    invoke-virtual {v1, v0, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v27

    const-string v0, ""

    const/16 v2, 0x4000

    const-string v5, "description"

    invoke-virtual {v1, v5, v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    .line 150
    sget-object v0, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->player(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v30

    const-string v0, "processing"

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0, v6, v5, v2}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v31

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->getFollowers()Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v33, v0

    goto :goto_15

    :cond_1c
    move-object/from16 v33, v2

    .line 151
    :goto_15
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    invoke-virtual {v1, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v8, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_16

    :cond_1d
    move-object v0, v2

    :goto_16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    move-object v0, v2

    :cond_1e
    move-object/from16 v34, v0

    check-cast v34, Ljava/lang/Long;

    .line 152
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    const-string v0, "comments"

    invoke-virtual {v1, v0, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_18

    :catchall_4
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move-object v0, v2

    :cond_1f
    move-object/from16 v35, v0

    check-cast v35, Ljava/lang/Long;

    .line 153
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    const-string v0, "reposts"

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v8, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_19

    :cond_20
    move-object v0, v2

    :goto_19
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_1a

    :catchall_5
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    move-object v0, v2

    :cond_21
    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/Long;

    .line 154
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    move-object v5, v2

    :try_start_7
    const-string v2, "can_repost"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object v8, v5

    const/4 v5, 0x2

    move/from16 v26, v6

    const/4 v6, 0x0

    move-wide v14, v3

    const-wide/16 v3, 0x0

    move/from16 v11, v26

    const/16 v17, 0x1

    const-wide/16 v18, 0x1

    :try_start_8
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1b

    :cond_22
    move-wide v3, v14

    :goto_1b
    cmp-long v0, v18, v3

    if-gtz v0, :cond_23

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-gez v0, :cond_23

    const-string v0, "is_private"

    const/4 v5, 0x2

    invoke-static {v1, v0, v11, v5, v8}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    move/from16 v5, v17

    goto :goto_1c

    :cond_23
    move v5, v11

    :goto_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_1f

    :catchall_6
    move-exception v0

    goto :goto_1e

    :catchall_7
    move-exception v0

    move-object v8, v5

    goto :goto_1d

    :catchall_8
    move-exception v0

    move-object v8, v2

    :goto_1d
    move v11, v6

    :goto_1e
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move-object v0, v2

    :cond_24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    .line 155
    invoke-virtual {v12}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    if-eqz v29, :cond_25

    invoke-virtual/range {v29 .. v29}, Lapp/vkcat/next/domain/video/VideoUrl;->getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v4

    goto :goto_20

    :cond_25
    move-object v4, v8

    :goto_20
    invoke-virtual {v0, v1, v4}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->clipAlternates(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/video/NativeVideoSource;)Ljava/util/List;

    move-result-object v0

    goto :goto_21

    :cond_26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_21
    move-object/from16 v39, v0

    .line 156
    :try_start_9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    invoke-virtual {v1, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_27

    const/4 v5, 0x2

    invoke-static {v0, v2, v11, v5, v8}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v4, v0

    goto :goto_22

    :cond_27
    move-object v4, v8

    :goto_22
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_23

    :catchall_9
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_23
    move-object v4, v0

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v4, v8

    :cond_28
    move-object/from16 v40, v4

    check-cast v40, Ljava/lang/Boolean;

    .line 157
    :try_start_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    .line 158
    invoke-virtual {v1, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    const/4 v5, 0x2

    invoke-static {v1, v10, v11, v5, v8}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_24

    .line 159
    :cond_29
    invoke-virtual {v1, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/4 v5, 0x2

    invoke-static {v0, v10, v11, v5, v8}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v4, v0

    goto :goto_24

    :cond_2a
    move-object v4, v8

    .line 157
    :goto_24
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_25

    :catchall_a
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    move-object v4, v0

    .line 160
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v4, v8

    :cond_2b
    move-object/from16 v41, v4

    check-cast v41, Ljava/lang/Boolean;

    sget-object v0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->Companion:Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;

    invoke-virtual {v0, v1, v12}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;->from$domain(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    move-result-object v42

    .line 146
    new-instance v18, Lapp/vkcat/next/domain/video/VideoCard;

    const/16 v38, 0x0

    const/high16 v43, 0x80000

    const/16 v44, 0x0

    move-object/from16 v26, v7

    move-object/from16 v19, v12

    move/from16 v23, v13

    invoke-direct/range {v18 .. v44}, Lapp/vkcat/next/domain/video/VideoCard;-><init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ILapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method static synthetic card$default(Lapp/vkcat/next/domain/video/VideoCatalogMethods;Lapp/vkcat/next/domain/service/JsonFields;Ljava/util/Map;Lapp/vkcat/next/domain/video/VideoIdentity;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCard;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 130
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->card(Lapp/vkcat/next/domain/service/JsonFields;Ljava/util/Map;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object p0

    return-object p0
.end method

.method private final catalog(Ljava/lang/Object;Lapp/vkcat/next/domain/video/VideoPageRequest;)Lapp/vkcat/next/domain/video/VideoPage;
    .locals 33

    move-object/from16 v1, p0

    .line 198
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type app.vkcat.next.domain.video.VideoQuery.Catalog"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    .line 199
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    .line 200
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getSectionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;->getSectionId()Ljava/lang/String;

    move-result-object v2

    .line 204
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getBlock()Lapp/vkcat/next/domain/video/VideoBlockCursor;

    move-result-object v0

    const/16 v9, 0x1000

    const-string v10, "blocks"

    const-string v11, "Failed requirement."

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    .line 205
    const-string v0, "block"

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 206
    sget-object v4, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v14

    const/16 v18, 0x2

    const/16 v19, 0x0

    .line 207
    const-string v15, "id"

    const/16 v16, 0x0

    const/16 v17, 0x200

    invoke-static/range {v14 .. v19}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getBlock()Lapp/vkcat/next/domain/video/VideoBlockCursor;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoBlockCursor;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    .line 209
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 210
    new-instance v5, Lapp/vkcat/next/domain/service/JsonFields;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    move-object/from16 v27, v2

    move-object v14, v5

    goto/16 :goto_4

    .line 208
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 207
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-eqz v2, :cond_5

    .line 212
    const-string v0, "section"

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v14

    const/16 v18, 0x2

    const/16 v19, 0x0

    .line 213
    const-string v15, "id"

    const/16 v16, 0x0

    const/16 v17, 0x200

    invoke-static/range {v14 .. v19}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 215
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object/from16 v27, v0

    goto/16 :goto_4

    .line 214
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 217
    :cond_5
    const-string v0, "catalog"

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 218
    const-string v4, "sections"

    const/16 v5, 0x40

    invoke-virtual {v0, v4, v5, v13}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    sget-object v5, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    .line 412
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 413
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 218
    invoke-virtual {v5, v7}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 413
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 414
    :cond_7
    check-cast v6, Ljava/util/List;

    .line 219
    check-cast v6, Ljava/lang/Iterable;

    .line 415
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 416
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 219
    sget-object v14, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v14, v8}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v15

    .line 220
    new-instance v8, Lapp/vkcat/next/domain/video/VideoSection;

    const/16 v19, 0x2

    const/16 v20, 0x0

    const-string v16, "id"

    const/16 v17, 0x0

    const/16 v18, 0x200

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v16, "title"

    const/16 v18, 0x400

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "url"

    invoke-virtual {v15, v13, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8, v14, v12, v13}, Lapp/vkcat/next/domain/video/VideoSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    goto :goto_1

    .line 418
    :cond_8
    move-object/from16 v23, v4

    check-cast v23, Ljava/util/List;

    .line 221
    const-string v4, "default_section"

    const/16 v7, 0x200

    invoke-virtual {v0, v4, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    .line 222
    new-instance v17, Lapp/vkcat/next/domain/video/VideoPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    const/16 v25, 0x20

    const/16 v26, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v26}, Lapp/vkcat/next/domain/video/VideoPage;-><init>(Ljava/util/List;JLapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17

    .line 419
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 420
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 224
    sget-object v7, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v7, v6}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v6

    .line 421
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 422
    :cond_a
    check-cast v4, Ljava/util/List;

    .line 224
    check-cast v4, Ljava/lang/Iterable;

    .line 423
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lapp/vkcat/next/domain/service/JsonFields;

    const/16 v21, 0x2

    const/16 v22, 0x0

    .line 224
    const-string v18, "id"

    const/16 v19, 0x0

    const/16 v20, 0x200

    invoke-static/range {v17 .. v22}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    :goto_3
    check-cast v5, Lapp/vkcat/next/domain/service/JsonFields;

    if-nez v5, :cond_d

    .line 225
    new-instance v17, Lapp/vkcat/next/domain/video/VideoPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    const/16 v25, 0x20

    const/16 v26, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v26}, Lapp/vkcat/next/domain/video/VideoPage;-><init>(Ljava/util/List;JLapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17

    :cond_d
    move-object/from16 v27, v0

    move-object v14, v5

    move-object/from16 v4, v23

    .line 227
    :goto_4
    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_43

    const/4 v5, 0x0

    .line 425
    :goto_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_e

    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 227
    invoke-static {v6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v6

    if-nez v6, :cond_43

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 229
    :cond_e
    invoke-virtual {v14, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    const/16 v31, 0x33

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v24, p2

    .line 230
    invoke-static/range {v24 .. v32}, Lapp/vkcat/next/domain/video/VideoPageRequest;->copy$default(Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    if-nez v2, :cond_f

    move-object/from16 v28, v0

    goto :goto_6

    :cond_f
    const/16 v28, 0x0

    .line 231
    :goto_6
    new-instance v24, Lapp/vkcat/next/domain/video/VideoPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    if-nez v28, :cond_10

    const/16 v29, 0x1

    goto :goto_7

    :cond_10
    const/16 v29, 0x0

    :goto_7
    move-object/from16 v31, v27

    const-wide/16 v26, 0x0

    move-object/from16 v30, v4

    invoke-direct/range {v24 .. v31}, Lapp/vkcat/next/domain/video/VideoPage;-><init>(Ljava/util/List;JLapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Ljava/lang/String;)V

    return-object v24

    :cond_11
    move-object/from16 v23, v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 233
    const-string/jumbo v4, "videos"

    const/16 v5, 0x7d0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 234
    const-string v4, "catalog_videos"

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 235
    check-cast v0, Ljava/lang/Iterable;

    sget-object v4, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    .line 427
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 235
    invoke-virtual {v4, v7}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 428
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 429
    :cond_13
    check-cast v5, Ljava/util/List;

    .line 427
    check-cast v5, Ljava/lang/Iterable;

    .line 430
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 439
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 235
    invoke-direct {v1, v6}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->videoKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    .line 438
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 442
    :cond_15
    check-cast v4, Ljava/util/List;

    .line 430
    check-cast v4, Ljava/lang/Iterable;

    .line 235
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 236
    check-cast v2, Ljava/lang/Iterable;

    .line 443
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 444
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string/jumbo v8, "video"

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 236
    sget-object v13, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    invoke-virtual {v13, v7}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19

    sget-object v13, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    instance-of v15, v7, Ljava/util/Map;

    if-eqz v15, :cond_17

    move-object v15, v7

    check-cast v15, Ljava/util/Map;

    goto :goto_b

    :cond_17
    const/4 v15, 0x0

    :goto_b
    if-eqz v15, :cond_18

    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_c

    :cond_18
    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v13, v8}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    .line 444
    :cond_19
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 445
    :cond_1a
    check-cast v5, Ljava/util/List;

    .line 443
    check-cast v5, Ljava/lang/Iterable;

    .line 446
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 237
    instance-of v7, v6, Ljava/util/Map;

    if-eqz v7, :cond_1c

    check-cast v6, Ljava/util/Map;

    goto :goto_e

    :cond_1c
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_1d

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_f

    :cond_1d
    const/4 v6, 0x0

    :goto_f
    invoke-direct {v1, v6}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->videoKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_d

    .line 239
    :cond_1e
    invoke-direct {v1, v3}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->owners(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/Map;

    move-result-object v3

    .line 240
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 448
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 246
    invoke-static {v1, v3, v5, v4, v6}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->catalog$collect(Lapp/vkcat/next/domain/video/VideoCatalogMethods;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/lang/Object;)V

    goto :goto_10

    .line 247
    :cond_1f
    sget-object v0, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    .line 450
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 451
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 247
    invoke-virtual {v0, v7}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_20

    .line 451
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 452
    :cond_21
    check-cast v6, Ljava/util/List;

    .line 450
    check-cast v6, Ljava/lang/Iterable;

    .line 453
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 248
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    invoke-virtual {v2, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v1, v3, v5, v4, v2}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->catalog$collect(Lapp/vkcat/next/domain/video/VideoCatalogMethods;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12

    .line 250
    :cond_23
    const-string v2, "next_from"

    invoke-virtual {v14, v2, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_24

    move-object v3, v0

    goto :goto_13

    :cond_24
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_26

    .line 251
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    .line 455
    :goto_14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_26

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    .line 251
    invoke-static {v7}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v7

    if-nez v7, :cond_25

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 253
    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 256
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x100

    const/4 v8, 0x1

    .line 257
    invoke-virtual {v14, v10, v0, v8}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    sget-object v8, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    .line 457
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 458
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 257
    invoke-virtual {v8, v10}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_27

    .line 458
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 459
    :cond_28
    check-cast v9, Ljava/util/List;

    .line 457
    check-cast v9, Ljava/lang/Iterable;

    .line 460
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 259
    instance-of v14, v13, Ljava/util/Map;

    if-eqz v14, :cond_29

    check-cast v13, Ljava/util/Map;

    goto :goto_17

    :cond_29
    const/4 v13, 0x0

    :goto_17
    if-nez v13, :cond_2a

    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    :goto_18
    const/4 v0, 0x1

    goto/16 :goto_23

    .line 260
    :cond_2a
    const-string/jumbo v14, "videos_ids"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2b

    goto/16 :goto_23

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    .line 262
    instance-of v15, v14, Ljava/util/List;

    if-eqz v15, :cond_2c

    check-cast v14, Ljava/util/List;

    goto :goto_19

    :cond_2c
    const/4 v14, 0x0

    :goto_19
    if-nez v14, :cond_2d

    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    goto :goto_18

    .line 263
    :cond_2d
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/16 v12, 0x7d0

    if-gt v15, v12, :cond_3a

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    rsub-int v15, v15, 0xfa0

    if-gt v10, v15, :cond_3a

    .line 264
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v10, v15

    .line 265
    check-cast v14, Ljava/lang/Iterable;

    .line 461
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v0

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 266
    instance-of v12, v0, Ljava/lang/String;

    if-eqz v12, :cond_2e

    check-cast v0, Ljava/lang/String;

    goto :goto_1b

    :cond_2e
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_2f

    .line 267
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v1, 0x1

    if-gt v1, v12, :cond_2f

    const/16 v1, 0x201

    if-ge v12, v1, :cond_2f

    .line 268
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    .line 269
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoCard;

    if-nez v0, :cond_30

    .line 270
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2f
    const/16 v12, 0x7d0

    goto :goto_1c

    :cond_30
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    const/16 v12, 0x7d0

    if-ge v1, v12, :cond_31

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCard;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1c

    :cond_32
    const/16 v12, 0x7d0

    goto :goto_1d

    :goto_1c
    const/4 v15, 0x1

    :goto_1d
    move-object/from16 v1, p0

    goto :goto_1a

    :cond_33
    if-nez v3, :cond_39

    .line 273
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_34

    check-cast v0, Ljava/lang/String;

    goto :goto_1e

    :cond_34
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_35

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_35

    goto :goto_1f

    :cond_35
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_39

    .line 275
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v1, p0

    check-cast v1, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    new-instance v1, Lapp/vkcat/next/domain/video/VideoBlockCursor;

    const-string v12, "id"

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    invoke-direct {v1, v12, v0}, Lapp/vkcat/next/domain/video/VideoBlockCursor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_20

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_20
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v0, 0x0

    :cond_36
    check-cast v0, Lapp/vkcat/next/domain/video/VideoBlockCursor;

    if-eqz v0, :cond_38

    .line 276
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getBlock()Lapp/vkcat/next/domain/video/VideoBlockCursor;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_21

    .line 277
    :cond_37
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_38
    :goto_21
    const/4 v15, 0x1

    :cond_39
    :goto_22
    move v0, v15

    :goto_23
    move-object/from16 v1, p0

    goto/16 :goto_16

    .line 263
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    if-nez v9, :cond_3c

    .line 281
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    const/4 v8, 0x1

    goto :goto_24

    :cond_3c
    move v8, v0

    :goto_24
    if-eqz v3, :cond_3d

    .line 282
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getStartFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x1

    goto :goto_25

    :cond_3d
    const/4 v0, 0x0

    .line 283
    :goto_25
    check-cast v6, Ljava/util/Collection;

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getRemainingBlocks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_3f

    :cond_3e
    const/4 v2, 0x1

    const/16 v28, 0x0

    goto :goto_26

    :cond_3f
    if-eqz v3, :cond_40

    const/16 v31, 0x33

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v24, p2

    move-object/from16 v28, v3

    .line 286
    invoke-static/range {v24 .. v32}, Lapp/vkcat/next/domain/video/VideoPageRequest;->copy$default(Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v12

    move-object/from16 v28, v12

    const/4 v2, 0x1

    goto :goto_26

    .line 287
    :cond_40
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3e

    .line 288
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lapp/vkcat/next/domain/video/VideoBlockCursor;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v30

    const/16 v31, 0x3

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, p2

    .line 287
    invoke-static/range {v24 .. v32}, Lapp/vkcat/next/domain/video/VideoPageRequest;->copy$default(Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v12

    move-object/from16 v28, v12

    .line 291
    :goto_26
    new-instance v24, Lapp/vkcat/next/domain/video/VideoPage;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v3, "<get-values>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    int-to-long v3, v10

    if-nez v8, :cond_42

    if-eqz v0, :cond_41

    goto :goto_27

    :cond_41
    const/16 v29, 0x0

    goto :goto_28

    :cond_42
    :goto_27
    move/from16 v29, v2

    :goto_28
    move-object/from16 v30, v23

    move-object/from16 v31, v27

    move-wide/from16 v26, v3

    invoke-direct/range {v24 .. v31}, Lapp/vkcat/next/domain/video/VideoPage;-><init>(Ljava/util/List;JLapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Ljava/lang/String;)V

    return-object v24

    .line 227
    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final catalog$collect(Lapp/vkcat/next/domain/video/VideoCatalogMethods;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoCatalogMethods;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 242
    sget-object v0, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    invoke-virtual {v0, p4}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p4}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->videoKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    return-void

    .line 243
    :cond_0
    sget-object p3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p3, p4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->card$default(Lapp/vkcat/next/domain/video/VideoCatalogMethods;Lapp/vkcat/next/domain/service/JsonFields;Ljava/util/Map;Lapp/vkcat/next/domain/video/VideoIdentity;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object p0

    .line 244
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final owners(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/Map;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;",
            ">;"
        }
    .end annotation

    .line 107
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 108
    const-string v3, "profiles"

    const/16 v4, 0x7d0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 296
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "photo_50"

    const-string/jumbo v11, "verified"

    const-string v12, "photo_100"

    const-wide/16 v13, 0x1

    const-string v15, "id"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x2000

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 109
    sget-object v7, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v7, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 110
    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v0, v15, v13, v14}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/String;

    const-string v15, "first_name"

    const-string v8, ""

    const/16 v9, 0x200

    invoke-virtual {v0, v15, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    const-string v15, "last_name"

    invoke-virtual {v0, v15, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v14, v9

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 297
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 298
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    .line 110
    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_0

    .line 298
    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 299
    :cond_1
    check-cast v9, Ljava/util/List;

    .line 297
    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Iterable;

    .line 110
    const-string v8, " "

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/CharSequence;

    const/16 v23, 0x3e

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string/jumbo v8, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    :cond_2
    check-cast v8, Ljava/lang/String;

    .line 111
    sget-object v9, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    invoke-virtual {v0, v12, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-virtual {v0, v10, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-virtual {v9, v12}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v6

    invoke-static {v0, v11, v3, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    .line 112
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v4, p0

    check-cast v4, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    const-string v4, "followers_count"

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v4, v9, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v0

    :goto_3
    check-cast v5, Ljava/lang/Long;

    .line 110
    new-instance v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;

    invoke-direct {v0, v8, v6, v3, v5}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;)V

    invoke-interface {v7, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x4

    const/4 v7, 0x0

    move v2, v3

    .line 114
    const-string v3, "groups"

    move v8, v4

    const/16 v4, 0x7d0

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move v8, v6

    move v6, v0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 115
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 116
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v0, v15, v13, v14}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    neg-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v5, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    const/16 v6, 0x400

    const-string v7, "name"

    invoke-virtual {v0, v7, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 117
    sget-object v6, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    invoke-virtual {v0, v12, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual {v0, v10, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {v6, v7}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v11, v7, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    .line 118
    :try_start_1
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v14, p0

    check-cast v14, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    const-string v14, "members_count"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v7, 0x0

    :try_start_2
    invoke-virtual {v0, v14, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    const-wide/16 v7, 0x0

    :goto_5
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move-object v0, v9

    :cond_7
    check-cast v0, Ljava/lang/Long;

    .line 116
    new-instance v14, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;

    invoke-direct {v14, v5, v6, v13, v0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;)V

    invoke-interface {v3, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x2000

    const-wide/16 v13, 0x1

    goto :goto_4

    .line 120
    :cond_8
    check-cast v1, Ljava/util/Map;

    return-object v1
.end method

.method private final page(Ljava/lang/Object;Lapp/vkcat/next/domain/video/VideoPageRequest;)Lapp/vkcat/next/domain/video/VideoPage;
    .locals 21

    move-object/from16 v0, p0

    .line 181
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const-string v2, "items"

    const/16 v3, 0x28

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v3, v6}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v7

    .line 182
    const-string v2, "count"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, v10

    if-gtz v2, :cond_10

    .line 183
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->owners(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/Map;

    move-result-object v2

    .line 184
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v1

    instance-of v1, v1, Lapp/vkcat/next/domain/video/VideoQuery$Author;

    if-eqz v1, :cond_4

    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    sget-object v3, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    .line 381
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 382
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 184
    invoke-virtual {v3, v5}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 382
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 383
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 381
    check-cast v4, Ljava/lang/Iterable;

    .line 384
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 393
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 184
    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->videoKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 392
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 396
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 384
    check-cast v1, Ljava/lang/Iterable;

    .line 184
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    .line 185
    :goto_2
    move-object v3, v7

    check-cast v3, Ljava/lang/Iterable;

    .line 397
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 398
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 185
    sget-object v8, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    invoke-virtual {v8, v5}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->videoKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    .line 398
    :cond_6
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 399
    :cond_7
    check-cast v4, Ljava/util/List;

    .line 397
    check-cast v4, Ljava/lang/Iterable;

    .line 400
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    .line 401
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 186
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 187
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/video/VideoQuery$Albums;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Albums;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->album(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/video/VideoAlbum;

    move-result-object v1

    goto :goto_5

    :cond_8
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->card$default(Lapp/vkcat/next/domain/video/VideoCatalogMethods;Lapp/vkcat/next/domain/service/JsonFields;Ljava/util/Map;Lapp/vkcat/next/domain/video/VideoIdentity;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object v1

    :goto_5
    check-cast v1, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    .line 402
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_4

    .line 403
    :cond_9
    check-cast v8, Ljava/util/List;

    .line 400
    check-cast v8, Ljava/lang/Iterable;

    .line 404
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 405
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 406
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 407
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    .line 188
    invoke-interface {v4}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getKey()Ljava/lang/String;

    move-result-object v4

    .line 408
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 409
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 411
    :cond_b
    move-object v9, v1

    check-cast v9, Ljava/util/List;

    .line 189
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getOffset()I

    move-result v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int v14, v0, v1

    .line 190
    new-instance v8, Lapp/vkcat/next/domain/video/VideoPage;

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const v1, 0xf4240

    if-nez v0, :cond_c

    int-to-long v2, v14

    cmp-long v0, v2, v10

    if-gez v0, :cond_c

    if-gt v14, v1, :cond_c

    const/16 v19, 0x3d

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v12, p2

    invoke-static/range {v12 .. v20}, Lapp/vkcat/next/domain/video/VideoPageRequest;->copy$default(Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    move-object v12, v0

    .line 191
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getOffset()I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, v2, v10

    if-ltz v0, :cond_f

    :cond_d
    if-le v14, v1, :cond_e

    int-to-long v0, v14

    cmp-long v0, v0, v10

    if-gez v0, :cond_e

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    :cond_f
    :goto_8
    move v13, v6

    const/16 v16, 0x30

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 190
    invoke-direct/range {v8 .. v17}, Lapp/vkcat/next/domain/video/VideoPage;-><init>(Ljava/util/List;JLapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    .line 182
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final read$lambda$1(Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/VideoPage;
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    instance-of v0, v0, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz v0, :cond_0

    invoke-direct {p1, p2, p0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->catalog(Ljava/lang/Object;Lapp/vkcat/next/domain/video/VideoPageRequest;)Lapp/vkcat/next/domain/video/VideoPage;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p1, p2, p0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->page(Ljava/lang/Object;Lapp/vkcat/next/domain/video/VideoPageRequest;)Lapp/vkcat/next/domain/video/VideoPage;

    move-result-object p0

    return-object p0
.end method

.method private static final resolve$lambda$2(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCard;
    .locals 9

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    .line 80
    const-string v0, "items"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 81
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isClipAd(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v2, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_4

    .line 82
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 83
    const-string v4, "owner_id"

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "id"

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    .line 84
    sget-object v0, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->restricted(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 85
    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->owners(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p1, v3, p2, p0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->card(Lapp/vkcat/next/domain/service/JsonFields;Ljava/util/Map;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object p0

    return-object p0

    .line 84
    :cond_2
    new-instance p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$VideoUnavailable;

    invoke-direct {p0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$VideoUnavailable;-><init>()V

    throw p0

    .line 83
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 81
    :cond_4
    new-instance p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$VideoUnavailable;

    invoke-direct {p0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$VideoUnavailable;-><init>()V

    throw p0

    .line 80
    :cond_5
    new-instance p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$VideoUnavailable;

    invoke-direct {p0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$VideoUnavailable;-><init>()V

    throw p0
.end method

.method private final thumbnail(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 8

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 122
    const-string v1, "image"

    const/16 v2, 0x20

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 303
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 312
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 123
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 124
    sget-object v3, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    const-string/jumbo v4, "url"

    const/16 v5, 0x2000

    invoke-virtual {v1, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 125
    :cond_1
    const-string/jumbo v4, "width"

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v4, v5, v6, v2}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v4

    const-string v7, "height"

    invoke-static {v1, v7, v5, v6, v2}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v1

    const v2, 0x8000

    if-gt v4, v2, :cond_2

    if-gt v1, v2, :cond_2

    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_0

    .line 311
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 126
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 315
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 316
    new-instance p1, Lapp/vkcat/next/domain/video/VideoCatalogMethods$thumbnail$$inlined$sortedBy$1;

    invoke-direct {p1}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$thumbnail$$inlined$sortedBy$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 128
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    .line 128
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0x280

    if-lt v3, v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlin/Pair;

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/VideoUrl;

    return-object p1

    :cond_7
    return-object v2
.end method

.method private final videoKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 175
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    .line 176
    :cond_1
    const-string v0, "owner_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Number;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    return-object v1

    .line 177
    :cond_3
    const-string v2, "id"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Number;

    if-eqz v2, :cond_4

    check-cast p1, Ljava/lang/Number;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_5

    return-object v1

    .line 178
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final clipCards$domain(Lapp/vkcat/next/domain/service/JsonFields;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ">;"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->owners(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/Map;

    move-result-object p1

    .line 166
    check-cast p2, Ljava/lang/Iterable;

    sget-object v0, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    .line 341
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 342
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 166
    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isClipAd(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 342
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 343
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 341
    check-cast v1, Ljava/lang/Iterable;

    .line 344
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 353
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 166
    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->videoKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 352
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 356
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 344
    check-cast v0, Ljava/lang/Iterable;

    .line 166
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 357
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 358
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 167
    sget-object v3, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isClipAd(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->videoKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 358
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 359
    :cond_6
    check-cast v1, Ljava/util/List;

    .line 357
    check-cast v1, Ljava/lang/Iterable;

    .line 360
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 369
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 168
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    .line 169
    sget-object v1, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-virtual {v1, v3}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->restricted(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    goto :goto_4

    .line 170
    :cond_8
    new-instance v1, Lapp/vkcat/next/domain/video/VideoIdentity;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "owner_id"

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v5

    const-string v4, "id"

    const-wide/16 v7, 0x1

    invoke-virtual {v3, v4, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lapp/vkcat/next/domain/video/VideoIdentity;-><init>(JJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    invoke-direct {p0, v3, p1, v4}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->card(Lapp/vkcat/next/domain/service/JsonFields;Ljava/util/Map;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getWaitingForFiles()Z

    move-result v3

    if-nez v3, :cond_9

    move-object v2, v1

    :cond_9
    :goto_4
    if-eqz v2, :cond_7

    .line 368
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 372
    :cond_a
    check-cast p2, Ljava/util/List;

    .line 360
    check-cast p2, Ljava/lang/Iterable;

    .line 373
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 374
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 375
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 376
    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/video/VideoCard;

    .line 172
    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object v2

    .line 377
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 378
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 380
    :cond_c
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoPageRequest;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/video/VideoPageRequest;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/video/VideoPage;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 42
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "5.199"

    const-string/jumbo v2, "v"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "extended"

    const-string v4, "1"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v0, v5

    const-string v1, "count"

    const-string v6, "40"

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v0, v6

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "offset"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v7, 0x3

    aput-object v1, v0, v7

    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 43
    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v1

    .line 44
    sget-object v7, Lapp/vkcat/next/domain/video/VideoQuery$Mine;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Mine;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "owner_id"

    if-eqz v7, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->GET:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    goto/16 :goto_0

    .line 45
    :cond_0
    instance-of v7, v1, Lapp/vkcat/next/domain/video/VideoQuery$Author;

    if-eqz v7, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    check-cast v1, Lapp/vkcat/next/domain/video/VideoQuery$Author;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoQuery$Author;->getOwner()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->GET:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    goto/16 :goto_0

    .line 46
    :cond_1
    sget-object v7, Lapp/vkcat/next/domain/video/VideoQuery$Albums;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Albums;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "need_system"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->ALBUMS:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    goto/16 :goto_0

    .line 47
    :cond_2
    instance-of v7, v1, Lapp/vkcat/next/domain/video/VideoQuery$Album;

    if-eqz v7, :cond_4

    .line 48
    check-cast v1, Lapp/vkcat/next/domain/video/VideoQuery$Album;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoQuery$Album;->getOwner()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoQuery$Album;->getId()J

    move-result-wide v9

    const-wide/32 v11, -0x80000000

    cmp-long v4, v11, v9

    if-gtz v4, :cond_3

    const-wide/32 v11, 0x7fffffff

    cmp-long v4, v9, v11

    if-gtz v4, :cond_3

    .line 49
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoQuery$Album;->getOwner()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoQuery$Album;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v7, "album_id"

    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->GET:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    goto/16 :goto_0

    .line 48
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 51
    :cond_4
    instance-of v7, v1, Lapp/vkcat/next/domain/video/VideoQuery$Search;

    if-eqz v7, :cond_5

    .line 52
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    check-cast v1, Lapp/vkcat/next/domain/video/VideoQuery$Search;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoQuery$Search;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v7, "q"

    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_own"

    const-string v7, "0"

    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "adult"

    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sort"

    const-string v7, "2"

    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v1, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->SEARCH:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    goto :goto_0

    .line 55
    :cond_5
    instance-of v7, v1, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz v7, :cond_c

    .line 56
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 57
    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getSectionId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v1

    check-cast v7, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;->getSectionId()Ljava/lang/String;

    move-result-object v7

    .line 58
    :cond_6
    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getBlock()Lapp/vkcat/next/domain/video/VideoBlockCursor;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 59
    sget-object v1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getBlock()Lapp/vkcat/next/domain/video/VideoBlockCursor;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoBlockCursor;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getBlock()Lapp/vkcat/next/domain/video/VideoBlockCursor;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoBlockCursor;->getToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 60
    sget-object v1, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->BLOCK_ITEMS:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    goto :goto_0

    :cond_7
    if-eqz v7, :cond_8

    .line 62
    sget-object v1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getStartFrom()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 63
    sget-object v1, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->SECTION:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    goto :goto_0

    .line 65
    :cond_8
    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    const-string v8, "5.274"

    invoke-interface {v7, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "need_blocks"

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    check-cast v1, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v4, "url"

    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v1, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->CATALOG:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    .line 70
    :goto_0
    sget-object v4, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->GET:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    if-ne v1, v4, :cond_a

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    sget-object v7, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->getWireName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_a
    new-array v2, v6, [Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    sget-object v4, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->GET:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    aput-object v4, v2, v3

    sget-object v3, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->SEARCH:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    const-string v3, "fields"

    const-string v4, "photo_100,verified"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_b
    check-cast v0, Ljava/util/Map;

    new-instance v2, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2, p0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoCatalogMethods;)V

    invoke-direct {p0, p1, v1, v0, v2}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->action(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 43
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final resolve(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v0, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->GET:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    sget-object v2, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    sget-object v3, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->GET:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->getWireName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "v"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "videos"

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoIdentity;->lookup()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 78
    const-string v2, "extended"

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "fields"

    const-string v4, "photo_100,verified,followers_count,members_count"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-string v2, "count"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 77
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2, p0}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoCatalogMethods;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->action(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method
