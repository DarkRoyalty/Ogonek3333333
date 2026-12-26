.class public final Lapp/vkcat/next/domain/messagesearch/MessageSearchController;
.super Ljava/lang/Object;
.source "MessageSearchController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageSearchController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageSearchController.kt\napp/vkcat/next/domain/messagesearch/MessageSearchController\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,175:1\n488#2,11:176\n1#3:187\n1761#4,3:188\n1740#4,2:191\n1761#4,3:193\n1742#4:196\n360#4,7:197\n1869#4,2:204\n*S KotlinDebug\n*F\n+ 1 MessageSearchController.kt\napp/vkcat/next/domain/messagesearch/MessageSearchController\n*L\n45#1:176,11\n111#1:188,3\n121#1:191,2\n121#1:193,3\n121#1:196\n140#1:197,7\n169#1:204,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u00002\u00060\u0001j\u0002`\u0002B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010O\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\"0\nJ\u000e\u0010Q\u001a\u00020\"2\u0006\u0010$\u001a\u00020(J\u0006\u0010R\u001a\u00020\"J\u0006\u0010S\u001a\u00020\"J\u0006\u0010T\u001a\u00020\"J\u0010\u0010U\u001a\u0004\u0018\u00010-2\u0006\u0010V\u001a\u00020\u0016J\u0006\u0010W\u001a\u00020\"J\u0008\u0010X\u001a\u00020\u000bH\u0002J\u0010\u0010Y\u001a\u00020\"2\u0006\u0010Z\u001a\u00020\u0018H\u0002J\u0018\u0010[\u001a\u00020\"2\u0006\u0010Z\u001a\u00020\u00182\u0006\u0010\\\u001a\u00020\u001bH\u0002J\u0018\u0010]\u001a\u00020\u000b2\u0006\u0010^\u001a\u00020-2\u0006\u0010_\u001a\u00020-H\u0002J\u0008\u0010`\u001a\u00020\"H\u0002J\u0008\u0010a\u001a\u00020\"H\u0002J\u0008\u0010b\u001a\u00020\"H\u0002J\u0008\u0010c\u001a\u00020\"H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u000e\u0010\u001f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010 \u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\n0!j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\n`#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001e\u0010)\u001a\u00020(2\u0006\u0010$\u001a\u00020(@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R*\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020-0,@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R$\u00101\u001a\u0004\u0018\u00010\u00112\u0008\u0010$\u001a\u0004\u0018\u00010\u0011@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u00104\u001a\u0004\u00082\u00103R$\u00105\u001a\u0004\u0018\u00010\u00162\u0008\u0010$\u001a\u0004\u0018\u00010\u0016@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u00086\u00107R\u001e\u00109\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\'R\u001e\u0010;\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010\'R\u001e\u0010=\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010\'R\"\u0010@\u001a\u0004\u0018\u00010?2\u0008\u0010$\u001a\u0004\u0018\u00010?@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\"\u0010D\u001a\u0004\u0018\u00010C2\u0008\u0010$\u001a\u0004\u0018\u00010C@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0014\u0010G\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010\'R\u0011\u0010I\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\'R\u0011\u0010K\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010\'R\u0011\u0010M\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010\'\u00a8\u0006d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "scope",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;",
        "reader",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;",
        "delay",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;",
        "isScopeCurrent",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;Lkotlin/jvm/functions/Function0;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;",
        "generation",
        "",
        "pending",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "timer",
        "requests",
        "",
        "lastRequest",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;",
        "pages",
        "Lkotlin/collections/ArrayDeque;",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;",
        "firstOffset",
        "getFirstOffset",
        "()I",
        "stalledNewer",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "value",
        "closed",
        "getClosed",
        "()Z",
        "",
        "query",
        "getQuery",
        "()Ljava/lang/String;",
        "",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
        "items",
        "getItems",
        "()Ljava/util/List;",
        "total",
        "getTotal",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "nextOffset",
        "getNextOffset",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "busy",
        "getBusy",
        "waiting",
        "getWaiting",
        "loaded",
        "getLoaded",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;",
        "notice",
        "getNotice",
        "()Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;",
        "ready",
        "getReady",
        "canLoadMore",
        "getCanLoadMore",
        "canLoadNewer",
        "getCanLoadNewer",
        "canRetry",
        "getCanRetry",
        "observe",
        "action",
        "setQuery",
        "loadMore",
        "loadNewer",
        "retry",
        "select",
        "index",
        "checkScope",
        "current",
        "load",
        "request",
        "accept",
        "page",
        "same",
        "a",
        "b",
        "cancel",
        "clearResults",
        "emit",
        "close",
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
.field private busy:Z

.field private closed:Z

.field private final delay:Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private generation:J

.field private final isScopeCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
            ">;"
        }
    .end annotation
.end field

.field private lastRequest:Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

.field private loaded:Z

.field private nextOffset:Ljava/lang/Integer;

.field private notice:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final pages:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;",
            ">;"
        }
    .end annotation
.end field

.field private pending:Lapp/vkcat/next/domain/service/RequestHandle;

.field private query:Ljava/lang/String;

.field private final reader:Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;

.field private requests:I

.field private final scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

.field private stalledNewer:Z

.field private timer:Lapp/vkcat/next/domain/service/RequestHandle;

.field private total:Ljava/lang/Long;

.field private waiting:Z


# direct methods
.method public static synthetic $r8$lambda$FZ3UtmIXFbsVoMQkXCauEBYR27A(JLapp/vkcat/next/domain/messagesearch/MessageSearchController;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->load$lambda$3(JLapp/vkcat/next/domain/messagesearch/MessageSearchController;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iunVVe2E-vQakFGS66Lxs7mYiFA(Lapp/vkcat/next/domain/messagesearch/MessageSearchController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->observe$lambda$0(Lapp/vkcat/next/domain/messagesearch/MessageSearchController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v_48raMtBMe0skscPzP62wabhCg(JLapp/vkcat/next/domain/messagesearch/MessageSearchController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->setQuery$lambda$1(JLapp/vkcat/next/domain/messagesearch/MessageSearchController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delay"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isScopeCurrent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    .line 10
    iput-object p2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->reader:Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;

    .line 11
    iput-object p3, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->delay:Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;

    .line 12
    iput-object p4, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->isScopeCurrent:Lkotlin/jvm/functions/Function0;

    .line 19
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pages:Lkotlin/collections/ArrayDeque;

    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->observers:Ljava/util/LinkedHashSet;

    .line 24
    const-string p1, ""

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->query:Ljava/lang/String;

    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->items:Ljava/util/List;

    return-void
.end method

.method private final accept(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 110
    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getOffset()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getOffset()I

    move-result v3

    if-ne v2, v3, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getCount()I

    move-result v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getScanned()I

    move-result v3

    if-ltz v3, :cond_1f

    if-gt v3, v2, :cond_1f

    .line 111
    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getTotal()J

    move-result-wide v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getScanned()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getScanned()I

    move-result v3

    if-gt v2, v3, :cond_1f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 188
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    .line 111
    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getPeerId()J

    move-result-wide v3

    iget-object v5, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;->getPeerId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    goto/16 :goto_13

    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 114
    iput v2, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->requests:I

    .line 115
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getOffset()I

    move-result v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getFirstOffset()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v2

    .line 116
    :goto_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getOffset()I

    move-result v4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getScanned()I

    move-result v6

    add-int/2addr v4, v6

    .line 117
    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getTotal()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->total:Ljava/lang/Long;

    .line 118
    iput-boolean v5, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->loaded:Z

    .line 121
    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getItems()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getItems()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 191
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    .line 192
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    .line 121
    iget-object v8, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->items:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    .line 193
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_5

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_4

    .line 194
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    .line 121
    invoke-direct {v0, v9, v7}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->same(Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_7
    :goto_3
    move v6, v5

    goto :goto_5

    :cond_8
    :goto_4
    move v6, v2

    .line 122
    :goto_5
    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getScanned()I

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1a

    if-eqz v6, :cond_9

    goto/16 :goto_11

    :cond_9
    if-eqz v3, :cond_b

    .line 132
    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getFirstOffset()I

    move-result v6

    if-eq v4, v6, :cond_a

    iget-object v4, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pages:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 133
    :cond_a
    iget-object v4, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pages:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v4, v1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_6

    .line 134
    :cond_b
    iget-object v4, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pages:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v4, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 135
    :goto_6
    iget-object v4, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pages:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getOffset()I

    move-result v6

    invoke-virtual {v4}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getScanned()I

    move-result v4

    add-int/2addr v6, v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getFirstOffset()I

    move-result v4

    sub-int/2addr v6, v4

    const/16 v4, 0xc8

    if-le v6, v4, :cond_d

    .line 136
    iget-object v4, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pages:Lkotlin/collections/ArrayDeque;

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v4

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    :goto_7
    check-cast v4, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    goto :goto_6

    .line 138
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 139
    iget-object v4, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pages:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    .line 140
    move-object v7, v3

    check-cast v7, Ljava/util/List;

    .line 198
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v2

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 199
    check-cast v11, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    .line 140
    invoke-direct {v0, v11, v9}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->same(Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_10
    const/4 v10, -0x1

    :goto_a
    move v7, v10

    if-gez v7, :cond_11

    .line 141
    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 142
    :cond_11
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "get(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    .line 144
    invoke-virtual {v9}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getMessageId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-lez v12, :cond_12

    goto :goto_b

    :cond_12
    move-object v11, v8

    :goto_b
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_c

    :cond_13
    invoke-virtual {v10}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getMessageId()J

    move-result-wide v11

    :goto_c
    move-wide v12, v11

    .line 145
    invoke-virtual {v9}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getConversationMessageId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v14, v16, v14

    if-lez v14, :cond_14

    goto :goto_d

    :cond_14
    move-object v11, v8

    :goto_d
    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_e

    :cond_15
    invoke-virtual {v10}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getConversationMessageId()J

    move-result-wide v10

    :goto_e
    move-wide v14, v10

    const/16 v22, 0x79

    const/16 v23, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    .line 143
    invoke-static/range {v9 .. v23}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->copy$default(Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;JJJJLjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    move-result-object v9

    invoke-virtual {v3, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    .line 149
    :cond_16
    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->items:Ljava/util/List;

    .line 150
    iget-object v3, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pages:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getOffset()I

    move-result v4

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getScanned()I

    move-result v3

    add-int/2addr v4, v3

    int-to-long v6, v4

    .line 151
    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getTotal()J

    move-result-wide v9

    cmp-long v1, v6, v9

    if-gez v1, :cond_17

    goto :goto_f

    :cond_17
    move v5, v2

    .line 152
    :goto_f
    iput-boolean v2, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->stalledNewer:Z

    if-eqz v5, :cond_18

    const v1, 0x7fffffff

    if-ne v4, v1, :cond_18

    .line 153
    sget-object v1, Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;->RESULT_LIMIT:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    goto :goto_10

    :cond_18
    move-object v1, v8

    :goto_10
    iput-object v1, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->notice:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    if-eqz v5, :cond_19

    iget-object v2, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->notice:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    if-nez v2, :cond_19

    move-object v8, v1

    :cond_19
    iput-object v8, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->nextOffset:Ljava/lang/Integer;

    return-void

    :cond_1a
    :goto_11
    if-nez v3, :cond_1b

    int-to-long v6, v4

    .line 123
    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getTotal()J

    move-result-wide v9

    cmp-long v1, v6, v9

    if-gez v1, :cond_1c

    :cond_1b
    move v2, v5

    :cond_1c
    if-eqz v3, :cond_1d

    .line 124
    iput-boolean v5, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->stalledNewer:Z

    goto :goto_12

    :cond_1d
    iput-object v8, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->nextOffset:Ljava/lang/Integer;

    :goto_12
    if-eqz v2, :cond_1e

    .line 125
    sget-object v8, Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;->NO_PROGRESS:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    :cond_1e
    iput-object v8, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->notice:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    return-void

    .line 112
    :cond_1f
    :goto_13
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method

.method private final cancel()V
    .locals 4

    .line 162
    iget-wide v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->timer:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->timer:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    .line 163
    iput-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->busy:Z

    iput-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->waiting:Z

    return-void
.end method

.method private final clearResults()V
    .locals 3

    .line 166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->items:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->total:Ljava/lang/Long;

    iput-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->nextOffset:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->loaded:Z

    iput-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->notice:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    .line 167
    iget-object v2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pages:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->clear()V

    iput-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->lastRequest:Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    iput-boolean v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->stalledNewer:Z

    return-void
.end method

.method private final current()Z
    .locals 2

    .line 80
    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 81
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->isScopeCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->close()V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final emit()V
    .locals 2

    .line 169
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 169
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final getReady()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->loaded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->busy:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->waiting:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final load(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)V
    .locals 7

    .line 86
    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->current()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->busy:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->waiting:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->query:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    iget v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->requests:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 88
    sget-object p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;->REQUEST_LIMIT:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->notice:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    iput-object v2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->nextOffset:Ljava/lang/Integer;

    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->emit()V

    return-void

    .line 90
    :cond_1
    iget-wide v3, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->generation:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->generation:J

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 91
    iput v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->requests:I

    iput-boolean v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->busy:Z

    iput-object v2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->lastRequest:Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->emit()V

    .line 92
    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->closed:Z

    if-nez v0, :cond_4

    iget-wide v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->generation:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->current()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->reader:Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;

    new-instance v1, Lapp/vkcat/next/domain/messagesearch/MessageSearchController$$ExternalSyntheticLambda0;

    invoke-direct {v1, v3, v4, p0, p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController$$ExternalSyntheticLambda0;-><init>(JLapp/vkcat/next/domain/messagesearch/MessageSearchController;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)V

    invoke-interface {v0, p1, v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;->read(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    .line 106
    iget-wide v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->generation:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->busy:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->closed:Z

    if-nez v0, :cond_3

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_3
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final load$lambda$3(JLapp/vkcat/next/domain/messagesearch/MessageSearchController;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-wide v0, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_4

    iget-boolean p0, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->busy:Z

    if-eqz p0, :cond_4

    invoke-direct {p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->current()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 96
    iput-boolean p0, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->busy:Z

    const/4 p0, 0x0

    iput-object p0, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 98
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_1

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto :goto_0

    .line 99
    :cond_1
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_3

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    invoke-direct {p2, p3, p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->accept(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;)V

    .line 101
    :goto_0
    iget p1, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->requests:I

    const/16 p3, 0xc

    if-lt p1, p3, :cond_2

    iget-object p1, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz p1, :cond_2

    .line 102
    sget-object p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;->REQUEST_LIMIT:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    iput-object p1, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->notice:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    iput-object p0, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->nextOffset:Ljava/lang/Integer;

    .line 104
    :cond_2
    invoke-direct {p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->emit()V

    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 97
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 95
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/domain/messagesearch/MessageSearchController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final same(Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;)Z
    .locals 6

    .line 157
    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getPeerId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 158
    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getConversationMessageId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getConversationMessageId()J

    move-result-wide v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getConversationMessageId()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    .line 159
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getMessageId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getMessageId()J

    move-result-wide v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getMessageId()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private static final setQuery$lambda$1(JLapp/vkcat/next/domain/messagesearch/MessageSearchController;)Lkotlin/Unit;
    .locals 7

    .line 55
    iget-wide v0, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    iget-boolean p0, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->waiting:Z

    if-eqz p0, :cond_0

    invoke-direct {p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 56
    iput-object p0, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->timer:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 p0, 0x0

    iput-boolean p0, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->waiting:Z

    new-instance v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    iget-object v1, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    iget-object p0, p2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->query:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;-><init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->load(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)V

    .line 58
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final checkScope()V
    .locals 0

    .line 77
    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->current()Z

    return-void
.end method

.method public close()V
    .locals 1

    .line 171
    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 172
    iput-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->closed:Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->cancel()V

    const-string v0, ""

    iput-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->query:Ljava/lang/String;

    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->clearResults()V

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->reader:Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;

    invoke-interface {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;->close()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->emit()V

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final getBusy()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->busy:Z

    return v0
.end method

.method public final getCanLoadMore()Z
    .locals 1

    .line 34
    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->nextOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanLoadNewer()Z
    .locals 1

    .line 35
    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getFirstOffset()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->stalledNewer:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanRetry()Z
    .locals 2

    .line 36
    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->busy:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->waiting:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->notice:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    if-nez v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->requests:I

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getClosed()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->closed:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getFirstOffset()I
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->pages:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->getOffset()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLoaded()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->loaded:Z

    return v0
.end method

.method public final getNextOffset()Ljava/lang/Integer;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->nextOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNotice()Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->notice:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    return-object v0
.end method

.method public final getTotal()Ljava/lang/Long;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->total:Ljava/lang/Long;

    return-object v0
.end method

.method public final getWaiting()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->waiting:Z

    return v0
.end method

.method public final loadMore()V
    .locals 8

    .line 64
    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getCanLoadMore()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    iget-object v2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->query:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->nextOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;-><init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->load(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)V

    :cond_0
    return-void
.end method

.method public final loadNewer()V
    .locals 5

    .line 67
    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getCanLoadNewer()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getFirstOffset()I

    move-result v0

    const/16 v1, 0x28

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 69
    new-instance v1, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    iget-object v2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    iget-object v3, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->query:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getFirstOffset()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-direct {v1, v2, v3, v4, v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;-><init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;II)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->load(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final retry()V
    .locals 1

    .line 71
    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getCanRetry()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->lastRequest:Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->load(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final select(I)Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;
    .locals 6

    .line 74
    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->current()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->waiting:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->loaded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->items:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getPeerId()J

    move-result-wide v2

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;->getPeerId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final setQuery(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0xc8

    .line 45
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Ljava/lang/Appendable;

    const/4 v1, 0x0

    move v2, v1

    .line 185
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-nez v4, :cond_1

    .line 185
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 186
    :cond_2
    check-cast v0, Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->query:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 47
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->cancel()V

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->query:Ljava/lang/String;

    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->clearResults()V

    iput v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->requests:I

    .line 48
    iget-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->query:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->emit()V

    return-void

    :cond_4
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->waiting:Z

    .line 50
    iget-wide v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->generation:J

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->emit()V

    .line 53
    iget-boolean p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->closed:Z

    if-nez p1, :cond_7

    iget-wide v2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->generation:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->waiting:Z

    if-nez p1, :cond_5

    goto :goto_1

    .line 54
    :cond_5
    iget-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->delay:Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;

    new-instance v2, Lapp/vkcat/next/domain/messagesearch/MessageSearchController$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, v1, p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController$$ExternalSyntheticLambda1;-><init>(JLapp/vkcat/next/domain/messagesearch/MessageSearchController;)V

    const-wide/16 v3, 0x15e

    invoke-interface {p1, v3, v4, v2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;->after(JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    .line 59
    iget-wide v2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->generation:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->waiting:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->closed:Z

    if-nez v0, :cond_6

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->timer:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_6
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_7
    :goto_1
    return-void
.end method
