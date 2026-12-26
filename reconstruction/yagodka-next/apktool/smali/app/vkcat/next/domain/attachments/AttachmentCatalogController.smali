.class public final Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;
.super Ljava/lang/Object;
.source "AttachmentCatalog.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentCatalog.kt\napp/vkcat/next/domain/attachments/AttachmentCatalogController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,260:1\n1#2:261\n1869#3,2:262\n1761#3,3:264\n1669#3,8:267\n*S KotlinDebug\n*F\n+ 1 AttachmentCatalog.kt\napp/vkcat/next/domain/attachments/AttachmentCatalogController\n*L\n251#1:262,2\n227#1:264,3\n230#1:267,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00060\u0001j\u0002`\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010-\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0008J\u0018\u0010/\u001a\u00020\u00162\u0006\u00100\u001a\u00020\u00132\u0008\u0008\u0002\u00101\u001a\u00020\tJ\u0006\u00102\u001a\u00020\u0016J\u0006\u00103\u001a\u00020\u0016J\u0008\u00104\u001a\u00020\u0016H\u0002J\u0018\u00105\u001a\u00020\t2\u0006\u00106\u001a\u00020\u00132\u0006\u00107\u001a\u00020\u0013H\u0002J\u0008\u00108\u001a\u00020\u0016H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0014\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00080\u0015j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u0008`\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\"\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u001c\u001a\u0004\u0018\u00010$@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001e\u0010(\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010+\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010*\u00a8\u00069"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "service",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "current",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;Lapp/vkcat/next/domain/attachments/AttachmentScope;Lkotlin/jvm/functions/Function0;)V",
        "serial",
        "",
        "closed",
        "handle",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "history",
        "Ljava/util/ArrayDeque;",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "basket",
        "Lapp/vkcat/next/domain/attachments/AttachmentBasket;",
        "getBasket",
        "()Lapp/vkcat/next/domain/attachments/AttachmentBasket;",
        "value",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;",
        "page",
        "getPage",
        "()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;",
        "request",
        "getRequest",
        "()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "busy",
        "getBusy",
        "()Z",
        "canBack",
        "getCanBack",
        "observe",
        "run",
        "load",
        "next",
        "remember",
        "back",
        "retry",
        "emit",
        "sameRequest",
        "a",
        "b",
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
.field private final basket:Lapp/vkcat/next/domain/attachments/AttachmentBasket;

.field private busy:Z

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

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final history:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
            ">;"
        }
    .end annotation
.end field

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

.field private page:Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

.field private request:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

.field private final scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

.field private serial:J

.field private final service:Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;


# direct methods
.method public static synthetic $r8$lambda$XtUekKJXxAaZzLjTh4vpt97jhG0(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->load$lambda$7(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$knaZZlzbhqmsceFZl1ZMDb4B-yw(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->observe$lambda$0(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;Lapp/vkcat/next/domain/attachments/AttachmentScope;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->service:Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;

    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iput-object p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->current:Lkotlin/jvm/functions/Function0;

    .line 189
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->history:Ljava/util/ArrayDeque;

    .line 190
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->observers:Ljava/util/LinkedHashSet;

    .line 191
    new-instance p1, Lapp/vkcat/next/domain/attachments/AttachmentBasket;

    invoke-direct {p1}, Lapp/vkcat/next/domain/attachments/AttachmentBasket;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->basket:Lapp/vkcat/next/domain/attachments/AttachmentBasket;

    return-void
.end method

.method private final emit()V
    .locals 2

    .line 251
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 251
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic load$default(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 198
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->load(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V

    return-void
.end method

.method private static final load$lambda$7(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 12

    move-object/from16 v2, p7

    const-string v3, "result"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    iget-boolean v3, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->closed:Z

    if-nez v3, :cond_10

    iget-object v3, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-wide v3, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->serial:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_10

    iget-boolean v3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v3, 0x1

    .line 220
    iput-boolean v3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->busy:Z

    .line 222
    instance-of v5, v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v5, :cond_d

    .line 223
    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getNext()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object v5

    if-eqz p4, :cond_1

    if-eqz v5, :cond_1

    .line 225
    instance-of v6, v5, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getOffset()I

    move-result v6

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getOffset()I

    move-result v7

    if-gt v6, v7, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_5

    move-object/from16 v6, p5

    .line 227
    invoke-direct {p0, v5, v6}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->sameRequest(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->history:Ljava/util/ArrayDeque;

    check-cast v6, Ljava/lang/Iterable;

    .line 264
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 265
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    .line 227
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v5, v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->sameRequest(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_4
    :goto_0
    move v6, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v6, v4

    :goto_2
    if-eqz p6, :cond_b

    .line 230
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 267
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 268
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 269
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 270
    move-object v11, v10

    check-cast v11, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    .line 230
    invoke-static {v11}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogKt;->access$videoIdentity(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Ljava/util/List;

    move-result-object v11

    .line 271
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 272
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 274
    :cond_7
    check-cast v9, Ljava/util/List;

    if-nez v6, :cond_8

    move-object v1, v5

    :cond_8
    if-nez v6, :cond_a

    .line 231
    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getIncomplete()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    move v3, v4

    .line 229
    :cond_a
    :goto_4
    new-instance v2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 p4, v1

    move-object p1, v2

    move/from16 p5, v3

    move-object p3, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object p2, v9

    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;-><init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_b
    if-eqz v6, :cond_c

    .line 232
    new-instance v4, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getBranches()Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v5, v2, v1, v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;-><init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V

    move-object v2, v4

    .line 228
    :cond_c
    :goto_5
    iput-object v2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->page:Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    goto :goto_6

    .line 236
    :cond_d
    instance-of v1, v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v1, :cond_f

    if-eqz p4, :cond_e

    .line 239
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getLimit()I

    move-result v1

    if-le v1, v3, :cond_e

    move-object v1, v2

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v1, v3, :cond_e

    .line 240
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getLimit()I

    move-result v1

    div-int/lit8 v8, v1, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->copy$default(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;Ljava/lang/String;IIILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    invoke-virtual {p0, v1, v4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->load(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V

    .line 241
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 243
    :cond_e
    move-object v1, v2

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 245
    :goto_6
    invoke-direct {p0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->emit()V

    .line 246
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 221
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 219
    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 197
    iget-object p0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final sameRequest(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;)Z
    .locals 3

    .line 253
    instance-of v0, p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    check-cast p2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1

    .line 254
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 255
    :cond_2
    instance-of v0, p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method


# virtual methods
.method public final back()V
    .locals 2

    .line 249
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->history:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "removeLast(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->load(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 4

    const/4 v0, 0x1

    .line 258
    iput-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->service:Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;

    invoke-interface {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;->close()V

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->basket:Lapp/vkcat/next/domain/attachments/AttachmentBasket;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentBasket;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final getBasket()Lapp/vkcat/next/domain/attachments/AttachmentBasket;
    .locals 1

    .line 191
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->basket:Lapp/vkcat/next/domain/attachments/AttachmentBasket;

    return-object v0
.end method

.method public final getBusy()Z
    .locals 1

    .line 195
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->busy:Z

    return v0
.end method

.method public final getCanBack()Z
    .locals 1

    .line 196
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->history:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 194
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;
    .locals 1

    .line 192
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->page:Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    return-object v0
.end method

.method public final getRequest()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;
    .locals 1

    .line 193
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->request:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    return-object v0
.end method

.method public final load(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V
    .locals 14

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->closed:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 200
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->request:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    instance-of v2, v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    goto :goto_0

    :cond_1
    move-object v0, v3

    .line 201
    :goto_0
    instance-of v2, p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v5, v3

    .line 202
    :goto_1
    iget-object v2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->page:Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 203
    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getOffset()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getNext()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object v0

    instance-of v4, v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    if-eqz v4, :cond_3

    check-cast v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_4

    .line 204
    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getOffset()I

    move-result v0

    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getOffset()I

    move-result v4

    if-ne v0, v4, :cond_4

    .line 205
    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v4, 0x1c2

    if-gt v0, v4, :cond_4

    move-object v7, v2

    goto :goto_3

    :cond_4
    move-object v7, v3

    :goto_3
    if-eqz v5, :cond_5

    .line 206
    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getOffset()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    .line 208
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 209
    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->history:Ljava/util/ArrayDeque;

    new-instance v8, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_7

    if-nez v7, :cond_7

    .line 210
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->request:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    if-eqz v0, :cond_7

    .line 211
    iget-object v2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 212
    :cond_6
    iget-object v2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 214
    :cond_7
    :goto_4
    iget-wide v8, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->serial:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->serial:J

    .line 215
    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->request:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    iput-object v7, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->page:Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    iput-object v3, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->busy:Z

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_8
    invoke-direct {p0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->emit()V

    .line 216
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->closed:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->serial:J

    cmp-long v0, v8, v2

    if-eqz v0, :cond_9

    goto :goto_5

    .line 217
    :cond_9
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 218
    iget-object v10, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->service:Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;

    iget-object v11, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    new-instance v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-object v6, p1

    move-wide v2, v8

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;)V

    invoke-interface {v10, v11, p1, v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;->load(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 247
    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_a

    iget-wide v4, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->serial:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_a

    iget-boolean v2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->closed:Z

    if-nez v2, :cond_a

    iput-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_a
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_b
    :goto_5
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

    .line 197
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final retry()V
    .locals 2

    .line 250
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->request:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->load(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V

    :cond_0
    return-void
.end method
