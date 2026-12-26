.class public final Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;
.super Ljava/lang/Object;
.source "MiniAppCatalogMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Companion;,
        Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Unavailable;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMiniAppCatalogMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiniAppCatalogMethods.kt\napp/vkcat/next/domain/miniapps/MiniAppCatalogMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,176:1\n1#2:177\n1#2:188\n1617#3,9:178\n1869#3:187\n1870#3:189\n1626#3:190\n1669#3,8:191\n*S KotlinDebug\n*F\n+ 1 MiniAppCatalogMethods.kt\napp/vkcat/next/domain/miniapps/MiniAppCatalogMethods\n*L\n45#1:188\n45#1:178,9\n45#1:187\n45#1:189\n45#1:190\n50#1:191,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 .2\u00020\u0001:\u0002./B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u001e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u001e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u001c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0010\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0014\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J,\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010&\u001a\u00020\'H\u0002JT\u0010(\u001a\u0008\u0012\u0004\u0012\u0002H)0\u000e\"\u0004\u0008\u0000\u0010)2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u00082\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0+2\u0006\u0010#\u001a\u00020$2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H)0-H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/miniapps/MiniAppWire;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "diagnostic",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/miniapps/MiniAppMethod;",
        "Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/miniapps/MiniAppWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function2;)V",
        "catalog",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "query",
        "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;",
        "search",
        "nativeCatalog",
        "detail",
        "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
        "id",
        "",
        "miniApp",
        "row",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "appId",
        "image",
        "",
        "raw",
        "emitShape",
        "method",
        "kind",
        "Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;",
        "value",
        "unreadable",
        "",
        "operation",
        "T",
        "fields",
        "",
        "parse",
        "Lkotlin/Function1;",
        "Companion",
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


# static fields
.field private static final APP_SECTIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Companion:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Companion;


# instance fields
.field private final diagnostic:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppMethod;",
            "Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/miniapps/MiniAppWire;


# direct methods
.method public static synthetic $r8$lambda$Pqvqn9j-XBwxA73jFqLRRaBr69c(ILapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppInfo;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->detail$lambda$5(ILapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VcCJMw4HAru52k_jc3ENUPuU3U4(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->operation$lambda$11(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d9EWuI1AIuZtCk_vcr8CQ3yXvFM(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Ljava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->nativeCatalog$lambda$4(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Ljava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j3IQLVGwlwNqm5Y9a4RHXONSnYA(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->search$lambda$2(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uzvgz7RNTJj6X84010nGYJrbKvY(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->operation$lambda$13(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->Companion:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Companion;

    const/4 v0, 0x6

    .line 136
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "apps_horizontal_list"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "apps_horizontal_compact_list"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "apps_horizontal_cell_list"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 137
    const-string v2, "apps_cards_grid"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "apps_cards_vertical_list"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "community_apps_cards_grid"

    aput-object v2, v0, v1

    .line 136
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->APP_SECTIONS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/miniapps/MiniAppWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/miniapps/MiniAppWire;",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/miniapps/MiniAppMethod;",
            "-",
            "Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->wire:Lapp/vkcat/next/domain/miniapps/MiniAppWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 35
    iput-object p3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->diagnostic:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/miniapps/MiniAppWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic access$getAPP_SECTIONS$cp()Ljava/util/Set;
    .locals 1

    .line 34
    sget-object v0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->APP_SECTIONS:Ljava/util/Set;

    return-object v0
.end method

.method private final appId(Lapp/vkcat/next/domain/service/JsonFields;)I
    .locals 4

    .line 134
    const-string v0, "id"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    long-to-int p1, v0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final detail$lambda$5(ILapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppInfo;
    .locals 4

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    const-string v0, "count"

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    .line 118
    const-string v0, "items"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p2

    .line 119
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 120
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    const-string v0, "id"

    const-wide/16 v1, 0x1

    invoke-virtual {p2, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    .line 121
    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->miniApp(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Unavailable;

    invoke-direct {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Unavailable;-><init>()V

    throw p0

    .line 120
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 119
    :cond_2
    new-instance p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Unavailable;

    invoke-direct {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Unavailable;-><init>()V

    throw p0
.end method

.method private final emitShape(Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Ljava/lang/Object;Z)V
    .locals 1

    .line 146
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->diagnostic:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    .line 148
    :try_start_0
    sget-object p3, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->Companion:Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape$Companion;

    invoke-virtual {p3, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape$Companion;->unreadable(Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;)Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object p4, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->Companion:Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape$Companion;

    invoke-virtual {p4, p2, p3}, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape$Companion;->capture(Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Ljava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;

    move-result-object p2

    :goto_0
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method static synthetic emitShape$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 145
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->emitShape(Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Ljava/lang/Object;Z)V

    return-void
.end method

.method private final image(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    .line 139
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;

    .line 140
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "https"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Integer;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v4, 0x1bb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v1

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 139
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 142
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    return-object p1

    :cond_4
    return-object v0
.end method

.method private final miniApp(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/miniapps/MiniAppInfo;
    .locals 8

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 126
    const-string/jumbo v1, "type"

    const/4 v2, 0x0

    const/16 v3, 0x40

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    .line 127
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "mini_app"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string/jumbo v3, "vk_app"

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 128
    :cond_0
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->appId(Lapp/vkcat/next/domain/service/JsonFields;)I

    move-result p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 129
    const-string/jumbo v1, "title"

    const/4 v2, 0x0

    const/16 v3, 0x200

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 130
    const-string v1, "description"

    const-string v3, ""

    const/16 v4, 0x4000

    invoke-virtual {v0, v1, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v1, "short_description"

    invoke-virtual {v0, v1, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/String;

    const-string v4, "genre"

    const/16 v5, 0x100

    invoke-virtual {v0, v4, v3, v5}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 131
    const-string v3, "icon_150"

    const/16 v5, 0x1000

    invoke-virtual {v0, v3, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "icon_139"

    invoke-virtual {v0, v3, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "icon_75"

    invoke-virtual {v0, v3, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->image(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 132
    const-string v3, "members_count"

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v3, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v6

    .line 130
    new-instance v0, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    move-object v3, v1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    .line 129
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final nativeCatalog(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;",
            ">;"
        }
    .end annotation

    .line 59
    sget-object v2, Lapp/vkcat/next/domain/miniapps/MiniAppMethod;->CATALOG:Lapp/vkcat/next/domain/miniapps/MiniAppMethod;

    const-string v0, "limit"

    const-string v1, "10"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 60
    invoke-virtual {p2}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->getSectionCursor()Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->getLastSeenSectionId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "last_seen_section_id"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 59
    :cond_1
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 61
    sget-object v4, Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;->CATALOG:Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;

    .line 59
    new-instance v5, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->operation(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Ljava/util/Map;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method private static final nativeCatalog$lambda$4(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Ljava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "response"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 63
    const-string v2, "count"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    .line 64
    const-string v2, "items"

    const/16 v7, 0x64

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v2

    .line 65
    const-string v7, "apps"

    const/16 v9, 0x3e8

    invoke-virtual {v1, v7, v9, v8}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    .line 67
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 69
    sget-object v14, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v14, v13}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v13

    .line 70
    invoke-direct {v0, v13}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->appId(Lapp/vkcat/next/domain/service/JsonFields;)I

    move-result v14

    .line 71
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    move v12, v8

    goto :goto_0

    :cond_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 72
    move-object v15, v10

    check-cast v15, Ljava/util/Map;

    invoke-direct {v0, v13}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->miniApp(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    move-result-object v13

    invoke-interface {v15, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->getSectionCursor()Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->getSeen()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v13

    :goto_1
    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 75
    :cond_3
    move-object v14, v1

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    .line 76
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/List;

    .line 77
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 80
    sget-object v11, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v11, v9}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v9

    .line 81
    const-string v11, "id"

    invoke-virtual {v9, v11, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v22

    .line 82
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    const/16 v9, 0x3e8

    const/4 v12, 0x1

    const/16 v17, 0x1

    goto :goto_2

    :cond_4
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-wide/from16 v22, v3

    .line 83
    move-object v3, v15

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    const-string v3, "payload"

    invoke-virtual {v9, v3}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v24

    const/16 v28, 0x2

    const/16 v29, 0x0

    .line 85
    const-string/jumbo v25, "type"

    const/16 v26, 0x0

    const/16 v27, 0x80

    invoke-static/range {v24 .. v29}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v24

    .line 86
    sget-object v9, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->APP_SECTIONS:Ljava/util/Set;

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 87
    const-string v9, "app_promo_banner"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    const-string v9, "games_"

    const/4 v11, 0x2

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-static {v3, v9, v1, v11, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v9, "categories"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    .line 88
    :cond_5
    const-string v9, "apps_"

    invoke-static {v3, v9, v1, v11, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    :cond_6
    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v24, v1

    const/4 v1, 0x0

    :cond_8
    :goto_3
    move-wide/from16 v3, v22

    move-object/from16 v1, v24

    const/16 v9, 0x3e8

    goto/16 :goto_2

    :cond_9
    move-object/from16 v24, v1

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/16 v9, 0x3e8

    .line 91
    invoke-virtual {v4, v7, v9, v3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v19, v19, 0x1

    .line 93
    sget-object v11, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v11, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->appId(Lapp/vkcat/next/domain/service/JsonFields;)I

    move-result v4

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    if-nez v11, :cond_b

    add-int/lit8 v20, v20, 0x1

    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v12, 0x1

    goto :goto_4

    .line 98
    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4, v11}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    move-wide/from16 v3, v22

    move-object/from16 v1, v24

    goto/16 :goto_2

    :cond_d
    move-object/from16 v24, v1

    move-wide/from16 v22, v3

    const/4 v1, 0x0

    .line 101
    move-object/from16 v0, v24

    check-cast v0, Ljava/util/Collection;

    move-object v3, v15

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 102
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->getSectionCursor()Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->getPages()I

    move-result v3

    goto :goto_5

    :cond_e
    move v3, v1

    :goto_5
    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/16 v9, 0x1f4

    if-gt v7, v9, :cond_10

    const/16 v7, 0x32

    if-lt v3, v7, :cond_f

    goto :goto_6

    :cond_f
    move v7, v1

    goto :goto_7

    :cond_10
    :goto_6
    move v7, v4

    .line 107
    :goto_7
    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    if-nez v17, :cond_11

    if-nez v7, :cond_11

    .line 108
    new-instance v9, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    invoke-direct {v9, v0, v3}, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;-><init>(Ljava/util/List;I)V

    const/16 v28, 0x3

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, p1

    move-object/from16 v27, v9

    invoke-static/range {v24 .. v29}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;ILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    move-result-object v13

    :cond_11
    move-object/from16 v21, v13

    .line 109
    new-instance v17, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v3, "<get-values>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    if-nez v12, :cond_13

    if-nez v7, :cond_13

    .line 110
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    cmp-long v0, v5, v22

    if-lez v0, :cond_12

    goto :goto_8

    :cond_12
    move/from16 v22, v1

    goto :goto_9

    :cond_13
    :goto_8
    move/from16 v22, v4

    .line 109
    :goto_9
    invoke-direct/range {v17 .. v22}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;-><init>(Ljava/util/List;IILapp/vkcat/next/domain/miniapps/MiniAppQuery;Z)V

    return-object v17
.end method

.method private final operation(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Ljava/util/Map;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/miniapps/MiniAppMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;"
        }
    .end annotation

    .line 153
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda3;

    invoke-direct {v3, p1, p0, p2, p3}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Ljava/util/Map;)V

    .line 156
    new-instance p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, p2, p4, p5}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Lkotlin/jvm/functions/Function1;)V

    .line 153
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method

.method private static final operation$lambda$11(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 155
    iget-object p0, p1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->wire:Lapp/vkcat/next/domain/miniapps/MiniAppWire;

    const-string/jumbo p1, "v"

    const-string v0, "5.199"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p2, p1, p4}, Lapp/vkcat/next/domain/miniapps/MiniAppWire;->encode(Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 154
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final operation$lambda$13(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 8

    const-string v0, "bytes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v1, p4}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v0, p4}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Unavailable; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 160
    :try_start_1
    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->emitShape$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 161
    sget-object p0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p0, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    .line 162
    const-string p1, "error"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    if-nez p1, :cond_0

    .line 163
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const-string p2, "response"

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 164
    :cond_0
    const-string p0, "error_code"

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p0, p2, p3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 p2, 0x7fffffff

    cmp-long p2, p0, p2

    if-gtz p2, :cond_1

    long-to-int p0, p0

    .line 165
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    sget-object p2, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object p3, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {p2, p3, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 164
    :cond_1
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object p0, v0

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 159
    invoke-direct {v1, v2, v3, p1, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->emitShape(Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Ljava/lang/Object;Z)V

    throw p0
    :try_end_1
    .catch Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Unavailable; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    :catch_1
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_0

    .line 167
    :catch_2
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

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

.method private final search(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;",
            ">;"
        }
    .end annotation

    .line 40
    sget-object v2, Lapp/vkcat/next/domain/miniapps/MiniAppMethod;->SEARCH:Lapp/vkcat/next/domain/miniapps/MiniAppMethod;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "q"

    invoke-virtual {p2}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "filters"

    const-string/jumbo v3, "vk_apps"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 41
    const-string v1, "count"

    const-string v3, "30"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->getOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "offset"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 40
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 41
    sget-object v4, Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;->SEARCH:Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;

    .line 40
    new-instance v5, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda1;

    invoke-direct {v5, p2, p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->operation(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Ljava/util/Map;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method private static final search$lambda$2(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;
    .locals 21

    move-object/from16 v0, p2

    const-string v1, "response"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    const-string v1, "count"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v1

    .line 43
    const-string v3, "items"

    const/16 v4, 0x1e

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    .line 45
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .line 178
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 187
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    move v7, v6

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 46
    sget-object v10, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v10, v8}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v8

    .line 47
    const-string v10, "app"

    invoke-virtual {v8, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v8

    move-object/from16 v10, p1

    if-nez v8, :cond_1

    move v7, v5

    goto :goto_1

    .line 48
    :cond_1
    invoke-direct {v10, v8}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->miniApp(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_0

    .line 186
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 190
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 50
    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    .line 191
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 192
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 194
    move-object v12, v11

    check-cast v12, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    .line 50
    invoke-virtual {v12}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 195
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 196
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 198
    :cond_4
    move-object v14, v10

    check-cast v14, Ljava/util/List;

    .line 51
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->getOffset()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v3, v8

    int-to-long v10, v3

    cmp-long v1, v10, v1

    if-gez v1, :cond_5

    move v1, v5

    goto :goto_3

    :cond_5
    move v1, v6

    .line 53
    :goto_3
    new-instance v13, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v8, v10

    const/16 v10, 0x3e8

    if-eqz v1, :cond_6

    .line 54
    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    if-gt v3, v10, :cond_6

    const/16 v19, 0x5

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v15, p0

    move/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;ILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    move-result-object v9

    :cond_6
    move-object/from16 v17, v9

    if-eqz v1, :cond_7

    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-gt v3, v10, :cond_9

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_9

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v18, v6

    goto :goto_5

    :cond_9
    :goto_4
    move/from16 v18, v5

    :goto_5
    move v15, v2

    move/from16 v16, v8

    .line 53
    invoke-direct/range {v13 .. v18}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;-><init>(Ljava/util/List;IILapp/vkcat/next/domain/miniapps/MiniAppQuery;Z)V

    return-object v13
.end method


# virtual methods
.method public final catalog(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->nativeCatalog(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->search(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final detail(Lapp/vkcat/next/domain/service/RealAccountId;I)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "I)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    .line 115
    sget-object v3, Lapp/vkcat/next/domain/miniapps/MiniAppMethod;->DETAIL:Lapp/vkcat/next/domain/miniapps/MiniAppMethod;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "app_id"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "platform"

    const-string/jumbo v2, "web"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 116
    const-string v1, "extended"

    const-string v2, "0"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "return_friends"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 115
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    .line 116
    sget-object v5, Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;->DETAIL:Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;

    .line 115
    new-instance v6, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda0;

    invoke-direct {v6, p2, p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda0;-><init>(ILapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;)V

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->operation(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Ljava/util/Map;Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 114
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
