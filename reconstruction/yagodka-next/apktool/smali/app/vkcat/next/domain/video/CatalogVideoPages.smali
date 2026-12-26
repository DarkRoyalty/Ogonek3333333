.class public final Lapp/vkcat/next/domain/video/CatalogVideoPages;
.super Ljava/lang/Object;
.source "CatalogVideoPages.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoPages.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoPages.kt\napp/vkcat/next/domain/video/CatalogVideoPages\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,53:1\n1869#2,2:54\n*S KotlinDebug\n*F\n+ 1 CatalogVideoPages.kt\napp/vkcat/next/domain/video/CatalogVideoPages\n*L\n35#1:54,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002BO\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012*\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\u0008\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c0\t\u0012\u0004\u0012\u00020\r0\u0007\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010-\u001a\u00020\u000cJ\u0006\u0010.\u001a\u00020\u000cJ\u0008\u0010/\u001a\u00020\u000cH\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\u0008\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c0\t\u0012\u0004\u0012\u00020\r0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R$\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0017@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR$\u0010\u001c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001eR\u001e\u0010 \u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\"\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u0011\u001a\u0004\u0018\u00010#@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u000e\u0010\'\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010*\u001a\u001e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00130+j\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0013`,X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoPages;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "current",
        "Lkotlin/Function0;",
        "",
        "load",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/video/CatalogVideoPage;",
        "",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "change",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "",
        "Lapp/vkcat/next/domain/video/CatalogVideoRow;",
        "rows",
        "getRows",
        "()Ljava/util/List;",
        "",
        "total",
        "getTotal",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "next",
        "getNext",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "busy",
        "getBusy",
        "()Z",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "serial",
        "closed",
        "request",
        "entries",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "more",
        "refresh",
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

.field private final change:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

.field private final entries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/video/CatalogVideoRow;",
            ">;"
        }
    .end annotation
.end field

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final load:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/video/CatalogVideoPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field private next:Ljava/lang/Integer;

.field private request:Lapp/vkcat/next/domain/service/RequestHandle;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/CatalogVideoRow;",
            ">;"
        }
    .end annotation
.end field

.field private serial:J

.field private total:Ljava/lang/Long;


# direct methods
.method public static synthetic $r8$lambda$MEMFnNy_km9nO6dDeIUizKq_XXM(Lapp/vkcat/next/domain/video/CatalogVideoPages;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->more$lambda$1(Lapp/vkcat/next/domain/video/CatalogVideoPages;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/video/CatalogVideoPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "load"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "change"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->current:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->load:Lkotlin/jvm/functions/Function2;

    .line 8
    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->change:Lkotlin/jvm/functions/Function0;

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->rows:Ljava/util/List;

    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->next:Ljava/lang/Integer;

    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->entries:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private static final more$lambda$1(Lapp/vkcat/next/domain/video/CatalogVideoPages;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 6

    const-string v0, "response"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->closed:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->busy:Z

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->serial:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->busy:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 28
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_0

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto/16 :goto_1

    .line 29
    :cond_0
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_5

    .line 30
    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/CatalogVideoPage;

    .line 31
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoPage;->getNext()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoPage;->getNext()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p2, p3, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoPage;->getRows()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 32
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoPage;->getRows()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    int-to-long p2, p3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoPage;->getTotal()J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-gez p2, :cond_3

    .line 33
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto :goto_1

    .line 35
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoPage;->getRows()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/video/CatalogVideoRow;

    .line 35
    iget-object p4, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->entries:Ljava/util/LinkedHashMap;

    check-cast p4, Ljava/util/Map;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/CatalogVideoRow;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 36
    :cond_4
    iget-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string p3, "<get-values>(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->rows:Ljava/util/List;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoPage;->getTotal()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->total:Ljava/lang/Long;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoPage;->getNext()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->next:Ljava/lang/Integer;

    .line 40
    :goto_1
    iget-object p0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->change:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    .line 27
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 42
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->busy:Z

    return-void
.end method

.method public final getBusy()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->busy:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getNext()Ljava/lang/Integer;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->next:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/CatalogVideoRow;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final getTotal()Ljava/lang/Long;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->total:Ljava/lang/Long;

    return-object v0
.end method

.method public final more()V
    .locals 6

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->next:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 21
    iget-boolean v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->closed:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->busy:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-wide v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->serial:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->serial:J

    const/4 v3, 0x1

    iput-boolean v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->busy:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->change:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    iget-boolean v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->closed:Z

    if-nez v3, :cond_3

    iget-wide v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->serial:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    iget-object v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->load:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/domain/video/CatalogVideoPages$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v1, v2, v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoPages;JI)V

    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 43
    iget-boolean v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->closed:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->busy:Z

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->serial:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final refresh()V
    .locals 4

    .line 46
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->busy:Z

    iput-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 48
    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->rows:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->next:Ljava/lang/Integer;

    iput-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPages;->total:Ljava/lang/Long;

    .line 49
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->more()V

    :cond_2
    :goto_0
    return-void
.end method
