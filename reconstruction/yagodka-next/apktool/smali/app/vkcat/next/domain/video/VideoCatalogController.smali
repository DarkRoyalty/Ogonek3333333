.class public final Lapp/vkcat/next/domain/video/VideoCatalogController;
.super Ljava/lang/Object;
.source "VideoCatalog.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCatalog.kt\napp/vkcat/next/domain/video/VideoCatalogController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,217:1\n1#2:218\n1869#3,2:219\n1563#3:221\n1634#3,3:222\n1669#3,8:225\n774#3:233\n865#3,2:234\n*S KotlinDebug\n*F\n+ 1 VideoCatalog.kt\napp/vkcat/next/domain/video/VideoCatalogController\n*L\n210#1:219,2\n188#1:221\n188#1:222,3\n189#1:225,8\n189#1:233\n189#1:234,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00060\u0001j\u0002`\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\"\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020 0\u0008J\u0006\u0010$\u001a\u00020\tJ\u000e\u0010%\u001a\u00020 2\u0006\u0010&\u001a\u00020\'J\u000e\u0010(\u001a\u00020 2\u0006\u0010)\u001a\u00020\rJ\u0006\u0010*\u001a\u00020 J\u0006\u0010+\u001a\u00020 J\u0006\u0010,\u001a\u00020 J\u0006\u0010-\u001a\u00020\tJ\u0018\u0010.\u001a\u00020 2\u0006\u0010/\u001a\u00020\u00172\u0006\u00100\u001a\u00020\tH\u0002J\u0008\u00101\u001a\u00020 H\u0002J\u0008\u00102\u001a\u00020 H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u001cj\u0008\u0012\u0004\u0012\u00020\u0017`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001e\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u00080\u001fj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u0008`!X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoCatalogController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "service",
        "Lapp/vkcat/next/domain/video/VideoCatalogService;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "current",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/video/VideoCatalogService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "Lapp/vkcat/next/domain/video/VideoCatalogState;",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/video/VideoCatalogState;",
        "serial",
        "",
        "closed",
        "pending",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "failedRequest",
        "Lapp/vkcat/next/domain/video/VideoPageRequest;",
        "failedAppend",
        "emptyPages",
        "",
        "attemptedCatalog",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "listeners",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "observe",
        "listener",
        "validateContext",
        "open",
        "query",
        "Lapp/vkcat/next/domain/video/VideoQuery;",
        "startFromPage",
        "page",
        "refresh",
        "next",
        "retry",
        "back",
        "load",
        "request",
        "append",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final attemptedCatalog:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lapp/vkcat/next/domain/video/VideoPageRequest;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private emptyPages:I

.field private failedAppend:Z

.field private failedRequest:Lapp/vkcat/next/domain/video/VideoPageRequest;

.field private final listeners:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private pending:Lapp/vkcat/next/domain/service/RequestHandle;

.field private serial:J

.field private final service:Lapp/vkcat/next/domain/video/VideoCatalogService;

.field private state:Lapp/vkcat/next/domain/video/VideoCatalogState;


# direct methods
.method public static synthetic $r8$lambda$QgFMMkm4A4xEirBFBwp0f4TtCxA(Lapp/vkcat/next/domain/video/VideoCatalogController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/video/VideoCatalogController;->observe$lambda$0(Lapp/vkcat/next/domain/video/VideoCatalogController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xDgXKPZkjeaC8BmQ2XuF3NnudBE(Lapp/vkcat/next/domain/video/VideoCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/domain/video/VideoCatalogController;->load$lambda$9(Lapp/vkcat/next/domain/video/VideoCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/video/VideoCatalogService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoCatalogService;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "service"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "account"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "current"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->service:Lapp/vkcat/next/domain/video/VideoCatalogService;

    iput-object v2, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 135
    iput-object v3, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->current:Lkotlin/jvm/functions/Function0;

    .line 136
    new-instance v5, Lapp/vkcat/next/domain/video/VideoCatalogState;

    const/16 v19, 0xfff

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v20}, Lapp/vkcat/next/domain/video/VideoCatalogState;-><init>(Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 143
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->attemptedCatalog:Ljava/util/HashSet;

    .line 144
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->listeners:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private final emit()V
    .locals 2

    .line 210
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->listeners:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 210
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final load(Lapp/vkcat/next/domain/video/VideoPageRequest;Z)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 168
    iget-wide v4, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->serial:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->serial:J

    iget-object v0, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-nez p2, :cond_1

    const/4 v2, 0x0

    .line 169
    iput v2, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->emptyPages:I

    iget-object v2, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->attemptedCatalog:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 170
    :cond_1
    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v2

    instance-of v2, v2, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz v2, :cond_2

    iget-object v2, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->attemptedCatalog:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_2
    iput-object v0, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->failedRequest:Lapp/vkcat/next/domain/video/VideoPageRequest;

    .line 172
    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    instance-of v0, v0, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    instance-of v0, v0, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getSections()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v14, v0

    if-eqz p2, :cond_4

    .line 173
    iget-object v15, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    const/16 v29, 0xfd7

    const/16 v30, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v15 .. v30}, Lapp/vkcat/next/domain/video/VideoCatalogState;->copy$default(Lapp/vkcat/next/domain/video/VideoCatalogState;Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v0

    move-wide/from16 v18, v4

    goto :goto_1

    :cond_4
    new-instance v2, Lapp/vkcat/next/domain/video/VideoCatalogState;

    const/16 v16, 0xbf6

    const/16 v17, 0x0

    move-wide v5, v4

    const/4 v4, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v7, v6

    const/4 v6, 0x1

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide/from16 v18, v12

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v17}, Lapp/vkcat/next/domain/video/VideoCatalogState;-><init>(Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v2

    :goto_1
    iput-object v0, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 174
    invoke-direct {v1}, Lapp/vkcat/next/domain/video/VideoCatalogController;->emit()V

    .line 175
    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogController;->validateContext()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v2, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->serial:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_5

    goto :goto_2

    .line 176
    :cond_5
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 177
    iget-object v8, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->service:Lapp/vkcat/next/domain/video/VideoCatalogService;

    iget-object v9, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    new-instance v0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-object v7, v14

    move-wide/from16 v2, v18

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;)V

    move-object v3, v5

    invoke-interface {v8, v9, v3, v0}, Lapp/vkcat/next/domain/video/VideoCatalogService;->read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoPageRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 208
    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_6

    iget-boolean v2, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->closed:Z

    if-nez v2, :cond_6

    iget-wide v2, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->serial:J

    cmp-long v2, v2, v18

    if-nez v2, :cond_6

    iput-object v0, v1, Lapp/vkcat/next/domain/video/VideoCatalogController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_6
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_7
    :goto_2
    return-void
.end method

.method private static final load$lambda$9(Lapp/vkcat/next/domain/video/VideoCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p7

    const-string v4, "result"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->validateContext()Z

    move-result v4

    if-eqz v4, :cond_15

    iget-wide v4, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->serial:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_15

    iget-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v4, 0x1

    .line 179
    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 181
    instance-of v5, v3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v5, :cond_1

    move-object/from16 v7, p4

    .line 182
    iput-object v7, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->failedRequest:Lapp/vkcat/next/domain/video/VideoPageRequest;

    iput-boolean v2, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->failedAppend:Z

    .line 183
    iget-object v5, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-object v1, v3

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v11

    const/16 v19, 0xfd7

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Lapp/vkcat/next/domain/video/VideoCatalogState;->copy$default(Lapp/vkcat/next/domain/video/VideoCatalogState;Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    goto/16 :goto_c

    :cond_1
    move-object/from16 v7, p4

    .line 185
    instance-of v5, v3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v5, :cond_14

    .line 186
    check-cast v3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/video/VideoPage;

    if-eqz v2, :cond_2

    .line 187
    iget-object v2, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 188
    :goto_0
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    .line 221
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 222
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 223
    check-cast v8, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    .line 188
    invoke-interface {v8}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getKey()Ljava/lang/String;

    move-result-object v8

    .line 223
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 224
    :cond_3
    check-cast v6, Ljava/util/List;

    .line 221
    check-cast v6, Ljava/lang/Iterable;

    .line 188
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    .line 189
    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPage;->getRows()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 225
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 226
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 227
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 228
    move-object v11, v10

    check-cast v11, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    .line 189
    invoke-interface {v11}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getKey()Ljava/lang/String;

    move-result-object v11

    .line 229
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 230
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 232
    :cond_5
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    .line 233
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 234
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    .line 189
    invoke-interface {v10}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 234
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 235
    :cond_7
    check-cast v6, Ljava/util/List;

    .line 190
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_8

    iget v5, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->emptyPages:I

    add-int/2addr v5, v4

    goto :goto_4

    :cond_8
    move v5, v8

    :goto_4
    iput v5, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->emptyPages:I

    .line 191
    check-cast v2, Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 192
    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPage;->getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 193
    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v6

    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v6

    instance-of v6, v6, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz v6, :cond_9

    .line 194
    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getSectionId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getSectionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPage;->getSelectedSection()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->attemptedCatalog:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->attemptedCatalog:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    const/16 v6, 0x100

    if-lt v5, v6, :cond_b

    goto :goto_5

    .line 195
    :cond_9
    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getOffset()I

    move-result v5

    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getOffset()I

    move-result v6

    if-gt v5, v6, :cond_b

    :cond_a
    :goto_5
    move v5, v4

    goto :goto_6

    :cond_b
    move v5, v8

    .line 198
    :goto_6
    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPage;->getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v6

    if-eqz v6, :cond_d

    if-nez v5, :cond_c

    iget v5, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->emptyPages:I

    const/4 v6, 0x4

    if-lt v5, v6, :cond_d

    :cond_c
    move v5, v4

    goto :goto_7

    :cond_d
    move v5, v8

    .line 199
    :goto_7
    iget-object v6, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    const/16 v9, 0xf0

    move v10, v8

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPage;->getTotal()J

    move-result-wide v16

    .line 200
    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPage;->getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v11

    if-nez v5, :cond_e

    move-object v1, v11

    .line 201
    :cond_e
    iget-object v11, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getIncomplete()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPage;->getIncomplete()Z

    move-result v11

    if-nez v11, :cond_10

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    move v13, v10

    goto :goto_9

    :cond_10
    :goto_8
    move v13, v4

    .line 202
    :goto_9
    iget-object v5, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getTrimmed()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v9, :cond_11

    goto :goto_a

    :cond_11
    move v15, v10

    goto :goto_b

    :cond_12
    :goto_a
    move v15, v4

    .line 203
    :goto_b
    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPage;->getSections()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    move-object/from16 v2, p6

    :cond_13
    move-object/from16 v18, v2

    check-cast v18, Ljava/util/List;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPage;->getSelectedSection()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0xa0

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v9, v1

    .line 199
    invoke-static/range {v6 .. v21}, Lapp/vkcat/next/domain/video/VideoCatalogState;->copy$default(Lapp/vkcat/next/domain/video/VideoCatalogState;Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 206
    :goto_c
    invoke-direct {v0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->emit()V

    .line 207
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 180
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 178
    :cond_15
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/domain/video/VideoCatalogController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 145
    iget-object p0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->listeners:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final back()Z
    .locals 1

    .line 164
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    instance-of v0, v0, Lapp/vkcat/next/domain/video/VideoQuery$Album;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 165
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/video/VideoQuery$Albums;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Albums;

    check-cast v0, Lapp/vkcat/next/domain/video/VideoQuery;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->open(Lapp/vkcat/next/domain/video/VideoQuery;)V

    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 19

    move-object/from16 v0, p0

    .line 212
    iget-boolean v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->closed:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 213
    iput-boolean v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->closed:Z

    iget-wide v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->serial:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->serial:J

    iget-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v2, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->service:Lapp/vkcat/next/domain/video/VideoCatalogService;

    invoke-interface {v2}, Lapp/vkcat/next/domain/video/VideoCatalogService;->close()V

    .line 214
    new-instance v3, Lapp/vkcat/next/domain/video/VideoCatalogState;

    const/16 v17, 0xf7f

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lapp/vkcat/next/domain/video/VideoCatalogState;-><init>(Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    iget-object v2, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->clear()V

    iput-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->failedRequest:Lapp/vkcat/next/domain/video/VideoPageRequest;

    iget-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->attemptedCatalog:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final getState()Lapp/vkcat/next/domain/video/VideoCatalogState;
    .locals 1

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    return-object v0
.end method

.method public final next()V
    .locals 2

    .line 161
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->validateContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/video/VideoCatalogController;->load(Lapp/vkcat/next/domain/video/VideoPageRequest;Z)V

    :cond_0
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

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->listeners:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final open(Lapp/vkcat/next/domain/video/VideoQuery;)V
    .locals 10

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->validateContext()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lapp/vkcat/next/domain/video/VideoPageRequest;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/video/VideoPageRequest;-><init>(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lapp/vkcat/next/domain/video/VideoCatalogController;->load(Lapp/vkcat/next/domain/video/VideoPageRequest;Z)V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 160
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->open(Lapp/vkcat/next/domain/video/VideoQuery;)V

    return-void
.end method

.method public final retry()V
    .locals 2

    .line 162
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->validateContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->failedRequest:Lapp/vkcat/next/domain/video/VideoPageRequest;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogController;->failedAppend:Z

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/video/VideoCatalogController;->load(Lapp/vkcat/next/domain/video/VideoPageRequest;Z)V

    :cond_0
    return-void
.end method

.method public final startFromPage(Lapp/vkcat/next/domain/video/VideoCatalogState;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "page"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->validateContext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getLoaded()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getLoaded()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xf0

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    const/16 v16, 0xfd5

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lapp/vkcat/next/domain/video/VideoCatalogState;->copy$default(Lapp/vkcat/next/domain/video/VideoCatalogState;Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 157
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v1

    instance-of v1, v1, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->attemptedCatalog:Ljava/util/HashSet;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_1
    invoke-direct {v0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->emit()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final validateContext()Z
    .locals 19

    move-object/from16 v0, p0

    .line 147
    iget-boolean v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->closed:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    return v1

    .line 149
    :cond_1
    iget-wide v3, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->serial:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->serial:J

    iget-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->service:Lapp/vkcat/next/domain/video/VideoCatalogService;

    invoke-interface {v1}, Lapp/vkcat/next/domain/video/VideoCatalogService;->close()V

    .line 150
    iget-object v1, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->attemptedCatalog:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    new-instance v3, Lapp/vkcat/next/domain/video/VideoCatalogState;

    const/16 v17, 0xf7f

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lapp/vkcat/next/domain/video/VideoCatalogState;-><init>(Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/domain/video/VideoCatalogController;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-direct {v0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->emit()V

    :cond_3
    :goto_0
    return v2
.end method
