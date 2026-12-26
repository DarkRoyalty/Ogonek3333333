.class public final Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;
.super Ljava/lang/Object;
.source "MiniAppCatalogController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMiniAppCatalogController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiniAppCatalogController.kt\napp/vkcat/next/domain/miniapps/MiniAppCatalogController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,110:1\n1869#2,2:111\n2746#2,3:114\n1#3:113\n*S KotlinDebug\n*F\n+ 1 MiniAppCatalogController.kt\napp/vkcat/next/domain/miniapps/MiniAppCatalogController\n*L\n25#1:111,2\n57#1:114,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u001d\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0008J\u0008\u0010\u001f\u001a\u00020\u0013H\u0002J\u0006\u0010 \u001a\u00020\tJ\u000e\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020#J\u0006\u0010$\u001a\u00020\u0013J\u0006\u0010\u0015\u001a\u00020\u0013J\u0006\u0010%\u001a\u00020\u0013J\u001e\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020(2\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*J\u0006\u0010,\u001a\u00020\tJ\u0008\u0010-\u001a\u0004\u0018\u00010#J\u0006\u0010.\u001a\u00020\u0013J\u0010\u0010/\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u0017H\u0002J\u0010\u00101\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020(H\u0002J\u0008\u00102\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0011\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00080\u0012j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0008`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0019@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "service",
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "current",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V",
        "closed",
        "serial",
        "",
        "handle",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "previous",
        "Ljava/util/ArrayDeque;",
        "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;",
        "value",
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;",
        "observe",
        "run",
        "emit",
        "validateContext",
        "search",
        "text",
        "",
        "next",
        "refresh",
        "open",
        "id",
        "",
        "recent",
        "",
        "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
        "backToCatalog",
        "takeLaunch",
        "returnedFromLaunch",
        "loadCatalog",
        "query",
        "loadDetail",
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

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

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

.field private final previous:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;",
            ">;"
        }
    .end annotation
.end field

.field private serial:J

.field private final service:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;

.field private state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;


# direct methods
.method public static synthetic $r8$lambda$WKT4xVJisrqPjeBa-qWORKAs6C0(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->loadDetail$lambda$6(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z6ibiYhLxt3lsdsgqIY4sC3aAyQ(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->observe$lambda$0(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l3YsWYDcH_EWZyNwjxGx4EKJ6wA(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->loadCatalog$lambda$5(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->service:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;

    iput-object p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 17
    iput-object p3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->current:Lkotlin/jvm/functions/Function0;

    .line 21
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->observers:Ljava/util/LinkedHashSet;

    .line 22
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->previous:Ljava/util/ArrayDeque;

    .line 23
    new-instance v0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    return-void
.end method

.method private final emit()V
    .locals 2

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 25
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final loadCatalog(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)V
    .locals 14

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-wide v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    .line 75
    new-instance v2, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    iget-object v3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->previous:Ljava/util/ArrayDeque;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v9, v3, 0x1

    const/16 v12, 0x1ae

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v13}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->emit()V

    .line 76
    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide v4, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    cmp-long p1, v4, v0

    if-eqz p1, :cond_1

    goto :goto_0

    .line 77
    :cond_1
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 78
    iget-object v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->service:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;

    iget-object v4, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    new-instance v5, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v0, v1, p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v2, v4, v3, v5}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;->catalog(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v2

    .line 86
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->closed:Z

    if-nez p1, :cond_2

    iget-wide v3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    cmp-long p1, v3, v0

    if-nez p1, :cond_2

    iput-object v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    invoke-interface {v2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final loadCatalog$lambda$5(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    .line 80
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 82
    instance-of v0, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    move-object v0, v1

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    const/16 v11, 0x1ed

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 83
    nop

    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v8

    const/16 v12, 0x1cf

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v0

    .line 81
    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    .line 84
    invoke-direct {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->emit()V

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 81
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 79
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadDetail(I)V
    .locals 16

    move-object/from16 v1, p0

    .line 89
    iget-object v0, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-wide v2, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    .line 90
    iget-object v4, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v14, 0x143

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v0

    iput-object v0, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-direct {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->emit()V

    .line 91
    invoke-virtual {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    goto :goto_0

    .line 92
    :cond_1
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 93
    iget-object v6, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->service:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;

    iget-object v7, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    new-instance v0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda0;

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;I)V

    invoke-interface {v6, v7, v5, v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;->detail(Lapp/vkcat/next/domain/service/RealAccountId;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 102
    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_2

    iget-boolean v4, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->closed:Z

    if-nez v4, :cond_2

    iget-wide v4, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_2

    iput-object v0, v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final loadDetail$lambda$6(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_4

    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x1

    .line 95
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 97
    instance-of v0, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getId()I

    move-result v1

    move/from16 v2, p4

    if-ne v1, v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    const/16 v12, 0x1e7

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v0

    goto :goto_0

    .line 98
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x1cf

    const/4 v12, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v0

    goto :goto_0

    .line 99
    :cond_2
    instance-of v0, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-object/from16 v0, p5

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v7

    const/16 v11, 0x1cf

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v0

    .line 96
    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    .line 100
    invoke-direct {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->emit()V

    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 96
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 94
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 24
    iget-object p0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic open$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;ILjava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->open(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final backToCatalog()Z
    .locals 13

    .line 61
    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getSelectedId()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 63
    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    const/16 v11, 0x143

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->emit()V

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 13

    .line 105
    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->previous:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 107
    new-instance v1, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v12}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->service:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;

    invoke-interface {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;->close()V

    return-void
.end method

.method public final getState()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    return-object v0
.end method

.method public final next()V
    .locals 15

    .line 40
    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getSelectedId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 41
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getPage()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;->getNext()Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 42
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getQuery()Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->follows(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->previous:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0x32

    if-lt v1, v2, :cond_2

    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->previous:Ljava/util/ArrayDeque;

    iget-object v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getQuery()Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->loadCatalog(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)V

    return-void

    .line 43
    :cond_3
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getPage()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v11}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/util/List;IILapp/vkcat/next/domain/miniapps/MiniAppQuery;ZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    move-object v5, v0

    const/16 v13, 0x1fd

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->emit()V

    :cond_5
    :goto_2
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

    const-string v0, "run"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final open(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "recent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getSelectedId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 57
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getPage()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;->getItems()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 114
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 115
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    .line 57
    invoke-virtual {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getId()I

    move-result v1

    if-ne v1, p1, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 114
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 115
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    .line 57
    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getId()I

    move-result v0

    if-ne v0, p1, :cond_7

    .line 58
    :goto_2
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->loadDetail(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final previous()V
    .locals 2

    .line 48
    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getSelectedId()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->previous:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->previous:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "removeLast(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->loadCatalog(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 52
    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getSelectedId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->loadDetail(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getQuery()Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->loadCatalog(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final returnedFromLaunch()V
    .locals 13

    .line 71
    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getLaunchPending()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    const/16 v11, 0x17f

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->emit()V

    :cond_0
    return-void
.end method

.method public final search(Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;-><init>(Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    iget-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getBusy()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getSelectedId()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getQuery()Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->previous:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->loadCatalog(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)V

    return-void
.end method

.method public final takeLaunch()Ljava/lang/String;
    .locals 14

    .line 67
    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getCanLaunch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getDetail()Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getLaunchUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 69
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    const/16 v12, 0x17f

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->emit()V

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final validateContext()Z
    .locals 14

    .line 28
    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getInvalidated()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 30
    :cond_1
    iget-wide v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->previous:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 31
    new-instance v2, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    const/16 v12, 0xff

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v2 .. v13}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->state:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->service:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;

    invoke-interface {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;->close()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->emit()V

    :cond_3
    :goto_0
    return v1
.end method
