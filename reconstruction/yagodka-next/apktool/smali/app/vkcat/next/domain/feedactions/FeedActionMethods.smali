.class public final Lapp/vkcat/next/domain/feedactions/FeedActionMethods;
.super Ljava/lang/Object;
.source "FeedActionMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/feedactions/FeedActionMethods$Unavailable;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedActionMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedActionMethods.kt\napp/vkcat/next/domain/feedactions/FeedActionMethods\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n1855#2,2:93\n1855#2,2:96\n1#3:95\n*S KotlinDebug\n*F\n+ 1 FeedActionMethods.kt\napp/vkcat/next/domain/feedactions/FeedActionMethods\n*L\n41#1:93,2\n37#1:96,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ&\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0017J\u001c\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00192\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0001H\u0002JL\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u0002H\u001d0\t\"\u0004\u0008\u0000\u0010\u001d2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00192\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u001d0\"H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/domain/feedactions/FeedActionMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/feedactions/FeedActionWire;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/feedactions/FeedActionWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "bookmarkState",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;",
        "scope",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "bookmark",
        "",
        "desired",
        "",
        "accessKey",
        "",
        "hide",
        "restore",
        "report",
        "reason",
        "Lapp/vkcat/next/domain/feedactions/PostReportReason;",
        "item",
        "",
        "ok",
        "value",
        "action",
        "T",
        "method",
        "Lapp/vkcat/next/domain/feedactions/FeedActionMethod;",
        "fields",
        "parse",
        "Lkotlin/Function1;",
        "Unavailable",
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

.field private final wire:Lapp/vkcat/next/domain/feedactions/FeedActionWire;


# direct methods
.method public static synthetic $r8$lambda$BnefDYhxYj3HWdQzdW66G03pJB4(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/FeedActionMethods;Lapp/vkcat/next/domain/feedactions/FeedActionMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->action$lambda$6(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/FeedActionMethods;Lapp/vkcat/next/domain/feedactions/FeedActionMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cJF7r_tbBjsnX0QZIBN1z4nxgWo(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->bookmarkState$lambda$3(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oxUF0UHZlBl3ILRjo_k5mieNvSY(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->hide$lambda$5(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yA67YUsfJZzEkCHK4DkcqbWOWz8(Lapp/vkcat/next/domain/feedactions/FeedActionMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->action$lambda$8(Lapp/vkcat/next/domain/feedactions/FeedActionMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/feedactions/FeedActionWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->wire:Lapp/vkcat/next/domain/feedactions/FeedActionWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method public static final synthetic access$ok(Lapp/vkcat/next/domain/feedactions/FeedActionMethods;Ljava/lang/Object;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->ok(Ljava/lang/Object;)V

    return-void
.end method

.method private final action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/FeedActionMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Lapp/vkcat/next/domain/feedactions/FeedActionMethod;",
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

    .line 63
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 64
    const-string/jumbo v0, "v"

    const-string v1, "5.199"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    .line 65
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$$ExternalSyntheticLambda2;

    invoke-direct {v3, p1, p0, p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/FeedActionMethods;Lapp/vkcat/next/domain/feedactions/FeedActionMethod;Ljava/util/Map;)V

    .line 68
    new-instance p1, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p4}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionMethods;Lkotlin/jvm/functions/Function1;)V

    .line 65
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final action$lambda$6(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/FeedActionMethods;Lapp/vkcat/next/domain/feedactions/FeedActionMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 67
    iget-object p0, p1, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->wire:Lapp/vkcat/next/domain/feedactions/FeedActionWire;

    invoke-interface {p0, p2, p3, p4}, Lapp/vkcat/next/domain/feedactions/FeedActionWire;->encode(Lapp/vkcat/next/domain/feedactions/FeedActionMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 66
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final action$lambda$8(Lapp/vkcat/next/domain/feedactions/FeedActionMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 6

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object p0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v1, p2}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    .line 71
    const-string p2, "error"

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 73
    const-string p0, "error_code"

    const-wide/16 v0, 0x1

    invoke-virtual {p2, p0, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, p0, v0

    if-gtz p2, :cond_0

    long-to-int p0, p0

    .line 74
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    sget-object p2, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {p2, v0, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 73
    :cond_0
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 75
    :cond_1
    new-instance p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const-string v0, "response"

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_0
    .catch Lapp/vkcat/next/domain/feedactions/FeedActionMethods$Unavailable; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    .line 79
    :catch_0
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_0

    .line 77
    :catch_1
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    :goto_0
    return-object p0
.end method

.method private static final bookmarkState$lambda$3(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;
    .locals 8

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    const-string v0, "items"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 33
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 34
    const-string v3, "owner_id"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v5

    cmp-long p1, v3, v5

    const-string v0, "Failed requirement."

    if-nez p1, :cond_6

    const-string p1, "id"

    const-wide/16 v3, 0x1

    invoke-virtual {v2, p1, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_6

    .line 35
    const-string p0, "is_deleted"

    invoke-virtual {v2, p0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {v2, p0, v4, v3, v5}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$Unavailable;

    invoke-direct {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$Unavailable;-><init>()V

    throw p0

    .line 36
    :cond_1
    :goto_0
    const-string p0, "is_favorite"

    invoke-virtual {v2, p0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v2, p0, v4, v3, v5}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v5

    .line 37
    :goto_1
    const-string p1, "access_key"

    const/16 v1, 0x1000

    invoke-virtual {v2, p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 96
    :goto_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move-object v5, p1

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 36
    :cond_5
    :goto_3
    new-instance p1, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    invoke-direct {p1, p0, v5}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    .line 34
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_7
    new-instance p0, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$Unavailable;

    invoke-direct {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$Unavailable;-><init>()V

    throw p0
.end method

.method private static final hide$lambda$5(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "status"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final item(Lapp/vkcat/next/domain/social/PostScope;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 59
    new-array v0, v0, [Lkotlin/Pair;

    const-string/jumbo v1, "type"

    const-string/jumbo v2, "wall"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "owner_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "item_id"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final ok(Ljava/lang/Object;)V
    .locals 4

    .line 60
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bookmark(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/String;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    .line 41
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_1

    const/16 v3, 0x1001

    if-ge v2, v3, :cond_1

    move-object v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move v3, v0

    .line 93
    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "owner_id"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "id"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    .line 43
    const-string v1, "access_key"

    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    .line 42
    :goto_2
    invoke-static {v0, p3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    if-eqz p2, :cond_4

    .line 44
    sget-object p2, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->ADD_BOOKMARK:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    goto :goto_3

    :cond_4
    sget-object p2, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->REMOVE_BOOKMARK:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    :goto_3
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$bookmark$2;

    invoke-direct {v0, p0}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$bookmark$2;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, p2, p3, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/FeedActionMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final bookmarkState(Lapp/vkcat/next/domain/social/PostScope;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->READ_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "posts"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "extended"

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 29
    new-instance v2, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/social/PostScope;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/FeedActionMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final hide(Lapp/vkcat/next/domain/social/PostScope;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->HIDE_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->item(Lapp/vkcat/next/domain/social/PostScope;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/FeedActionMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final report(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/PostReportReason;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Lapp/vkcat/next/domain/feedactions/PostReportReason;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object v1, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->REPORT_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "owner_id"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 56
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "post_id"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/PostReportReason;->getCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, v2, v0

    .line 55
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 56
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$report$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$report$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 54
    invoke-direct {p0, p1, v1, p2, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/FeedActionMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final restore(Lapp/vkcat/next/domain/social/PostScope;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->RESTORE_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->item(Lapp/vkcat/next/domain/social/PostScope;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$restore$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$restore$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/FeedActionMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method
